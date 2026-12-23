import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.S_24_14_2_17

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0]
noncomputable def hs : Lines := [(4718592, [(10485760, 11010048, 8334880)]), (4718592, [(11010048, 11534336, 1260)]), (4718592, [(11534336, 12058624, 59528910)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5242880, [(14680064, 15204352, 322235990)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (5767168, [(15204352, 15728640, 14167560)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(11534336, 12058624, 40)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (8912896, [(14680064, 15204352, 80)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)])]
noncomputable def vs : Lines := [(9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (11010048, [(4194304, 4718592, 200)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(5242880, 5767168, 40)]), (11534336, [(5767168, 6291456, 40)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(6815744, 7340032, 40)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (13107200, [(4718592, 5242880, 195223980)]), (13107200, [(5242880, 5767168, 80)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(6815744, 7340032, 40)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(4718592, 5242880, 171530680)]), (13631488, [(5767168, 6291456, 40)]), (13631488, [(6291456, 6815744, 70)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (14155776, [(4718592, 5242880, 190142760)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14680064, [(4718592, 5242880, 21739800)]), (14680064, [(5767168, 6291456, 40)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9437184, 9961472, 150)]), (14680064, [(9961472, 10485760, 11856700)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(7864320, 8388608, 80)]), (15204352, [(8388608, 8912896, 90)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 19 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 19 12 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12713984,12730368,7536640,7569408,1409024,1458176⟩
noncomputable def cert0 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 3, 4, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 4, 6, 1, 0, 0, 5, 2, 7, 1, 6, 2, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12730368,12746752,7536640,7553024,1409024,1433600⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12730368,12738560,7536640,7553024,1433600,1458176⟩
noncomputable def cert2 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 4, 6, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12738560,12746752,7536640,7544832,1433600,1445888⟩
noncomputable def cert3 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12738560,12742656,7536640,7544832,1445888,1458176⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12742656,12744704,7536640,7540736,1445888,1452032⟩
noncomputable def cert5 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12744704,12746752,7536640,7538688,1445888,1452032⟩
noncomputable def cert6 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12744704,12746752,7538688,7540736,1445888,1452032⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 5, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12744704,12746752,7536640,7540736,1445888,1452032⟩
theorem cut8 : split 'Y' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨12742656,12746752,7536640,7540736,1445888,1452032⟩
theorem cut9 : split 'X' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨12742656,12744704,7536640,7540736,1452032,1458176⟩
noncomputable def cert10 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12744704,12746752,7536640,7538688,1452032,1458176⟩
noncomputable def cert11 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYLTLLLXYTXLYTLLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨12744704,12746752,7538688,7540736,1452032,1458176⟩
noncomputable def cert12 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLYTLLTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨12744704,12746752,7536640,7540736,1452032,1458176⟩
theorem cut13 : split 'Y' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨12742656,12746752,7536640,7540736,1452032,1458176⟩
theorem cut14 : split 'X' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨12742656,12746752,7536640,7540736,1445888,1458176⟩
theorem cut15 : split 'T' box15 = some (box9, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good9 good14

noncomputable def box16 : Box := ⟨12742656,12744704,7540736,7544832,1445888,1452032⟩
noncomputable def cert16 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12744704,12746752,7540736,7542784,1445888,1452032⟩
noncomputable def cert17 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLYTLLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12744704,12746752,7542784,7544832,1445888,1448960⟩
noncomputable def cert18 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12744704,12746752,7542784,7544832,1448960,1452032⟩
noncomputable def cert19 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨12744704,12746752,7542784,7544832,1445888,1452032⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨12744704,12746752,7540736,7544832,1445888,1452032⟩
theorem cut21 : split 'Y' box21 = some (box17, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good17 good20

noncomputable def box22 : Box := ⟨12742656,12746752,7540736,7544832,1445888,1452032⟩
theorem cut22 : split 'X' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨12742656,12744704,7540736,7542784,1452032,1458176⟩
noncomputable def cert23 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12742656,12744704,7542784,7544832,1452032,1458176⟩
noncomputable def cert24 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12742656,12744704,7540736,7544832,1452032,1458176⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨12744704,12746752,7540736,7544832,1452032,1458176⟩
noncomputable def cert26 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTXLYTLLTLXLLXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12742656,12746752,7540736,7544832,1452032,1458176⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨12742656,12746752,7540736,7544832,1445888,1458176⟩
theorem cut28 : split 'T' box28 = some (box22, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good22 good27

noncomputable def box29 : Box := ⟨12742656,12746752,7536640,7544832,1445888,1458176⟩
theorem cut29 : split 'Y' box29 = some (box15, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good15 good28

noncomputable def box30 : Box := ⟨12738560,12746752,7536640,7544832,1445888,1458176⟩
theorem cut30 : split 'X' box30 = some (box4, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good4 good29

noncomputable def box31 : Box := ⟨12738560,12746752,7536640,7544832,1433600,1458176⟩
theorem cut31 : split 'T' box31 = some (box3, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good3 good30

noncomputable def box32 : Box := ⟨12738560,12742656,7544832,7553024,1433600,1445888⟩
noncomputable def cert32 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 4, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12742656,12746752,7544832,7548928,1433600,1439744⟩
noncomputable def cert33 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨12742656,12744704,7544832,7548928,1439744,1445888⟩
noncomputable def cert34 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12744704,12746752,7544832,7546880,1439744,1445888⟩
noncomputable def cert35 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12744704,12746752,7546880,7548928,1439744,1445888⟩
noncomputable def cert36 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12744704,12746752,7544832,7548928,1439744,1445888⟩
theorem cut37 : split 'Y' box37 = some (box35, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good35 good36

noncomputable def box38 : Box := ⟨12742656,12746752,7544832,7548928,1439744,1445888⟩
theorem cut38 : split 'X' box38 = some (box34, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good34 good37

noncomputable def box39 : Box := ⟨12742656,12746752,7544832,7548928,1433600,1445888⟩
theorem cut39 : split 'T' box39 = some (box33, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good33 good38

noncomputable def box40 : Box := ⟨12742656,12746752,7548928,7553024,1433600,1439744⟩
noncomputable def cert40 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨12742656,12744704,7548928,7553024,1439744,1445888⟩
noncomputable def cert41 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨12744704,12746752,7548928,7550976,1439744,1445888⟩
noncomputable def cert42 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLYTLLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12744704,12746752,7550976,7553024,1439744,1445888⟩
noncomputable def cert43 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLXYTLXLYTLXLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12744704,12746752,7548928,7553024,1439744,1445888⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨12742656,12746752,7548928,7553024,1439744,1445888⟩
theorem cut45 : split 'X' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨12742656,12746752,7548928,7553024,1433600,1445888⟩
theorem cut46 : split 'T' box46 = some (box40, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good40 good45

noncomputable def box47 : Box := ⟨12742656,12746752,7544832,7553024,1433600,1445888⟩
theorem cut47 : split 'Y' box47 = some (box39, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good39 good46

noncomputable def box48 : Box := ⟨12738560,12746752,7544832,7553024,1433600,1445888⟩
theorem cut48 : split 'X' box48 = some (box32, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good32 good47

noncomputable def box49 : Box := ⟨12738560,12742656,7544832,7553024,1445888,1458176⟩
noncomputable def cert49 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12742656,12744704,7544832,7548928,1445888,1452032⟩
noncomputable def cert50 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨12744704,12746752,7544832,7546880,1445888,1452032⟩
noncomputable def cert51 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12744704,12746752,7546880,7548928,1445888,1452032⟩
noncomputable def cert52 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLYTLXLLTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12744704,12746752,7544832,7548928,1445888,1452032⟩
theorem cut53 : split 'Y' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨12742656,12746752,7544832,7548928,1445888,1452032⟩
theorem cut54 : split 'X' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨12742656,12744704,7544832,7546880,1452032,1458176⟩
noncomputable def cert55 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLYTLXLLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12742656,12744704,7546880,7548928,1452032,1458176⟩
noncomputable def cert56 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLXYTLXLYTLXLLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12742656,12744704,7544832,7548928,1452032,1458176⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨12744704,12746752,7544832,7548928,1452032,1458176⟩
noncomputable def cert58 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨12742656,12746752,7544832,7548928,1452032,1458176⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨12742656,12746752,7544832,7548928,1445888,1458176⟩
theorem cut60 : split 'T' box60 = some (box54, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good54 good59

noncomputable def box61 : Box := ⟨12742656,12744704,7548928,7550976,1445888,1452032⟩
noncomputable def cert61 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12742656,12744704,7550976,7553024,1445888,1452032⟩
noncomputable def cert62 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨12742656,12744704,7548928,7553024,1445888,1452032⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨12744704,12746752,7548928,7553024,1445888,1452032⟩
noncomputable def cert64 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12742656,12746752,7548928,7553024,1445888,1452032⟩
theorem cut65 : split 'X' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨12742656,12746752,7548928,7553024,1452032,1458176⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXYLTLXLYLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12742656,12746752,7548928,7553024,1445888,1458176⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨12742656,12746752,7544832,7553024,1445888,1458176⟩
theorem cut68 : split 'Y' box68 = some (box60, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good60 good67

noncomputable def box69 : Box := ⟨12738560,12746752,7544832,7553024,1445888,1458176⟩
theorem cut69 : split 'X' box69 = some (box49, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good49 good68

noncomputable def box70 : Box := ⟨12738560,12746752,7544832,7553024,1433600,1458176⟩
theorem cut70 : split 'T' box70 = some (box48, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good48 good69

noncomputable def box71 : Box := ⟨12738560,12746752,7536640,7553024,1433600,1458176⟩
theorem cut71 : split 'Y' box71 = some (box31, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good31 good70

noncomputable def box72 : Box := ⟨12730368,12746752,7536640,7553024,1433600,1458176⟩
theorem cut72 : split 'X' box72 = some (box2, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good2 good71

noncomputable def box73 : Box := ⟨12730368,12746752,7536640,7553024,1409024,1458176⟩
theorem cut73 : split 'T' box73 = some (box1, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good1 good72

noncomputable def box74 : Box := ⟨12730368,12738560,7553024,7569408,1409024,1433600⟩
noncomputable def cert74 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 3, 4, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 4, 6, 1, 0, 0, 5, 2, 7, 1, 6, 2, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12738560,12746752,7553024,7561216,1409024,1433600⟩
noncomputable def cert75 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12738560,12746752,7561216,7569408,1409024,1421312⟩
noncomputable def cert76 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12738560,12742656,7561216,7569408,1421312,1433600⟩
noncomputable def cert77 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12742656,12746752,7561216,7565312,1421312,1427456⟩
noncomputable def cert78 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨12742656,12744704,7561216,7565312,1427456,1433600⟩
noncomputable def cert79 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12744704,12746752,7561216,7563264,1427456,1433600⟩
noncomputable def cert80 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨12744704,12746752,7563264,7565312,1427456,1433600⟩
noncomputable def cert81 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12744704,12746752,7561216,7565312,1427456,1433600⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨12742656,12746752,7561216,7565312,1427456,1433600⟩
theorem cut83 : split 'X' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨12742656,12746752,7561216,7565312,1421312,1433600⟩
theorem cut84 : split 'T' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨12742656,12746752,7565312,7569408,1421312,1427456⟩
noncomputable def cert85 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12742656,12744704,7565312,7569408,1427456,1433600⟩
noncomputable def cert86 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨12744704,12746752,7565312,7567360,1427456,1433600⟩
noncomputable def cert87 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLYTLLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨12744704,12746752,7567360,7569408,1427456,1433600⟩
noncomputable def cert88 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12744704,12746752,7565312,7569408,1427456,1433600⟩
theorem cut89 : split 'Y' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨12742656,12746752,7565312,7569408,1427456,1433600⟩
theorem cut90 : split 'X' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨12742656,12746752,7565312,7569408,1421312,1433600⟩
theorem cut91 : split 'T' box91 = some (box85, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good85 good90

noncomputable def box92 : Box := ⟨12742656,12746752,7561216,7569408,1421312,1433600⟩
theorem cut92 : split 'Y' box92 = some (box84, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good84 good91

noncomputable def box93 : Box := ⟨12738560,12746752,7561216,7569408,1421312,1433600⟩
theorem cut93 : split 'X' box93 = some (box77, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good77 good92

noncomputable def box94 : Box := ⟨12738560,12746752,7561216,7569408,1409024,1433600⟩
theorem cut94 : split 'T' box94 = some (box76, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good76 good93

noncomputable def box95 : Box := ⟨12738560,12746752,7553024,7569408,1409024,1433600⟩
theorem cut95 : split 'Y' box95 = some (box75, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good75 good94

noncomputable def box96 : Box := ⟨12730368,12746752,7553024,7569408,1409024,1433600⟩
theorem cut96 : split 'X' box96 = some (box74, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good74 good95

noncomputable def box97 : Box := ⟨12730368,12738560,7553024,7569408,1433600,1458176⟩
noncomputable def cert97 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12738560,12742656,7553024,7561216,1433600,1445888⟩
noncomputable def cert98 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨12742656,12744704,7553024,7557120,1433600,1439744⟩
noncomputable def cert99 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12744704,12746752,7553024,7555072,1433600,1439744⟩
noncomputable def cert100 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12744704,12746752,7555072,7557120,1433600,1439744⟩
noncomputable def cert101 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨12744704,12746752,7553024,7557120,1433600,1439744⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨12742656,12746752,7553024,7557120,1433600,1439744⟩
theorem cut103 : split 'X' box103 = some (box99, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good99 good102

noncomputable def box104 : Box := ⟨12742656,12746752,7553024,7557120,1439744,1445888⟩
noncomputable def cert104 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLXLYLTLLYTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12742656,12746752,7553024,7557120,1433600,1445888⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨12742656,12744704,7557120,7561216,1433600,1439744⟩
noncomputable def cert106 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12744704,12746752,7557120,7559168,1433600,1439744⟩
noncomputable def cert107 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLYTLLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12744704,12746752,7559168,7561216,1433600,1439744⟩
noncomputable def cert108 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨12744704,12746752,7557120,7561216,1433600,1439744⟩
theorem cut109 : split 'Y' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨12742656,12746752,7557120,7561216,1433600,1439744⟩
theorem cut110 : split 'X' box110 = some (box106, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good106 good109

noncomputable def box111 : Box := ⟨12742656,12744704,7557120,7559168,1439744,1445888⟩
noncomputable def cert111 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨12742656,12744704,7559168,7561216,1439744,1445888⟩
noncomputable def cert112 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨12742656,12744704,7557120,7561216,1439744,1445888⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨12744704,12746752,7557120,7561216,1439744,1445888⟩
noncomputable def cert114 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12742656,12746752,7557120,7561216,1439744,1445888⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨12742656,12746752,7557120,7561216,1433600,1445888⟩
theorem cut116 : split 'T' box116 = some (box110, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good110 good115

noncomputable def box117 : Box := ⟨12742656,12746752,7553024,7561216,1433600,1445888⟩
theorem cut117 : split 'Y' box117 = some (box105, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good105 good116

noncomputable def box118 : Box := ⟨12738560,12746752,7553024,7561216,1433600,1445888⟩
theorem cut118 : split 'X' box118 = some (box98, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good98 good117

noncomputable def box119 : Box := ⟨12738560,12742656,7553024,7557120,1445888,1452032⟩
noncomputable def cert119 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12738560,12740608,7553024,7557120,1452032,1458176⟩
noncomputable def cert120 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12740608,12742656,7553024,7555072,1452032,1458176⟩
noncomputable def cert121 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12740608,12742656,7555072,7557120,1452032,1458176⟩
noncomputable def cert122 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨12740608,12742656,7553024,7557120,1452032,1458176⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨12738560,12742656,7553024,7557120,1452032,1458176⟩
theorem cut124 : split 'X' box124 = some (box120, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good120 good123

noncomputable def box125 : Box := ⟨12738560,12742656,7553024,7557120,1445888,1458176⟩
theorem cut125 : split 'T' box125 = some (box119, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good119 good124

noncomputable def box126 : Box := ⟨12738560,12742656,7557120,7561216,1445888,1452032⟩
noncomputable def cert126 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨12738560,12740608,7557120,7561216,1452032,1458176⟩
noncomputable def cert127 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨12740608,12742656,7557120,7559168,1452032,1455104⟩
noncomputable def cert128 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨12740608,12742656,7557120,7559168,1455104,1458176⟩
noncomputable def cert129 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 5, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨12740608,12742656,7557120,7559168,1452032,1458176⟩
theorem cut130 : split 'T' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨12740608,12742656,7559168,7561216,1452032,1458176⟩
noncomputable def cert131 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨12740608,12742656,7557120,7561216,1452032,1458176⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨12738560,12742656,7557120,7561216,1452032,1458176⟩
theorem cut133 : split 'X' box133 = some (box127, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good127 good132

noncomputable def box134 : Box := ⟨12738560,12742656,7557120,7561216,1445888,1458176⟩
theorem cut134 : split 'T' box134 = some (box126, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good126 good133

noncomputable def box135 : Box := ⟨12738560,12742656,7553024,7561216,1445888,1458176⟩
theorem cut135 : split 'Y' box135 = some (box125, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good125 good134

noncomputable def box136 : Box := ⟨12742656,12744704,7553024,7555072,1445888,1448960⟩
noncomputable def cert136 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12742656,12744704,7553024,7555072,1448960,1452032⟩
noncomputable def cert137 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12742656,12744704,7553024,7555072,1445888,1452032⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨12742656,12744704,7555072,7557120,1445888,1452032⟩
noncomputable def cert139 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12742656,12744704,7553024,7557120,1445888,1452032⟩
theorem cut140 : split 'Y' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨12744704,12746752,7553024,7557120,1445888,1452032⟩
noncomputable def cert141 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨12742656,12746752,7553024,7557120,1445888,1452032⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨12742656,12746752,7553024,7557120,1452032,1458176⟩
noncomputable def cert143 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨12742656,12746752,7553024,7557120,1445888,1458176⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨12742656,12746752,7557120,7561216,1445888,1452032⟩
noncomputable def cert145 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXYLTLXLYLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨12742656,12746752,7557120,7561216,1452032,1458176⟩
noncomputable def cert146 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨12742656,12746752,7557120,7561216,1445888,1458176⟩
theorem cut147 : split 'T' box147 = some (box145, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good145 good146

noncomputable def box148 : Box := ⟨12742656,12746752,7553024,7561216,1445888,1458176⟩
theorem cut148 : split 'Y' box148 = some (box144, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good144 good147

noncomputable def box149 : Box := ⟨12738560,12746752,7553024,7561216,1445888,1458176⟩
theorem cut149 : split 'X' box149 = some (box135, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good135 good148

noncomputable def box150 : Box := ⟨12738560,12746752,7553024,7561216,1433600,1458176⟩
theorem cut150 : split 'T' box150 = some (box118, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good118 good149

noncomputable def box151 : Box := ⟨12738560,12742656,7561216,7565312,1433600,1445888⟩
noncomputable def cert151 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12738560,12742656,7565312,7569408,1433600,1445888⟩
noncomputable def cert152 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12738560,12742656,7561216,7569408,1433600,1445888⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨12742656,12746752,7561216,7565312,1433600,1439744⟩
noncomputable def cert154 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLXLYLTLLYTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨12742656,12744704,7561216,7563264,1439744,1445888⟩
noncomputable def cert155 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLYTLXLLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨12742656,12744704,7563264,7565312,1439744,1445888⟩
noncomputable def cert156 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨12742656,12744704,7561216,7565312,1439744,1445888⟩
theorem cut157 : split 'Y' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨12744704,12746752,7561216,7565312,1439744,1445888⟩
noncomputable def cert158 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨12742656,12746752,7561216,7565312,1439744,1445888⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨12742656,12746752,7561216,7565312,1433600,1445888⟩
theorem cut160 : split 'T' box160 = some (box154, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good154 good159

noncomputable def box161 : Box := ⟨12742656,12744704,7565312,7567360,1433600,1439744⟩
noncomputable def cert161 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨12742656,12744704,7567360,7569408,1433600,1439744⟩
noncomputable def cert162 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨12742656,12744704,7565312,7569408,1433600,1439744⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨12744704,12746752,7565312,7569408,1433600,1439744⟩
noncomputable def cert164 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨12742656,12746752,7565312,7569408,1433600,1439744⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨12742656,12744704,7565312,7569408,1439744,1445888⟩
noncomputable def cert166 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTXYTLXLLTXLYLTLXLLXLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12744704,12746752,7565312,7569408,1439744,1445888⟩
noncomputable def cert167 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨12742656,12746752,7565312,7569408,1439744,1445888⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨12742656,12746752,7565312,7569408,1433600,1445888⟩
theorem cut169 : split 'T' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨12742656,12746752,7561216,7569408,1433600,1445888⟩
theorem cut170 : split 'Y' box170 = some (box160, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good160 good169

noncomputable def box171 : Box := ⟨12738560,12746752,7561216,7569408,1433600,1445888⟩
theorem cut171 : split 'X' box171 = some (box153, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good153 good170

noncomputable def box172 : Box := ⟨12738560,12740608,7561216,7565312,1445888,1452032⟩
noncomputable def cert172 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12740608,12742656,7561216,7563264,1445888,1452032⟩
noncomputable def cert173 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨12740608,12742656,7563264,7565312,1445888,1452032⟩
noncomputable def cert174 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨12740608,12742656,7561216,7565312,1445888,1452032⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨12738560,12742656,7561216,7565312,1445888,1452032⟩
theorem cut176 : split 'X' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨12738560,12740608,7561216,7565312,1452032,1458176⟩
noncomputable def cert177 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨12740608,12742656,7561216,7563264,1452032,1458176⟩
noncomputable def cert178 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨12740608,12742656,7563264,7565312,1452032,1455104⟩
noncomputable def cert179 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨12740608,12742656,7563264,7565312,1455104,1458176⟩
noncomputable def cert180 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨12740608,12742656,7563264,7565312,1452032,1458176⟩
theorem cut181 : split 'T' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨12740608,12742656,7561216,7565312,1452032,1458176⟩
theorem cut182 : split 'Y' box182 = some (box178, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good178 good181

noncomputable def box183 : Box := ⟨12738560,12742656,7561216,7565312,1452032,1458176⟩
theorem cut183 : split 'X' box183 = some (box177, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good177 good182

noncomputable def box184 : Box := ⟨12738560,12742656,7561216,7565312,1445888,1458176⟩
theorem cut184 : split 'T' box184 = some (box176, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good176 good183

noncomputable def box185 : Box := ⟨12738560,12740608,7565312,7569408,1445888,1452032⟩
noncomputable def cert185 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨12740608,12742656,7565312,7567360,1445888,1448960⟩
noncomputable def cert186 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12740608,12742656,7565312,7567360,1448960,1452032⟩
noncomputable def cert187 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12740608,12742656,7565312,7567360,1445888,1452032⟩
theorem cut188 : split 'T' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨12740608,12742656,7567360,7569408,1445888,1452032⟩
noncomputable def cert189 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨12740608,12742656,7565312,7569408,1445888,1452032⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨12738560,12742656,7565312,7569408,1445888,1452032⟩
theorem cut191 : split 'X' box191 = some (box185, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good185 good190

noncomputable def box192 : Box := ⟨12738560,12740608,7565312,7567360,1452032,1458176⟩
noncomputable def cert192 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨12738560,12740608,7567360,7569408,1452032,1458176⟩
noncomputable def cert193 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLLTLXLYTLXLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨12738560,12740608,7565312,7569408,1452032,1458176⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨12740608,12742656,7565312,7569408,1452032,1458176⟩
noncomputable def cert195 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨12738560,12742656,7565312,7569408,1452032,1458176⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨12738560,12742656,7565312,7569408,1445888,1458176⟩
theorem cut197 : split 'T' box197 = some (box191, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good191 good196

noncomputable def box198 : Box := ⟨12738560,12742656,7561216,7569408,1445888,1458176⟩
theorem cut198 : split 'Y' box198 = some (box184, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good184 good197

noncomputable def box199 : Box := ⟨12742656,12746752,7561216,7565312,1445888,1458176⟩
noncomputable def cert199 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12742656,12744704,7565312,7569408,1445888,1452032⟩
noncomputable def cert200 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨12744704,12746752,7565312,7569408,1445888,1452032⟩
noncomputable def cert201 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨12742656,12746752,7565312,7569408,1445888,1452032⟩
theorem cut202 : split 'X' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨12742656,12746752,7565312,7569408,1452032,1458176⟩
noncomputable def cert203 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨12742656,12746752,7565312,7569408,1445888,1458176⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨12742656,12746752,7561216,7569408,1445888,1458176⟩
theorem cut205 : split 'Y' box205 = some (box199, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good199 good204

noncomputable def box206 : Box := ⟨12738560,12746752,7561216,7569408,1445888,1458176⟩
theorem cut206 : split 'X' box206 = some (box198, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good198 good205

noncomputable def box207 : Box := ⟨12738560,12746752,7561216,7569408,1433600,1458176⟩
theorem cut207 : split 'T' box207 = some (box171, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good171 good206

noncomputable def box208 : Box := ⟨12738560,12746752,7553024,7569408,1433600,1458176⟩
theorem cut208 : split 'Y' box208 = some (box150, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good150 good207

noncomputable def box209 : Box := ⟨12730368,12746752,7553024,7569408,1433600,1458176⟩
theorem cut209 : split 'X' box209 = some (box97, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good97 good208

noncomputable def box210 : Box := ⟨12730368,12746752,7553024,7569408,1409024,1458176⟩
theorem cut210 : split 'T' box210 = some (box96, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good96 good209

noncomputable def box211 : Box := ⟨12730368,12746752,7536640,7569408,1409024,1458176⟩
theorem cut211 : split 'Y' box211 = some (box73, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good73 good210

noncomputable def box212 : Box := ⟨12713984,12746752,7536640,7569408,1409024,1458176⟩
theorem cut212 : split 'X' box212 = some (box0, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good0 good211

noncomputable def box213 : Box := ⟨12713984,12730368,7536640,7553024,1458176,1507328⟩
noncomputable def cert213 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨12713984,12730368,7553024,7569408,1458176,1482752⟩
noncomputable def cert214 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 3, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12713984,12722176,7553024,7569408,1482752,1507328⟩
noncomputable def cert215 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 3, 4, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 4, 6, 1, 0, 0, 5, 2, 7, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨12722176,12730368,7553024,7561216,1482752,1495040⟩
noncomputable def cert216 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨12722176,12726272,7553024,7561216,1495040,1507328⟩
noncomputable def cert217 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 3, 4, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 4, 6, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨12726272,12730368,7553024,7557120,1495040,1507328⟩
noncomputable def cert218 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12726272,12730368,7557120,7561216,1495040,1501184⟩
noncomputable def cert219 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12726272,12728320,7557120,7561216,1501184,1507328⟩
noncomputable def cert220 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨12728320,12730368,7557120,7559168,1501184,1507328⟩
noncomputable def cert221 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12728320,12730368,7559168,7561216,1501184,1507328⟩
noncomputable def cert222 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨12728320,12730368,7557120,7561216,1501184,1507328⟩
theorem cut223 : split 'Y' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨12726272,12730368,7557120,7561216,1501184,1507328⟩
theorem cut224 : split 'X' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨12726272,12730368,7557120,7561216,1495040,1507328⟩
theorem cut225 : split 'T' box225 = some (box219, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good219 good224

noncomputable def box226 : Box := ⟨12726272,12730368,7553024,7561216,1495040,1507328⟩
theorem cut226 : split 'Y' box226 = some (box218, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good218 good225

noncomputable def box227 : Box := ⟨12722176,12730368,7553024,7561216,1495040,1507328⟩
theorem cut227 : split 'X' box227 = some (box217, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good217 good226

noncomputable def box228 : Box := ⟨12722176,12730368,7553024,7561216,1482752,1507328⟩
theorem cut228 : split 'T' box228 = some (box216, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good216 good227

noncomputable def box229 : Box := ⟨12722176,12730368,7561216,7569408,1482752,1495040⟩
noncomputable def cert229 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12722176,12726272,7561216,7569408,1495040,1507328⟩
noncomputable def cert230 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12726272,12730368,7561216,7565312,1495040,1501184⟩
noncomputable def cert231 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12726272,12728320,7561216,7565312,1501184,1507328⟩
noncomputable def cert232 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12728320,12730368,7561216,7563264,1501184,1504256⟩
noncomputable def cert233 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12728320,12730368,7561216,7563264,1504256,1507328⟩
noncomputable def cert234 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12728320,12730368,7561216,7563264,1501184,1507328⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨12728320,12730368,7563264,7565312,1501184,1504256⟩
noncomputable def cert236 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12728320,12730368,7563264,7565312,1504256,1507328⟩
noncomputable def cert237 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨12728320,12730368,7563264,7565312,1501184,1507328⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨12728320,12730368,7561216,7565312,1501184,1507328⟩
theorem cut239 : split 'Y' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨12726272,12730368,7561216,7565312,1501184,1507328⟩
theorem cut240 : split 'X' box240 = some (box232, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good232 good239

noncomputable def box241 : Box := ⟨12726272,12730368,7561216,7565312,1495040,1507328⟩
theorem cut241 : split 'T' box241 = some (box231, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good231 good240

noncomputable def box242 : Box := ⟨12726272,12730368,7565312,7569408,1495040,1501184⟩
noncomputable def cert242 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨12726272,12730368,7565312,7569408,1501184,1507328⟩
noncomputable def cert243 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨12726272,12730368,7565312,7569408,1495040,1507328⟩
theorem cut244 : split 'T' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨12726272,12730368,7561216,7569408,1495040,1507328⟩
theorem cut245 : split 'Y' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨12722176,12730368,7561216,7569408,1495040,1507328⟩
theorem cut246 : split 'X' box246 = some (box230, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good230 good245

noncomputable def box247 : Box := ⟨12722176,12730368,7561216,7569408,1482752,1507328⟩
theorem cut247 : split 'T' box247 = some (box229, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good229 good246

noncomputable def box248 : Box := ⟨12722176,12730368,7553024,7569408,1482752,1507328⟩
theorem cut248 : split 'Y' box248 = some (box228, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good228 good247

noncomputable def box249 : Box := ⟨12713984,12730368,7553024,7569408,1482752,1507328⟩
theorem cut249 : split 'X' box249 = some (box215, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good215 good248

noncomputable def box250 : Box := ⟨12713984,12730368,7553024,7569408,1458176,1507328⟩
theorem cut250 : split 'T' box250 = some (box214, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good214 good249

noncomputable def box251 : Box := ⟨12713984,12730368,7536640,7569408,1458176,1507328⟩
theorem cut251 : split 'Y' box251 = some (box213, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good213 good250

noncomputable def box252 : Box := ⟨12730368,12738560,7536640,7544832,1458176,1482752⟩
noncomputable def cert252 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLLTLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨12730368,12738560,7544832,7553024,1458176,1470464⟩
noncomputable def cert253 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨12730368,12734464,7544832,7553024,1470464,1482752⟩
noncomputable def cert254 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 5, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨12734464,12738560,7544832,7548928,1470464,1476608⟩
noncomputable def cert255 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨12734464,12736512,7544832,7548928,1476608,1482752⟩
noncomputable def cert256 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12736512,12738560,7544832,7546880,1476608,1482752⟩
noncomputable def cert257 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12736512,12738560,7546880,7548928,1476608,1482752⟩
noncomputable def cert258 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12736512,12738560,7544832,7548928,1476608,1482752⟩
theorem cut259 : split 'Y' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨12734464,12738560,7544832,7548928,1476608,1482752⟩
theorem cut260 : split 'X' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨12734464,12738560,7544832,7548928,1470464,1482752⟩
theorem cut261 : split 'T' box261 = some (box255, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good255 good260

noncomputable def box262 : Box := ⟨12734464,12738560,7548928,7553024,1470464,1476608⟩
noncomputable def cert262 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12734464,12736512,7548928,7553024,1476608,1482752⟩
noncomputable def cert263 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12736512,12738560,7548928,7550976,1476608,1479680⟩
noncomputable def cert264 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨12736512,12738560,7548928,7550976,1479680,1482752⟩
noncomputable def cert265 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12736512,12738560,7548928,7550976,1476608,1482752⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨12736512,12738560,7550976,7553024,1476608,1482752⟩
noncomputable def cert267 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12736512,12738560,7548928,7553024,1476608,1482752⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨12734464,12738560,7548928,7553024,1476608,1482752⟩
theorem cut269 : split 'X' box269 = some (box263, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good263 good268

noncomputable def box270 : Box := ⟨12734464,12738560,7548928,7553024,1470464,1482752⟩
theorem cut270 : split 'T' box270 = some (box262, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good262 good269

noncomputable def box271 : Box := ⟨12734464,12738560,7544832,7553024,1470464,1482752⟩
theorem cut271 : split 'Y' box271 = some (box261, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good261 good270

noncomputable def box272 : Box := ⟨12730368,12738560,7544832,7553024,1470464,1482752⟩
theorem cut272 : split 'X' box272 = some (box254, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good254 good271

noncomputable def box273 : Box := ⟨12730368,12738560,7544832,7553024,1458176,1482752⟩
theorem cut273 : split 'T' box273 = some (box253, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good253 good272

noncomputable def box274 : Box := ⟨12730368,12738560,7536640,7553024,1458176,1482752⟩
theorem cut274 : split 'Y' box274 = some (box252, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good252 good273

noncomputable def box275 : Box := ⟨12738560,12742656,7536640,7540736,1458176,1464320⟩
noncomputable def cert275 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨12738560,12740608,7536640,7540736,1464320,1470464⟩
noncomputable def cert276 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨12740608,12742656,7536640,7538688,1464320,1470464⟩
noncomputable def cert277 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨12740608,12742656,7538688,7540736,1464320,1470464⟩
noncomputable def cert278 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12740608,12742656,7536640,7540736,1464320,1470464⟩
theorem cut279 : split 'Y' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨12738560,12742656,7536640,7540736,1464320,1470464⟩
theorem cut280 : split 'X' box280 = some (box276, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good276 good279

noncomputable def box281 : Box := ⟨12738560,12742656,7536640,7540736,1458176,1470464⟩
theorem cut281 : split 'T' box281 = some (box275, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good275 good280

noncomputable def box282 : Box := ⟨12738560,12742656,7540736,7544832,1458176,1464320⟩
noncomputable def cert282 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12738560,12740608,7540736,7544832,1464320,1470464⟩
noncomputable def cert283 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨12740608,12742656,7540736,7542784,1464320,1467392⟩
noncomputable def cert284 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨12740608,12742656,7540736,7542784,1467392,1470464⟩
noncomputable def cert285 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12740608,12742656,7540736,7542784,1464320,1470464⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨12740608,12742656,7542784,7544832,1464320,1470464⟩
noncomputable def cert287 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLXLYTLXLLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12740608,12742656,7540736,7544832,1464320,1470464⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨12738560,12742656,7540736,7544832,1464320,1470464⟩
theorem cut289 : split 'X' box289 = some (box283, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good283 good288

noncomputable def box290 : Box := ⟨12738560,12742656,7540736,7544832,1458176,1470464⟩
theorem cut290 : split 'T' box290 = some (box282, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good282 good289

noncomputable def box291 : Box := ⟨12738560,12742656,7536640,7544832,1458176,1470464⟩
theorem cut291 : split 'Y' box291 = some (box281, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good281 good290

noncomputable def box292 : Box := ⟨12742656,12744704,7536640,7538688,1458176,1464320⟩
noncomputable def cert292 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLYTLLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨12742656,12744704,7538688,7540736,1458176,1461248⟩
noncomputable def cert293 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12742656,12744704,7538688,7540736,1461248,1464320⟩
noncomputable def cert294 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12742656,12744704,7538688,7540736,1458176,1464320⟩
theorem cut295 : split 'T' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨12742656,12744704,7536640,7540736,1458176,1464320⟩
theorem cut296 : split 'Y' box296 = some (box292, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good292 good295

noncomputable def box297 : Box := ⟨12744704,12746752,7536640,7540736,1458176,1464320⟩
noncomputable def cert297 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨12742656,12746752,7536640,7540736,1458176,1464320⟩
theorem cut298 : split 'X' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨12742656,12744704,7536640,7540736,1464320,1470464⟩
noncomputable def cert299 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTXLYTLLTLXLLXLLTXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12744704,12746752,7536640,7540736,1464320,1470464⟩
noncomputable def cert300 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12742656,12746752,7536640,7540736,1464320,1470464⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨12742656,12746752,7536640,7540736,1458176,1470464⟩
theorem cut302 : split 'T' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨12742656,12744704,7540736,7542784,1458176,1464320⟩
noncomputable def cert303 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYLTLLLXYTXLYTLXLLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨12742656,12744704,7542784,7544832,1458176,1464320⟩
noncomputable def cert304 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLYTLXLLTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨12742656,12744704,7540736,7544832,1458176,1464320⟩
theorem cut305 : split 'Y' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨12744704,12746752,7540736,7544832,1458176,1464320⟩
noncomputable def cert306 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨12742656,12746752,7540736,7544832,1458176,1464320⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨12742656,12746752,7540736,7544832,1464320,1470464⟩
noncomputable def cert308 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨12742656,12746752,7540736,7544832,1458176,1470464⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨12742656,12746752,7536640,7544832,1458176,1470464⟩
theorem cut310 : split 'Y' box310 = some (box302, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good302 good309

noncomputable def box311 : Box := ⟨12738560,12746752,7536640,7544832,1458176,1470464⟩
theorem cut311 : split 'X' box311 = some (box291, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good291 good310

noncomputable def box312 : Box := ⟨12738560,12740608,7536640,7540736,1470464,1476608⟩
noncomputable def cert312 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12740608,12742656,7536640,7538688,1470464,1476608⟩
noncomputable def cert313 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYLTLLLXYTXLYTLLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨12740608,12742656,7538688,7540736,1470464,1476608⟩
noncomputable def cert314 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLYTLXLLTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨12740608,12742656,7536640,7540736,1470464,1476608⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨12738560,12742656,7536640,7540736,1470464,1476608⟩
theorem cut316 : split 'X' box316 = some (box312, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good312 good315

noncomputable def box317 : Box := ⟨12738560,12740608,7536640,7538688,1476608,1482752⟩
noncomputable def cert317 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLYTLXLLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12738560,12740608,7538688,7540736,1476608,1479680⟩
noncomputable def cert318 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12738560,12740608,7538688,7540736,1479680,1482752⟩
noncomputable def cert319 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYTLXLLTLXLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12738560,12740608,7538688,7540736,1476608,1482752⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨12738560,12740608,7536640,7540736,1476608,1482752⟩
theorem cut321 : split 'Y' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨12740608,12742656,7536640,7540736,1476608,1482752⟩
noncomputable def cert322 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨12738560,12742656,7536640,7540736,1476608,1482752⟩
theorem cut323 : split 'X' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨12738560,12742656,7536640,7540736,1470464,1482752⟩
theorem cut324 : split 'T' box324 = some (box316, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good316 good323

noncomputable def box325 : Box := ⟨12738560,12740608,7540736,7542784,1470464,1476608⟩
noncomputable def cert325 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨12738560,12740608,7542784,7544832,1470464,1476608⟩
noncomputable def cert326 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨12738560,12740608,7540736,7544832,1470464,1476608⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨12740608,12742656,7540736,7544832,1470464,1476608⟩
noncomputable def cert328 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTXLYTLXLLTLXLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨12738560,12742656,7540736,7544832,1470464,1476608⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨12738560,12740608,7540736,7542784,1476608,1482752⟩
noncomputable def cert330 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYLTLXLYLTLLLXYTXLYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨12738560,12740608,7542784,7544832,1476608,1482752⟩
noncomputable def cert331 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLYTLXLLLTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨12738560,12740608,7540736,7544832,1476608,1482752⟩
theorem cut332 : split 'Y' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨12740608,12742656,7540736,7544832,1476608,1482752⟩
noncomputable def cert333 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨12738560,12742656,7540736,7544832,1476608,1482752⟩
theorem cut334 : split 'X' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨12738560,12742656,7540736,7544832,1470464,1482752⟩
theorem cut335 : split 'T' box335 = some (box329, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good329 good334

noncomputable def box336 : Box := ⟨12738560,12742656,7536640,7544832,1470464,1482752⟩
theorem cut336 : split 'Y' box336 = some (box324, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good324 good335

noncomputable def box337 : Box := ⟨12742656,12746752,7536640,7540736,1470464,1482752⟩
noncomputable def cert337 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12742656,12746752,7540736,7544832,1470464,1482752⟩
noncomputable def cert338 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12742656,12746752,7536640,7544832,1470464,1482752⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨12738560,12746752,7536640,7544832,1470464,1482752⟩
theorem cut340 : split 'X' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨12738560,12746752,7536640,7544832,1458176,1482752⟩
theorem cut341 : split 'T' box341 = some (box311, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good311 good340

noncomputable def box342 : Box := ⟨12738560,12740608,7544832,7548928,1458176,1464320⟩
noncomputable def cert342 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨12740608,12742656,7544832,7546880,1458176,1464320⟩
noncomputable def cert343 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨12740608,12742656,7546880,7548928,1458176,1464320⟩
noncomputable def cert344 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12740608,12742656,7544832,7548928,1458176,1464320⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨12738560,12742656,7544832,7548928,1458176,1464320⟩
theorem cut346 : split 'X' box346 = some (box342, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good342 good345

noncomputable def box347 : Box := ⟨12738560,12740608,7544832,7548928,1464320,1470464⟩
noncomputable def cert347 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12740608,12742656,7544832,7546880,1464320,1470464⟩
noncomputable def cert348 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨12740608,12742656,7546880,7548928,1464320,1470464⟩
noncomputable def cert349 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLYTLXLLLTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨12740608,12742656,7544832,7548928,1464320,1470464⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨12738560,12742656,7544832,7548928,1464320,1470464⟩
theorem cut351 : split 'X' box351 = some (box347, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good347 good350

noncomputable def box352 : Box := ⟨12738560,12742656,7544832,7548928,1458176,1470464⟩
theorem cut352 : split 'T' box352 = some (box346, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good346 good351

noncomputable def box353 : Box := ⟨12738560,12740608,7548928,7553024,1458176,1464320⟩
noncomputable def cert353 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨12740608,12742656,7548928,7550976,1458176,1461248⟩
noncomputable def cert354 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨12740608,12742656,7548928,7550976,1461248,1464320⟩
noncomputable def cert355 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12740608,12742656,7548928,7550976,1458176,1464320⟩
theorem cut356 : split 'T' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨12740608,12742656,7550976,7553024,1458176,1464320⟩
noncomputable def cert357 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨12740608,12742656,7548928,7553024,1458176,1464320⟩
theorem cut358 : split 'Y' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨12738560,12742656,7548928,7553024,1458176,1464320⟩
theorem cut359 : split 'X' box359 = some (box353, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good353 good358

noncomputable def box360 : Box := ⟨12738560,12740608,7548928,7550976,1464320,1470464⟩
noncomputable def cert360 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨12738560,12740608,7550976,7553024,1464320,1470464⟩
noncomputable def cert361 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12738560,12740608,7548928,7553024,1464320,1470464⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨12740608,12742656,7548928,7553024,1464320,1470464⟩
noncomputable def cert363 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨12738560,12742656,7548928,7553024,1464320,1470464⟩
theorem cut364 : split 'X' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨12738560,12742656,7548928,7553024,1458176,1470464⟩
theorem cut365 : split 'T' box365 = some (box359, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good359 good364

noncomputable def box366 : Box := ⟨12738560,12742656,7544832,7553024,1458176,1470464⟩
theorem cut366 : split 'Y' box366 = some (box352, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good352 good365

noncomputable def box367 : Box := ⟨12742656,12746752,7544832,7548928,1458176,1470464⟩
noncomputable def cert367 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨12742656,12746752,7548928,7553024,1458176,1470464⟩
noncomputable def cert368 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨12742656,12746752,7544832,7553024,1458176,1470464⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨12738560,12746752,7544832,7553024,1458176,1470464⟩
theorem cut370 : split 'X' box370 = some (box366, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good366 good369

noncomputable def box371 : Box := ⟨12738560,12740608,7544832,7546880,1470464,1473536⟩
noncomputable def cert371 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨12738560,12740608,7544832,7546880,1473536,1476608⟩
noncomputable def cert372 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨12738560,12740608,7544832,7546880,1470464,1476608⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨12738560,12740608,7546880,7548928,1470464,1476608⟩
noncomputable def cert374 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLXYTLXLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨12738560,12740608,7544832,7548928,1470464,1476608⟩
theorem cut375 : split 'Y' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨12740608,12742656,7544832,7548928,1470464,1476608⟩
noncomputable def cert376 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨12738560,12742656,7544832,7548928,1470464,1476608⟩
theorem cut377 : split 'X' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨12738560,12742656,7544832,7548928,1476608,1482752⟩
noncomputable def cert378 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12738560,12742656,7544832,7548928,1470464,1482752⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨12738560,12742656,7548928,7553024,1470464,1476608⟩
noncomputable def cert380 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXYTLLTLXLYLTLXLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12738560,12742656,7548928,7553024,1476608,1482752⟩
noncomputable def cert381 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨12738560,12742656,7548928,7553024,1470464,1482752⟩
theorem cut382 : split 'T' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨12738560,12742656,7544832,7553024,1470464,1482752⟩
theorem cut383 : split 'Y' box383 = some (box379, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good379 good382

noncomputable def box384 : Box := ⟨12742656,12746752,7544832,7548928,1470464,1482752⟩
noncomputable def cert384 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12742656,12746752,7548928,7553024,1470464,1482752⟩
noncomputable def cert385 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨12742656,12746752,7544832,7553024,1470464,1482752⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨12738560,12746752,7544832,7553024,1470464,1482752⟩
theorem cut387 : split 'X' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨12738560,12746752,7544832,7553024,1458176,1482752⟩
theorem cut388 : split 'T' box388 = some (box370, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good370 good387

noncomputable def box389 : Box := ⟨12738560,12746752,7536640,7553024,1458176,1482752⟩
theorem cut389 : split 'Y' box389 = some (box341, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good341 good388

noncomputable def box390 : Box := ⟨12730368,12746752,7536640,7553024,1458176,1482752⟩
theorem cut390 : split 'X' box390 = some (box274, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good274 good389

noncomputable def box391 : Box := ⟨12730368,12734464,7536640,7544832,1482752,1495040⟩
noncomputable def cert391 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12734464,12736512,7536640,7540736,1482752,1488896⟩
noncomputable def cert392 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨12736512,12738560,7536640,7538688,1482752,1488896⟩
noncomputable def cert393 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12736512,12738560,7538688,7540736,1482752,1485824⟩
noncomputable def cert394 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨12736512,12738560,7538688,7540736,1485824,1488896⟩
noncomputable def cert395 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨12736512,12738560,7538688,7540736,1482752,1488896⟩
theorem cut396 : split 'T' box396 = some (box394, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good394 good395

noncomputable def box397 : Box := ⟨12736512,12738560,7536640,7540736,1482752,1488896⟩
theorem cut397 : split 'Y' box397 = some (box393, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good393 good396

noncomputable def box398 : Box := ⟨12734464,12738560,7536640,7540736,1482752,1488896⟩
theorem cut398 : split 'X' box398 = some (box392, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good392 good397

noncomputable def box399 : Box := ⟨12734464,12736512,7536640,7540736,1488896,1495040⟩
noncomputable def cert399 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨12736512,12738560,7536640,7538688,1488896,1491968⟩
noncomputable def cert400 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12736512,12738560,7536640,7538688,1491968,1495040⟩
noncomputable def cert401 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTXLYTLXLLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12736512,12738560,7536640,7538688,1488896,1495040⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨12736512,12738560,7538688,7540736,1488896,1495040⟩
noncomputable def cert403 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLYTLXLLLTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12736512,12738560,7536640,7540736,1488896,1495040⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨12734464,12738560,7536640,7540736,1488896,1495040⟩
theorem cut405 : split 'X' box405 = some (box399, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good399 good404

noncomputable def box406 : Box := ⟨12734464,12738560,7536640,7540736,1482752,1495040⟩
theorem cut406 : split 'T' box406 = some (box398, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good398 good405

noncomputable def box407 : Box := ⟨12734464,12736512,7540736,7544832,1482752,1488896⟩
noncomputable def cert407 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12736512,12738560,7540736,7542784,1482752,1485824⟩
noncomputable def cert408 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12736512,12738560,7540736,7542784,1485824,1488896⟩
noncomputable def cert409 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨12736512,12738560,7540736,7542784,1482752,1488896⟩
theorem cut410 : split 'T' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨12736512,12738560,7542784,7544832,1482752,1488896⟩
noncomputable def cert411 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLXYTLXLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨12736512,12738560,7540736,7544832,1482752,1488896⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨12734464,12738560,7540736,7544832,1482752,1488896⟩
theorem cut413 : split 'X' box413 = some (box407, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good407 good412

noncomputable def box414 : Box := ⟨12734464,12736512,7540736,7542784,1488896,1495040⟩
noncomputable def cert414 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨12734464,12736512,7542784,7544832,1488896,1495040⟩
noncomputable def cert415 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12734464,12736512,7540736,7544832,1488896,1495040⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨12736512,12738560,7540736,7544832,1488896,1495040⟩
noncomputable def cert417 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTXLYTLXLLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨12734464,12738560,7540736,7544832,1488896,1495040⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨12734464,12738560,7540736,7544832,1482752,1495040⟩
theorem cut419 : split 'T' box419 = some (box413, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good413 good418

noncomputable def box420 : Box := ⟨12734464,12738560,7536640,7544832,1482752,1495040⟩
theorem cut420 : split 'Y' box420 = some (box406, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good406 good419

noncomputable def box421 : Box := ⟨12730368,12738560,7536640,7544832,1482752,1495040⟩
theorem cut421 : split 'X' box421 = some (box391, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good391 good420

noncomputable def box422 : Box := ⟨12730368,12734464,7536640,7540736,1495040,1501184⟩
noncomputable def cert422 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨12730368,12732416,7536640,7540736,1501184,1507328⟩
noncomputable def cert423 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12732416,12734464,7536640,7538688,1501184,1507328⟩
noncomputable def cert424 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12732416,12734464,7538688,7540736,1501184,1507328⟩
noncomputable def cert425 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTLXLYLTLLXLYTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨12732416,12734464,7536640,7540736,1501184,1507328⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨12730368,12734464,7536640,7540736,1501184,1507328⟩
theorem cut427 : split 'X' box427 = some (box423, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good423 good426

noncomputable def box428 : Box := ⟨12730368,12734464,7536640,7540736,1495040,1507328⟩
theorem cut428 : split 'T' box428 = some (box422, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good422 good427

noncomputable def box429 : Box := ⟨12730368,12734464,7540736,7544832,1495040,1501184⟩
noncomputable def cert429 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨12730368,12732416,7540736,7544832,1501184,1507328⟩
noncomputable def cert430 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨12732416,12734464,7540736,7542784,1501184,1504256⟩
noncomputable def cert431 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12732416,12734464,7540736,7542784,1504256,1507328⟩
noncomputable def cert432 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨12732416,12734464,7540736,7542784,1501184,1507328⟩
theorem cut433 : split 'T' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨12732416,12734464,7542784,7544832,1501184,1507328⟩
noncomputable def cert434 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLXYTLXLLTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12732416,12734464,7540736,7544832,1501184,1507328⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨12730368,12734464,7540736,7544832,1501184,1507328⟩
theorem cut436 : split 'X' box436 = some (box430, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good430 good435

noncomputable def box437 : Box := ⟨12730368,12734464,7540736,7544832,1495040,1507328⟩
theorem cut437 : split 'T' box437 = some (box429, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good429 good436

noncomputable def box438 : Box := ⟨12730368,12734464,7536640,7544832,1495040,1507328⟩
theorem cut438 : split 'Y' box438 = some (box428, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good428 good437

noncomputable def box439 : Box := ⟨12734464,12736512,7536640,7538688,1495040,1498112⟩
noncomputable def cert439 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12734464,12736512,7536640,7538688,1498112,1501184⟩
noncomputable def cert440 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨12734464,12736512,7536640,7538688,1495040,1501184⟩
theorem cut441 : split 'T' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨12734464,12736512,7538688,7540736,1495040,1498112⟩
noncomputable def cert442 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨12734464,12736512,7538688,7540736,1498112,1501184⟩
noncomputable def cert443 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYTLXLLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨12734464,12736512,7538688,7540736,1495040,1501184⟩
theorem cut444 : split 'T' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨12734464,12736512,7536640,7540736,1495040,1501184⟩
theorem cut445 : split 'Y' box445 = some (box441, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good441 good444

noncomputable def box446 : Box := ⟨12736512,12738560,7536640,7540736,1495040,1501184⟩
noncomputable def cert446 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨12734464,12738560,7536640,7540736,1495040,1501184⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨12734464,12736512,7536640,7540736,1501184,1507328⟩
noncomputable def cert448 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTXLYTLXLLTLXLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨12736512,12738560,7536640,7540736,1501184,1507328⟩
noncomputable def cert449 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨12734464,12738560,7536640,7540736,1501184,1507328⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨12734464,12738560,7536640,7540736,1495040,1507328⟩
theorem cut451 : split 'T' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨12734464,12736512,7540736,7542784,1495040,1501184⟩
noncomputable def cert452 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 5, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨12734464,12736512,7542784,7544832,1495040,1501184⟩
noncomputable def cert453 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12734464,12736512,7540736,7544832,1495040,1501184⟩
theorem cut454 : split 'Y' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨12736512,12738560,7540736,7544832,1495040,1501184⟩
noncomputable def cert455 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨12734464,12738560,7540736,7544832,1495040,1501184⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨12734464,12738560,7540736,7544832,1501184,1507328⟩
noncomputable def cert457 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨12734464,12738560,7540736,7544832,1495040,1507328⟩
theorem cut458 : split 'T' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨12734464,12738560,7536640,7544832,1495040,1507328⟩
theorem cut459 : split 'Y' box459 = some (box451, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good451 good458

noncomputable def box460 : Box := ⟨12730368,12738560,7536640,7544832,1495040,1507328⟩
theorem cut460 : split 'X' box460 = some (box438, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good438 good459

noncomputable def box461 : Box := ⟨12730368,12738560,7536640,7544832,1482752,1507328⟩
theorem cut461 : split 'T' box461 = some (box421, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good421 good460

noncomputable def box462 : Box := ⟨12730368,12734464,7544832,7553024,1482752,1495040⟩
noncomputable def cert462 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 5, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXLYTLLTLXLYTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨12734464,12736512,7544832,7548928,1482752,1488896⟩
noncomputable def cert463 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨12736512,12738560,7544832,7546880,1482752,1488896⟩
noncomputable def cert464 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨12736512,12738560,7546880,7548928,1482752,1488896⟩
noncomputable def cert465 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLLTXLYTLLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨12736512,12738560,7544832,7548928,1482752,1488896⟩
theorem cut466 : split 'Y' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨12734464,12738560,7544832,7548928,1482752,1488896⟩
theorem cut467 : split 'X' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨12734464,12736512,7544832,7546880,1488896,1491968⟩
noncomputable def cert468 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨12734464,12736512,7544832,7546880,1491968,1495040⟩
noncomputable def cert469 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12734464,12736512,7544832,7546880,1488896,1495040⟩
theorem cut470 : split 'T' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨12734464,12736512,7546880,7548928,1488896,1495040⟩
noncomputable def cert471 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLXYTLXLLTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨12734464,12736512,7544832,7548928,1488896,1495040⟩
theorem cut472 : split 'Y' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨12736512,12738560,7544832,7548928,1488896,1495040⟩
noncomputable def cert473 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨12734464,12738560,7544832,7548928,1488896,1495040⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨12734464,12738560,7544832,7548928,1482752,1495040⟩
theorem cut475 : split 'T' box475 = some (box467, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good467 good474

noncomputable def box476 : Box := ⟨12734464,12736512,7548928,7550976,1482752,1488896⟩
noncomputable def cert476 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨12734464,12736512,7550976,7553024,1482752,1488896⟩
noncomputable def cert477 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLLTLXLYTLXLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12734464,12736512,7548928,7553024,1482752,1488896⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨12736512,12738560,7548928,7553024,1482752,1488896⟩
noncomputable def cert479 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨12734464,12738560,7548928,7553024,1482752,1488896⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨12734464,12736512,7548928,7553024,1488896,1495040⟩
noncomputable def cert481 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTLLTLXLYTLXLLTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨12736512,12738560,7548928,7553024,1488896,1495040⟩
noncomputable def cert482 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨12734464,12738560,7548928,7553024,1488896,1495040⟩
theorem cut483 : split 'X' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨12734464,12738560,7548928,7553024,1482752,1495040⟩
theorem cut484 : split 'T' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨12734464,12738560,7544832,7553024,1482752,1495040⟩
theorem cut485 : split 'Y' box485 = some (box475, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good475 good484

noncomputable def box486 : Box := ⟨12730368,12738560,7544832,7553024,1482752,1495040⟩
theorem cut486 : split 'X' box486 = some (box462, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good462 good485

noncomputable def box487 : Box := ⟨12730368,12732416,7544832,7548928,1495040,1501184⟩
noncomputable def cert487 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨12732416,12734464,7544832,7546880,1495040,1501184⟩
noncomputable def cert488 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨12732416,12734464,7546880,7548928,1495040,1501184⟩
noncomputable def cert489 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLLTLXLYTLXLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12732416,12734464,7544832,7548928,1495040,1501184⟩
theorem cut490 : split 'Y' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨12730368,12734464,7544832,7548928,1495040,1501184⟩
theorem cut491 : split 'X' box491 = some (box487, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good487 good490

noncomputable def box492 : Box := ⟨12730368,12732416,7544832,7548928,1501184,1507328⟩
noncomputable def cert492 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXLYTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨12732416,12734464,7544832,7548928,1501184,1507328⟩
noncomputable def cert493 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "YTXYTLLTLXLYTLLTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨12730368,12734464,7544832,7548928,1501184,1507328⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨12730368,12734464,7544832,7548928,1495040,1507328⟩
theorem cut495 : split 'T' box495 = some (box491, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good491 good494

noncomputable def box496 : Box := ⟨12730368,12732416,7548928,7553024,1495040,1501184⟩
noncomputable def cert496 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12732416,12734464,7548928,7550976,1495040,1501184⟩
noncomputable def cert497 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLLLXYTLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨12732416,12734464,7550976,7553024,1495040,1501184⟩
noncomputable def cert498 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨12732416,12734464,7548928,7553024,1495040,1501184⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨12730368,12734464,7548928,7553024,1495040,1501184⟩
theorem cut500 : split 'X' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨12730368,12732416,7548928,7550976,1501184,1507328⟩
noncomputable def cert501 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨12730368,12732416,7550976,7553024,1501184,1507328⟩
noncomputable def cert502 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLYLTLLTLXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨12730368,12732416,7548928,7553024,1501184,1507328⟩
theorem cut503 : split 'Y' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨12732416,12734464,7548928,7553024,1501184,1507328⟩
noncomputable def cert504 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨12730368,12734464,7548928,7553024,1501184,1507328⟩
theorem cut505 : split 'X' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨12730368,12734464,7548928,7553024,1495040,1507328⟩
theorem cut506 : split 'T' box506 = some (box500, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good500 good505

noncomputable def box507 : Box := ⟨12730368,12734464,7544832,7553024,1495040,1507328⟩
theorem cut507 : split 'Y' box507 = some (box495, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good495 good506

noncomputable def box508 : Box := ⟨12734464,12738560,7544832,7548928,1495040,1507328⟩
noncomputable def cert508 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨12734464,12738560,7548928,7553024,1495040,1507328⟩
noncomputable def cert509 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨12734464,12738560,7544832,7553024,1495040,1507328⟩
theorem cut510 : split 'Y' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨12730368,12738560,7544832,7553024,1495040,1507328⟩
theorem cut511 : split 'X' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨12730368,12738560,7544832,7553024,1482752,1507328⟩
theorem cut512 : split 'T' box512 = some (box486, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good486 good511

noncomputable def box513 : Box := ⟨12730368,12738560,7536640,7553024,1482752,1507328⟩
theorem cut513 : split 'Y' box513 = some (box461, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good461 good512

noncomputable def box514 : Box := ⟨12738560,12740608,7536640,7540736,1482752,1488896⟩
noncomputable def cert514 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTXLYTLXLLTLXLLLTXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨12740608,12742656,7536640,7540736,1482752,1488896⟩
noncomputable def cert515 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨12738560,12742656,7536640,7540736,1482752,1488896⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨12738560,12742656,7536640,7540736,1488896,1495040⟩
noncomputable def cert517 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨12738560,12742656,7536640,7540736,1482752,1495040⟩
theorem cut518 : split 'T' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨12738560,12742656,7540736,7544832,1482752,1495040⟩
noncomputable def cert519 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨12738560,12742656,7536640,7544832,1482752,1495040⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨12742656,12746752,7536640,7540736,1482752,1495040⟩
noncomputable def cert521 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨12742656,12746752,7540736,7544832,1482752,1495040⟩
noncomputable def cert522 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨12742656,12746752,7536640,7544832,1482752,1495040⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨12738560,12746752,7536640,7544832,1482752,1495040⟩
theorem cut524 : split 'X' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨12738560,12742656,7536640,7540736,1495040,1507328⟩
noncomputable def cert525 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨12738560,12742656,7540736,7544832,1495040,1507328⟩
noncomputable def cert526 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨12738560,12742656,7536640,7544832,1495040,1507328⟩
theorem cut527 : split 'Y' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨12742656,12746752,7536640,7540736,1495040,1507328⟩
noncomputable def cert528 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨12742656,12746752,7540736,7544832,1495040,1507328⟩
noncomputable def cert529 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨12742656,12746752,7536640,7544832,1495040,1507328⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨12738560,12746752,7536640,7544832,1495040,1507328⟩
theorem cut531 : split 'X' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨12738560,12746752,7536640,7544832,1482752,1507328⟩
theorem cut532 : split 'T' box532 = some (box524, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good524 good531

noncomputable def box533 : Box := ⟨12738560,12742656,7544832,7548928,1482752,1495040⟩
noncomputable def cert533 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨12738560,12742656,7548928,7553024,1482752,1495040⟩
noncomputable def cert534 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨12738560,12742656,7544832,7553024,1482752,1495040⟩
theorem cut535 : split 'Y' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨12742656,12746752,7544832,7548928,1482752,1495040⟩
noncomputable def cert536 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨12742656,12746752,7548928,7553024,1482752,1495040⟩
noncomputable def cert537 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨12742656,12746752,7544832,7553024,1482752,1495040⟩
theorem cut538 : split 'Y' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨12738560,12746752,7544832,7553024,1482752,1495040⟩
theorem cut539 : split 'X' box539 = some (box535, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good535 good538

noncomputable def box540 : Box := ⟨12738560,12742656,7544832,7548928,1495040,1507328⟩
noncomputable def cert540 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨12738560,12742656,7548928,7553024,1495040,1507328⟩
noncomputable def cert541 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨12738560,12742656,7544832,7553024,1495040,1507328⟩
theorem cut542 : split 'Y' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨12742656,12746752,7544832,7553024,1495040,1507328⟩
noncomputable def cert543 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTLLLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨12738560,12746752,7544832,7553024,1495040,1507328⟩
theorem cut544 : split 'X' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨12738560,12746752,7544832,7553024,1482752,1507328⟩
theorem cut545 : split 'T' box545 = some (box539, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good539 good544

noncomputable def box546 : Box := ⟨12738560,12746752,7536640,7553024,1482752,1507328⟩
theorem cut546 : split 'Y' box546 = some (box532, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good532 good545

noncomputable def box547 : Box := ⟨12730368,12746752,7536640,7553024,1482752,1507328⟩
theorem cut547 : split 'X' box547 = some (box513, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good513 good546

noncomputable def box548 : Box := ⟨12730368,12746752,7536640,7553024,1458176,1507328⟩
theorem cut548 : split 'T' box548 = some (box390, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good390 good547

noncomputable def box549 : Box := ⟨12730368,12734464,7553024,7561216,1458176,1470464⟩
noncomputable def cert549 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 3, 4, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 4, 6, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨12734464,12738560,7553024,7561216,1458176,1470464⟩
noncomputable def cert550 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXLYTLLTLXLYTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨12730368,12738560,7553024,7561216,1458176,1470464⟩
theorem cut551 : split 'X' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨12730368,12734464,7553024,7561216,1470464,1482752⟩
noncomputable def cert552 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨12734464,12736512,7553024,7557120,1470464,1476608⟩
noncomputable def cert553 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 4, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨12736512,12738560,7553024,7555072,1470464,1476608⟩
noncomputable def cert554 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨12736512,12738560,7555072,7557120,1470464,1476608⟩
noncomputable def cert555 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLLTLXLYTLXLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨12736512,12738560,7553024,7557120,1470464,1476608⟩
theorem cut556 : split 'Y' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨12734464,12738560,7553024,7557120,1470464,1476608⟩
theorem cut557 : split 'X' box557 = some (box553, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good553 good556

noncomputable def box558 : Box := ⟨12734464,12736512,7553024,7557120,1476608,1482752⟩
noncomputable def cert558 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨12736512,12738560,7553024,7557120,1476608,1482752⟩
noncomputable def cert559 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTLLTLXLYTLXLLTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨12734464,12738560,7553024,7557120,1476608,1482752⟩
theorem cut560 : split 'X' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨12734464,12738560,7553024,7557120,1470464,1482752⟩
theorem cut561 : split 'T' box561 = some (box557, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good557 good560

noncomputable def box562 : Box := ⟨12734464,12736512,7557120,7561216,1470464,1476608⟩
noncomputable def cert562 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨12736512,12738560,7557120,7559168,1470464,1476608⟩
noncomputable def cert563 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 0, 6, 0, 7, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 5, 0, 1, 0, 2, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨12736512,12738560,7559168,7561216,1470464,1473536⟩
noncomputable def cert564 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨12736512,12738560,7559168,7561216,1473536,1476608⟩
noncomputable def cert565 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨12736512,12738560,7559168,7561216,1470464,1476608⟩
theorem cut566 : split 'T' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨12736512,12738560,7557120,7561216,1470464,1476608⟩
theorem cut567 : split 'Y' box567 = some (box563, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good563 good566

noncomputable def box568 : Box := ⟨12734464,12738560,7557120,7561216,1470464,1476608⟩
theorem cut568 : split 'X' box568 = some (box562, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good562 good567

noncomputable def box569 : Box := ⟨12734464,12736512,7557120,7559168,1476608,1482752⟩
noncomputable def cert569 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨12734464,12736512,7559168,7561216,1476608,1482752⟩
noncomputable def cert570 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLYLTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨12734464,12736512,7557120,7561216,1476608,1482752⟩
theorem cut571 : split 'Y' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨12736512,12738560,7557120,7561216,1476608,1482752⟩
noncomputable def cert572 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨12734464,12738560,7557120,7561216,1476608,1482752⟩
theorem cut573 : split 'X' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨12734464,12738560,7557120,7561216,1470464,1482752⟩
theorem cut574 : split 'T' box574 = some (box568, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good568 good573

noncomputable def box575 : Box := ⟨12734464,12738560,7553024,7561216,1470464,1482752⟩
theorem cut575 : split 'Y' box575 = some (box561, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good561 good574

noncomputable def box576 : Box := ⟨12730368,12738560,7553024,7561216,1470464,1482752⟩
theorem cut576 : split 'X' box576 = some (box552, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good552 good575

noncomputable def box577 : Box := ⟨12730368,12738560,7553024,7561216,1458176,1482752⟩
theorem cut577 : split 'T' box577 = some (box551, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good551 good576

noncomputable def box578 : Box := ⟨12730368,12734464,7561216,7569408,1458176,1470464⟩
noncomputable def cert578 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨12734464,12738560,7561216,7565312,1458176,1464320⟩
noncomputable def cert579 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨12734464,12736512,7561216,7565312,1464320,1470464⟩
noncomputable def cert580 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨12736512,12738560,7561216,7563264,1464320,1470464⟩
noncomputable def cert581 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨12736512,12738560,7563264,7565312,1464320,1470464⟩
noncomputable def cert582 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLYLTLLTLXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨12736512,12738560,7561216,7565312,1464320,1470464⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨12734464,12738560,7561216,7565312,1464320,1470464⟩
theorem cut584 : split 'X' box584 = some (box580, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good580 good583

noncomputable def box585 : Box := ⟨12734464,12738560,7561216,7565312,1458176,1470464⟩
theorem cut585 : split 'T' box585 = some (box579, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good579 good584

noncomputable def box586 : Box := ⟨12734464,12738560,7565312,7569408,1458176,1464320⟩
noncomputable def cert586 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨12734464,12736512,7565312,7569408,1464320,1470464⟩
noncomputable def cert587 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨12736512,12738560,7565312,7567360,1464320,1470464⟩
noncomputable def cert588 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLXYTLXLYLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨12736512,12738560,7567360,7569408,1464320,1470464⟩
noncomputable def cert589 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYLTLLLXYTXLYLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨12736512,12738560,7565312,7569408,1464320,1470464⟩
theorem cut590 : split 'Y' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨12734464,12738560,7565312,7569408,1464320,1470464⟩
theorem cut591 : split 'X' box591 = some (box587, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good587 good590

noncomputable def box592 : Box := ⟨12734464,12738560,7565312,7569408,1458176,1470464⟩
theorem cut592 : split 'T' box592 = some (box586, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good586 good591

noncomputable def box593 : Box := ⟨12734464,12738560,7561216,7569408,1458176,1470464⟩
theorem cut593 : split 'Y' box593 = some (box585, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good585 good592

noncomputable def box594 : Box := ⟨12730368,12738560,7561216,7569408,1458176,1470464⟩
theorem cut594 : split 'X' box594 = some (box578, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good578 good593

noncomputable def box595 : Box := ⟨12730368,12734464,7561216,7565312,1470464,1482752⟩
noncomputable def cert595 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨12730368,12734464,7565312,7569408,1470464,1476608⟩
noncomputable def cert596 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨12730368,12732416,7565312,7569408,1476608,1482752⟩
noncomputable def cert597 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨12732416,12734464,7565312,7567360,1476608,1482752⟩
noncomputable def cert598 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 18 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨12732416,12734464,7567360,7569408,1476608,1482752⟩
noncomputable def cert599 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨12732416,12734464,7565312,7569408,1476608,1482752⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨12730368,12734464,7565312,7569408,1476608,1482752⟩
theorem cut601 : split 'X' box601 = some (box597, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good597 good600

noncomputable def box602 : Box := ⟨12730368,12734464,7565312,7569408,1470464,1482752⟩
theorem cut602 : split 'T' box602 = some (box596, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good596 good601

noncomputable def box603 : Box := ⟨12730368,12734464,7561216,7569408,1470464,1482752⟩
theorem cut603 : split 'Y' box603 = some (box595, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good595 good602

noncomputable def box604 : Box := ⟨12734464,12736512,7561216,7565312,1470464,1476608⟩
noncomputable def cert604 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨12736512,12738560,7561216,7565312,1470464,1476608⟩
noncomputable def cert605 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨12734464,12738560,7561216,7565312,1470464,1476608⟩
theorem cut606 : split 'X' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨12734464,12736512,7561216,7563264,1476608,1482752⟩
noncomputable def cert607 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLXYTLXLYLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨12734464,12736512,7563264,7565312,1476608,1482752⟩
noncomputable def cert608 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 0, 1, 5, 0, 0, 1, 5, 0, 1, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYLTLLLXYTXLYTLLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨12734464,12736512,7561216,7565312,1476608,1482752⟩
theorem cut609 : split 'Y' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨12736512,12738560,7561216,7565312,1476608,1482752⟩
noncomputable def cert610 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨12734464,12738560,7561216,7565312,1476608,1482752⟩
theorem cut611 : split 'X' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨12734464,12738560,7561216,7565312,1470464,1482752⟩
theorem cut612 : split 'T' box612 = some (box606, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good606 good611

noncomputable def box613 : Box := ⟨12734464,12736512,7565312,7567360,1470464,1476608⟩
noncomputable def cert613 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨12734464,12736512,7567360,7569408,1470464,1473536⟩
noncomputable def cert614 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨12734464,12736512,7567360,7569408,1473536,1476608⟩
noncomputable def cert615 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨12734464,12736512,7567360,7569408,1470464,1476608⟩
theorem cut616 : split 'T' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨12734464,12736512,7565312,7569408,1470464,1476608⟩
theorem cut617 : split 'Y' box617 = some (box613, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good613 good616

noncomputable def box618 : Box := ⟨12736512,12738560,7565312,7569408,1470464,1476608⟩
noncomputable def cert618 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨12734464,12738560,7565312,7569408,1470464,1476608⟩
theorem cut619 : split 'X' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨12734464,12736512,7565312,7567360,1476608,1482752⟩
noncomputable def cert620 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLYTLLTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨12734464,12736512,7567360,7569408,1476608,1482752⟩
noncomputable def cert621 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTXLYTLXLYLLTLXLLXLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨12734464,12736512,7565312,7569408,1476608,1482752⟩
theorem cut622 : split 'Y' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨12736512,12738560,7565312,7569408,1476608,1482752⟩
noncomputable def cert623 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨12734464,12738560,7565312,7569408,1476608,1482752⟩
theorem cut624 : split 'X' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨12734464,12738560,7565312,7569408,1470464,1482752⟩
theorem cut625 : split 'T' box625 = some (box619, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good619 good624

noncomputable def box626 : Box := ⟨12734464,12738560,7561216,7569408,1470464,1482752⟩
theorem cut626 : split 'Y' box626 = some (box612, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good612 good625

noncomputable def box627 : Box := ⟨12730368,12738560,7561216,7569408,1470464,1482752⟩
theorem cut627 : split 'X' box627 = some (box603, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good603 good626

noncomputable def box628 : Box := ⟨12730368,12738560,7561216,7569408,1458176,1482752⟩
theorem cut628 : split 'T' box628 = some (box594, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good594 good627

noncomputable def box629 : Box := ⟨12730368,12738560,7553024,7569408,1458176,1482752⟩
theorem cut629 : split 'Y' box629 = some (box577, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good577 good628

noncomputable def box630 : Box := ⟨12738560,12740608,7553024,7557120,1458176,1464320⟩
noncomputable def cert630 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨12740608,12742656,7553024,7557120,1458176,1464320⟩
noncomputable def cert631 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYLTLXLYLTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨12738560,12742656,7553024,7557120,1458176,1464320⟩
theorem cut632 : split 'X' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨12738560,12740608,7553024,7555072,1464320,1467392⟩
noncomputable def cert633 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨12738560,12740608,7553024,7555072,1467392,1470464⟩
noncomputable def cert634 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨12738560,12740608,7553024,7555072,1464320,1470464⟩
theorem cut635 : split 'T' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨12738560,12740608,7555072,7557120,1464320,1470464⟩
noncomputable def cert636 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨12738560,12740608,7553024,7557120,1464320,1470464⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨12740608,12742656,7553024,7557120,1464320,1470464⟩
noncomputable def cert638 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨12738560,12742656,7553024,7557120,1464320,1470464⟩
theorem cut639 : split 'X' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨12738560,12742656,7553024,7557120,1458176,1470464⟩
theorem cut640 : split 'T' box640 = some (box632, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good632 good639

noncomputable def box641 : Box := ⟨12738560,12740608,7557120,7559168,1458176,1464320⟩
noncomputable def cert641 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨12738560,12740608,7559168,7561216,1458176,1464320⟩
noncomputable def cert642 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLLTLXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨12738560,12740608,7557120,7561216,1458176,1464320⟩
theorem cut643 : split 'Y' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨12740608,12742656,7557120,7561216,1458176,1464320⟩
noncomputable def cert644 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨12738560,12742656,7557120,7561216,1458176,1464320⟩
theorem cut645 : split 'X' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨12738560,12740608,7557120,7561216,1464320,1470464⟩
noncomputable def cert646 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTLLTLXLYTLLTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨12740608,12742656,7557120,7561216,1464320,1470464⟩
noncomputable def cert647 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨12738560,12742656,7557120,7561216,1464320,1470464⟩
theorem cut648 : split 'X' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨12738560,12742656,7557120,7561216,1458176,1470464⟩
theorem cut649 : split 'T' box649 = some (box645, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good645 good648

noncomputable def box650 : Box := ⟨12738560,12742656,7553024,7561216,1458176,1470464⟩
theorem cut650 : split 'Y' box650 = some (box640, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good640 good649

noncomputable def box651 : Box := ⟨12742656,12746752,7553024,7557120,1458176,1470464⟩
noncomputable def cert651 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨12742656,12746752,7557120,7561216,1458176,1470464⟩
noncomputable def cert652 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨12742656,12746752,7553024,7561216,1458176,1470464⟩
theorem cut653 : split 'Y' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨12738560,12746752,7553024,7561216,1458176,1470464⟩
theorem cut654 : split 'X' box654 = some (box650, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good650 good653

noncomputable def box655 : Box := ⟨12738560,12742656,7553024,7557120,1470464,1482752⟩
noncomputable def cert655 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨12738560,12742656,7557120,7561216,1470464,1476608⟩
noncomputable def cert656 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨12738560,12742656,7557120,7561216,1476608,1482752⟩
noncomputable def cert657 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTXYLLYLLXYLLYLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨12738560,12742656,7557120,7561216,1470464,1482752⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨12738560,12742656,7553024,7561216,1470464,1482752⟩
theorem cut659 : split 'Y' box659 = some (box655, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good655 good658

noncomputable def box660 : Box := ⟨12742656,12746752,7553024,7557120,1470464,1482752⟩
noncomputable def cert660 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 0, 6, 0, 7, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 5, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨12742656,12746752,7557120,7561216,1470464,1482752⟩
noncomputable def cert661 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨12742656,12746752,7553024,7561216,1470464,1482752⟩
theorem cut662 : split 'Y' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨12738560,12746752,7553024,7561216,1470464,1482752⟩
theorem cut663 : split 'X' box663 = some (box659, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good659 good662

noncomputable def box664 : Box := ⟨12738560,12746752,7553024,7561216,1458176,1482752⟩
theorem cut664 : split 'T' box664 = some (box654, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good654 good663

noncomputable def box665 : Box := ⟨12738560,12740608,7561216,7563264,1458176,1464320⟩
noncomputable def cert665 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLLLXYTLLTLXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨12738560,12740608,7563264,7565312,1458176,1464320⟩
noncomputable def cert666 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨12738560,12740608,7561216,7565312,1458176,1464320⟩
theorem cut667 : split 'Y' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨12740608,12742656,7561216,7565312,1458176,1464320⟩
noncomputable def cert668 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨12738560,12742656,7561216,7565312,1458176,1464320⟩
theorem cut669 : split 'X' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨12738560,12740608,7561216,7565312,1464320,1470464⟩
noncomputable def cert670 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨12740608,12742656,7561216,7565312,1464320,1470464⟩
noncomputable def cert671 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨12738560,12742656,7561216,7565312,1464320,1470464⟩
theorem cut672 : split 'X' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨12738560,12742656,7561216,7565312,1458176,1470464⟩
theorem cut673 : split 'T' box673 = some (box669, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good669 good672

noncomputable def box674 : Box := ⟨12738560,12742656,7565312,7569408,1458176,1470464⟩
noncomputable def cert674 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨12738560,12742656,7561216,7569408,1458176,1470464⟩
theorem cut675 : split 'Y' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨12742656,12746752,7561216,7565312,1458176,1464320⟩
noncomputable def cert676 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTXYLLYLLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨12742656,12746752,7561216,7565312,1464320,1470464⟩
noncomputable def cert677 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨12742656,12746752,7561216,7565312,1458176,1470464⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨12742656,12746752,7565312,7569408,1458176,1470464⟩
noncomputable def cert679 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨12742656,12746752,7561216,7569408,1458176,1470464⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨12738560,12746752,7561216,7569408,1458176,1470464⟩
theorem cut681 : split 'X' box681 = some (box675, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good675 good680

noncomputable def box682 : Box := ⟨12738560,12742656,7561216,7565312,1470464,1476608⟩
noncomputable def cert682 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨12738560,12742656,7561216,7565312,1476608,1482752⟩
noncomputable def cert683 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨12738560,12742656,7561216,7565312,1470464,1482752⟩
theorem cut684 : split 'T' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨12738560,12742656,7565312,7569408,1470464,1482752⟩
noncomputable def cert685 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨12738560,12742656,7561216,7569408,1470464,1482752⟩
theorem cut686 : split 'Y' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨12742656,12746752,7561216,7565312,1470464,1482752⟩
noncomputable def cert687 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTXYLLLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨12742656,12746752,7565312,7569408,1470464,1482752⟩
noncomputable def cert688 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨12742656,12746752,7561216,7569408,1470464,1482752⟩
theorem cut689 : split 'Y' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨12738560,12746752,7561216,7569408,1470464,1482752⟩
theorem cut690 : split 'X' box690 = some (box686, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good686 good689

noncomputable def box691 : Box := ⟨12738560,12746752,7561216,7569408,1458176,1482752⟩
theorem cut691 : split 'T' box691 = some (box681, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good681 good690

noncomputable def box692 : Box := ⟨12738560,12746752,7553024,7569408,1458176,1482752⟩
theorem cut692 : split 'Y' box692 = some (box664, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good664 good691

noncomputable def box693 : Box := ⟨12730368,12746752,7553024,7569408,1458176,1482752⟩
theorem cut693 : split 'X' box693 = some (box629, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good629 good692

noncomputable def box694 : Box := ⟨12730368,12734464,7553024,7557120,1482752,1488896⟩
noncomputable def cert694 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨12730368,12732416,7553024,7557120,1488896,1495040⟩
noncomputable def cert695 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨12732416,12734464,7553024,7555072,1488896,1495040⟩
noncomputable def cert696 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨12732416,12734464,7555072,7557120,1488896,1495040⟩
noncomputable def cert697 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLYLTLLTLXLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨12732416,12734464,7553024,7557120,1488896,1495040⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨12730368,12734464,7553024,7557120,1488896,1495040⟩
theorem cut699 : split 'X' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨12730368,12734464,7553024,7557120,1482752,1495040⟩
theorem cut700 : split 'T' box700 = some (box694, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good694 good699

noncomputable def box701 : Box := ⟨12730368,12734464,7557120,7561216,1482752,1488896⟩
noncomputable def cert701 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨12730368,12734464,7557120,7561216,1488896,1495040⟩
noncomputable def cert702 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨12730368,12734464,7557120,7561216,1482752,1495040⟩
theorem cut703 : split 'T' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨12730368,12734464,7553024,7561216,1482752,1495040⟩
theorem cut704 : split 'Y' box704 = some (box700, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good700 good703

noncomputable def box705 : Box := ⟨12734464,12736512,7553024,7555072,1482752,1485824⟩
noncomputable def cert705 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨12734464,12736512,7553024,7555072,1485824,1488896⟩
noncomputable def cert706 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨12734464,12736512,7553024,7555072,1482752,1488896⟩
theorem cut707 : split 'T' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨12734464,12736512,7555072,7557120,1482752,1488896⟩
noncomputable def cert708 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨12734464,12736512,7553024,7557120,1482752,1488896⟩
theorem cut709 : split 'Y' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨12736512,12738560,7553024,7557120,1482752,1488896⟩
noncomputable def cert710 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨12734464,12738560,7553024,7557120,1482752,1488896⟩
theorem cut711 : split 'X' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨12734464,12738560,7553024,7557120,1488896,1495040⟩
noncomputable def cert712 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨12734464,12738560,7553024,7557120,1482752,1495040⟩
theorem cut713 : split 'T' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨12734464,12736512,7557120,7559168,1482752,1485824⟩
noncomputable def cert714 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨12734464,12736512,7557120,7559168,1485824,1488896⟩
noncomputable def cert715 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨12734464,12736512,7557120,7559168,1482752,1488896⟩
theorem cut716 : split 'T' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨12734464,12736512,7559168,7561216,1482752,1488896⟩
noncomputable def cert717 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨12734464,12736512,7557120,7561216,1482752,1488896⟩
theorem cut718 : split 'Y' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨12736512,12738560,7557120,7561216,1482752,1488896⟩
noncomputable def cert719 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨12734464,12738560,7557120,7561216,1482752,1488896⟩
theorem cut720 : split 'X' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨12734464,12738560,7557120,7561216,1488896,1495040⟩
noncomputable def cert721 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYTLLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨12734464,12738560,7557120,7561216,1482752,1495040⟩
theorem cut722 : split 'T' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨12734464,12738560,7553024,7561216,1482752,1495040⟩
theorem cut723 : split 'Y' box723 = some (box713, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good713 good722

noncomputable def box724 : Box := ⟨12730368,12738560,7553024,7561216,1482752,1495040⟩
theorem cut724 : split 'X' box724 = some (box704, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good704 good723

noncomputable def box725 : Box := ⟨12730368,12732416,7553024,7557120,1495040,1501184⟩
noncomputable def cert725 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨12732416,12734464,7553024,7555072,1495040,1501184⟩
noncomputable def cert726 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLYLTLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨12732416,12734464,7555072,7557120,1495040,1501184⟩
noncomputable def cert727 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTXLYLTLXLLXLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨12732416,12734464,7553024,7557120,1495040,1501184⟩
theorem cut728 : split 'Y' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨12730368,12734464,7553024,7557120,1495040,1501184⟩
theorem cut729 : split 'X' box729 = some (box725, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good725 good728

noncomputable def box730 : Box := ⟨12730368,12732416,7553024,7555072,1501184,1504256⟩
noncomputable def cert730 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨12730368,12732416,7553024,7555072,1504256,1507328⟩
noncomputable def cert731 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYLTLXLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨12730368,12732416,7553024,7555072,1501184,1507328⟩
theorem cut732 : split 'T' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨12730368,12732416,7555072,7557120,1501184,1507328⟩
noncomputable def cert733 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨12730368,12732416,7553024,7557120,1501184,1507328⟩
theorem cut734 : split 'Y' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨12732416,12734464,7553024,7557120,1501184,1507328⟩
noncomputable def cert735 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYLTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨12730368,12734464,7553024,7557120,1501184,1507328⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨12730368,12734464,7553024,7557120,1495040,1507328⟩
theorem cut737 : split 'T' box737 = some (box729, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good729 good736

noncomputable def box738 : Box := ⟨12730368,12732416,7557120,7559168,1495040,1501184⟩
noncomputable def cert738 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨12730368,12732416,7559168,7561216,1495040,1501184⟩
noncomputable def cert739 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLYTLLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨12730368,12732416,7557120,7561216,1495040,1501184⟩
theorem cut740 : split 'Y' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨12732416,12734464,7557120,7561216,1495040,1501184⟩
noncomputable def cert741 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨12730368,12734464,7557120,7561216,1495040,1501184⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨12730368,12732416,7557120,7559168,1501184,1507328⟩
noncomputable def cert743 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLYTLLTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨12730368,12732416,7559168,7561216,1501184,1507328⟩
noncomputable def cert744 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTXLYTLXLLTLXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨12730368,12732416,7557120,7561216,1501184,1507328⟩
theorem cut745 : split 'Y' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨12732416,12734464,7557120,7561216,1501184,1507328⟩
noncomputable def cert746 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨12730368,12734464,7557120,7561216,1501184,1507328⟩
theorem cut747 : split 'X' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨12730368,12734464,7557120,7561216,1495040,1507328⟩
theorem cut748 : split 'T' box748 = some (box742, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good742 good747

noncomputable def box749 : Box := ⟨12730368,12734464,7553024,7561216,1495040,1507328⟩
theorem cut749 : split 'Y' box749 = some (box737, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good737 good748

noncomputable def box750 : Box := ⟨12734464,12736512,7553024,7557120,1495040,1501184⟩
noncomputable def cert750 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨12736512,12738560,7553024,7557120,1495040,1501184⟩
noncomputable def cert751 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨12734464,12738560,7553024,7557120,1495040,1501184⟩
theorem cut752 : split 'X' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨12734464,12738560,7553024,7557120,1501184,1507328⟩
noncomputable def cert753 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨12734464,12738560,7553024,7557120,1495040,1507328⟩
theorem cut754 : split 'T' box754 = some (box752, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good752 good753

noncomputable def box755 : Box := ⟨12734464,12738560,7557120,7561216,1495040,1507328⟩
noncomputable def cert755 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨12734464,12738560,7553024,7561216,1495040,1507328⟩
theorem cut756 : split 'Y' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨12730368,12738560,7553024,7561216,1495040,1507328⟩
theorem cut757 : split 'X' box757 = some (box749, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good749 good756

noncomputable def box758 : Box := ⟨12730368,12738560,7553024,7561216,1482752,1507328⟩
theorem cut758 : split 'T' box758 = some (box724, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good724 good757

noncomputable def box759 : Box := ⟨12730368,12732416,7561216,7565312,1482752,1488896⟩
noncomputable def cert759 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨12732416,12734464,7561216,7563264,1482752,1488896⟩
noncomputable def cert760 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨12732416,12734464,7563264,7565312,1482752,1485824⟩
noncomputable def cert761 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨12732416,12734464,7563264,7565312,1485824,1488896⟩
noncomputable def cert762 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨12732416,12734464,7563264,7565312,1482752,1488896⟩
theorem cut763 : split 'T' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨12732416,12734464,7561216,7565312,1482752,1488896⟩
theorem cut764 : split 'Y' box764 = some (box760, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good760 good763

noncomputable def box765 : Box := ⟨12730368,12734464,7561216,7565312,1482752,1488896⟩
theorem cut765 : split 'X' box765 = some (box759, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good759 good764

noncomputable def box766 : Box := ⟨12730368,12732416,7561216,7563264,1488896,1495040⟩
noncomputable def cert766 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨12730368,12732416,7563264,7565312,1488896,1495040⟩
noncomputable def cert767 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨12730368,12732416,7561216,7565312,1488896,1495040⟩
theorem cut768 : split 'Y' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨12732416,12734464,7561216,7563264,1488896,1495040⟩
noncomputable def cert769 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLYTLLTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨12732416,12734464,7563264,7565312,1488896,1495040⟩
noncomputable def cert770 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTXLYTLXLLTLXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨12732416,12734464,7561216,7565312,1488896,1495040⟩
theorem cut771 : split 'Y' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨12730368,12734464,7561216,7565312,1488896,1495040⟩
theorem cut772 : split 'X' box772 = some (box768, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good768 good771

noncomputable def box773 : Box := ⟨12730368,12734464,7561216,7565312,1482752,1495040⟩
theorem cut773 : split 'T' box773 = some (box765, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good765 good772

noncomputable def box774 : Box := ⟨12730368,12732416,7565312,7569408,1482752,1488896⟩
noncomputable def cert774 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨12732416,12734464,7565312,7567360,1482752,1485824⟩
noncomputable def cert775 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLYLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨12732416,12734464,7565312,7567360,1485824,1488896⟩
noncomputable def cert776 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYTLXLLTLXLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨12732416,12734464,7565312,7567360,1482752,1488896⟩
theorem cut777 : split 'T' box777 = some (box775, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good775 good776

noncomputable def box778 : Box := ⟨12732416,12734464,7567360,7569408,1482752,1485824⟩
noncomputable def cert778 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨12732416,12734464,7567360,7569408,1485824,1488896⟩
noncomputable def cert779 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYTLXLLLLTXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨12732416,12734464,7567360,7569408,1482752,1488896⟩
theorem cut780 : split 'T' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨12732416,12734464,7565312,7569408,1482752,1488896⟩
theorem cut781 : split 'Y' box781 = some (box777, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good777 good780

noncomputable def box782 : Box := ⟨12730368,12734464,7565312,7569408,1482752,1488896⟩
theorem cut782 : split 'X' box782 = some (box774, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good774 good781

noncomputable def box783 : Box := ⟨12730368,12732416,7565312,7567360,1488896,1491968⟩
noncomputable def cert783 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨12730368,12732416,7565312,7567360,1491968,1495040⟩
noncomputable def cert784 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLXYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨12730368,12732416,7565312,7567360,1488896,1495040⟩
theorem cut785 : split 'T' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨12730368,12732416,7567360,7569408,1488896,1495040⟩
noncomputable def cert786 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLYTLXLLLTLXLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨12730368,12732416,7565312,7569408,1488896,1495040⟩
theorem cut787 : split 'Y' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨12732416,12734464,7565312,7567360,1488896,1495040⟩
noncomputable def cert788 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨12732416,12734464,7567360,7569408,1488896,1495040⟩
noncomputable def cert789 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXYLLYLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨12732416,12734464,7565312,7569408,1488896,1495040⟩
theorem cut790 : split 'Y' box790 = some (box788, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good788 good789

noncomputable def box791 : Box := ⟨12730368,12734464,7565312,7569408,1488896,1495040⟩
theorem cut791 : split 'X' box791 = some (box787, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good787 good790

noncomputable def box792 : Box := ⟨12730368,12734464,7565312,7569408,1482752,1495040⟩
theorem cut792 : split 'T' box792 = some (box782, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good782 good791

noncomputable def box793 : Box := ⟨12730368,12734464,7561216,7569408,1482752,1495040⟩
theorem cut793 : split 'Y' box793 = some (box773, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good773 good792

noncomputable def box794 : Box := ⟨12734464,12738560,7561216,7565312,1482752,1495040⟩
noncomputable def cert794 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨12734464,12738560,7565312,7569408,1482752,1488896⟩
noncomputable def cert795 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXYLTLXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨12734464,12736512,7565312,7569408,1488896,1495040⟩
noncomputable def cert796 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨12736512,12738560,7565312,7569408,1488896,1495040⟩
noncomputable def cert797 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨12734464,12738560,7565312,7569408,1488896,1495040⟩
theorem cut798 : split 'X' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨12734464,12738560,7565312,7569408,1482752,1495040⟩
theorem cut799 : split 'T' box799 = some (box795, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good795 good798

noncomputable def box800 : Box := ⟨12734464,12738560,7561216,7569408,1482752,1495040⟩
theorem cut800 : split 'Y' box800 = some (box794, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good794 good799

noncomputable def box801 : Box := ⟨12730368,12738560,7561216,7569408,1482752,1495040⟩
theorem cut801 : split 'X' box801 = some (box793, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good793 good800

noncomputable def box802 : Box := ⟨12730368,12732416,7561216,7563264,1495040,1498112⟩
noncomputable def cert802 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨12730368,12732416,7561216,7563264,1498112,1501184⟩
noncomputable def cert803 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYTLXLLTLXLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨12730368,12732416,7561216,7563264,1495040,1501184⟩
theorem cut804 : split 'T' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨12730368,12732416,7563264,7565312,1495040,1498112⟩
noncomputable def cert805 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨12730368,12732416,7563264,7565312,1498112,1501184⟩
noncomputable def cert806 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYTLXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨12730368,12732416,7563264,7565312,1495040,1501184⟩
theorem cut807 : split 'T' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨12730368,12732416,7561216,7565312,1495040,1501184⟩
theorem cut808 : split 'Y' box808 = some (box804, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good804 good807

noncomputable def box809 : Box := ⟨12732416,12734464,7561216,7565312,1495040,1501184⟩
noncomputable def cert809 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨12730368,12734464,7561216,7565312,1495040,1501184⟩
theorem cut810 : split 'X' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨12730368,12732416,7561216,7563264,1501184,1507328⟩
noncomputable def cert811 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨12730368,12732416,7563264,7565312,1501184,1504256⟩
noncomputable def cert812 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTXYLLLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨12730368,12732416,7563264,7565312,1504256,1507328⟩
noncomputable def cert813 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨12730368,12732416,7563264,7565312,1501184,1507328⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨12730368,12732416,7561216,7565312,1501184,1507328⟩
theorem cut815 : split 'Y' box815 = some (box811, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good811 good814

noncomputable def box816 : Box := ⟨12732416,12734464,7561216,7565312,1501184,1507328⟩
noncomputable def cert816 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨12730368,12734464,7561216,7565312,1501184,1507328⟩
theorem cut817 : split 'X' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨12730368,12734464,7561216,7565312,1495040,1507328⟩
theorem cut818 : split 'T' box818 = some (box810, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good810 good817

noncomputable def box819 : Box := ⟨12730368,12732416,7565312,7567360,1495040,1498112⟩
noncomputable def cert819 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYTLXLLLTXLYLTLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨12730368,12732416,7565312,7567360,1498112,1501184⟩
noncomputable def cert820 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXYTLLTLLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨12730368,12732416,7565312,7567360,1495040,1501184⟩
theorem cut821 : split 'T' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨12730368,12732416,7567360,7569408,1495040,1501184⟩
noncomputable def cert822 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨12730368,12732416,7565312,7569408,1495040,1501184⟩
theorem cut823 : split 'Y' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨12732416,12734464,7565312,7569408,1495040,1501184⟩
noncomputable def cert824 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYLTXLYLLLYLTLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨12730368,12734464,7565312,7569408,1495040,1501184⟩
theorem cut825 : split 'X' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨12730368,12734464,7565312,7569408,1501184,1507328⟩
noncomputable def cert826 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨12730368,12734464,7565312,7569408,1495040,1507328⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨12730368,12734464,7561216,7569408,1495040,1507328⟩
theorem cut828 : split 'Y' box828 = some (box818, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good818 good827

noncomputable def box829 : Box := ⟨12734464,12738560,7561216,7565312,1495040,1507328⟩
noncomputable def cert829 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨12734464,12736512,7565312,7569408,1495040,1501184⟩
noncomputable def cert830 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYLTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨12736512,12738560,7565312,7569408,1495040,1501184⟩
noncomputable def cert831 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨12734464,12738560,7565312,7569408,1495040,1501184⟩
theorem cut832 : split 'X' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨12734464,12738560,7565312,7569408,1501184,1507328⟩
noncomputable def cert833 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXYTLLLYTLLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨12734464,12738560,7565312,7569408,1495040,1507328⟩
theorem cut834 : split 'T' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨12734464,12738560,7561216,7569408,1495040,1507328⟩
theorem cut835 : split 'Y' box835 = some (box829, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good829 good834

noncomputable def box836 : Box := ⟨12730368,12738560,7561216,7569408,1495040,1507328⟩
theorem cut836 : split 'X' box836 = some (box828, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good828 good835

noncomputable def box837 : Box := ⟨12730368,12738560,7561216,7569408,1482752,1507328⟩
theorem cut837 : split 'T' box837 = some (box801, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good801 good836

noncomputable def box838 : Box := ⟨12730368,12738560,7553024,7569408,1482752,1507328⟩
theorem cut838 : split 'Y' box838 = some (box758, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good758 good837

noncomputable def box839 : Box := ⟨12738560,12742656,7553024,7557120,1482752,1495040⟩
noncomputable def cert839 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨12738560,12742656,7557120,7561216,1482752,1488896⟩
noncomputable def cert840 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨12738560,12742656,7557120,7561216,1488896,1495040⟩
noncomputable def cert841 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨12738560,12742656,7557120,7561216,1482752,1495040⟩
theorem cut842 : split 'T' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨12738560,12742656,7553024,7561216,1482752,1495040⟩
theorem cut843 : split 'Y' box843 = some (box839, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good839 good842

noncomputable def box844 : Box := ⟨12742656,12746752,7553024,7557120,1482752,1495040⟩
noncomputable def cert844 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨12742656,12746752,7557120,7561216,1482752,1495040⟩
noncomputable def cert845 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨12742656,12746752,7553024,7561216,1482752,1495040⟩
theorem cut846 : split 'Y' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨12738560,12746752,7553024,7561216,1482752,1495040⟩
theorem cut847 : split 'X' box847 = some (box843, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good843 good846

noncomputable def box848 : Box := ⟨12738560,12742656,7553024,7557120,1495040,1507328⟩
noncomputable def cert848 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 18 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨12738560,12742656,7557120,7561216,1495040,1507328⟩
noncomputable def cert849 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨12738560,12742656,7553024,7561216,1495040,1507328⟩
theorem cut850 : split 'Y' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨12742656,12746752,7553024,7561216,1495040,1507328⟩
noncomputable def cert851 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨12738560,12746752,7553024,7561216,1495040,1507328⟩
theorem cut852 : split 'X' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨12738560,12746752,7553024,7561216,1482752,1507328⟩
theorem cut853 : split 'T' box853 = some (box847, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good847 good852

noncomputable def box854 : Box := ⟨12738560,12742656,7561216,7565312,1482752,1495040⟩
noncomputable def cert854 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨12738560,12742656,7565312,7569408,1482752,1488896⟩
noncomputable def cert855 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 18 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨12738560,12742656,7565312,7569408,1488896,1495040⟩
noncomputable def cert856 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨12738560,12742656,7565312,7569408,1482752,1495040⟩
theorem cut857 : split 'T' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨12738560,12742656,7561216,7569408,1482752,1495040⟩
theorem cut858 : split 'Y' box858 = some (box854, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good854 good857

noncomputable def box859 : Box := ⟨12742656,12746752,7561216,7569408,1482752,1495040⟩
noncomputable def cert859 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨12738560,12746752,7561216,7569408,1482752,1495040⟩
theorem cut860 : split 'X' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨12738560,12742656,7561216,7565312,1495040,1507328⟩
noncomputable def cert861 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨12738560,12742656,7565312,7569408,1495040,1501184⟩
noncomputable def cert862 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTXLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨12738560,12742656,7565312,7569408,1501184,1507328⟩
noncomputable def cert863 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTXYLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨12738560,12742656,7565312,7569408,1495040,1507328⟩
theorem cut864 : split 'T' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨12738560,12742656,7561216,7569408,1495040,1507328⟩
theorem cut865 : split 'Y' box865 = some (box861, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good861 good864

noncomputable def box866 : Box := ⟨12742656,12746752,7561216,7569408,1495040,1507328⟩
noncomputable def cert866 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTLLTXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨12738560,12746752,7561216,7569408,1495040,1507328⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨12738560,12746752,7561216,7569408,1482752,1507328⟩
theorem cut868 : split 'T' box868 = some (box860, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good860 good867

noncomputable def box869 : Box := ⟨12738560,12746752,7553024,7569408,1482752,1507328⟩
theorem cut869 : split 'Y' box869 = some (box853, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good853 good868

noncomputable def box870 : Box := ⟨12730368,12746752,7553024,7569408,1482752,1507328⟩
theorem cut870 : split 'X' box870 = some (box838, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good838 good869

noncomputable def box871 : Box := ⟨12730368,12746752,7553024,7569408,1458176,1507328⟩
theorem cut871 : split 'T' box871 = some (box693, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good693 good870

noncomputable def box872 : Box := ⟨12730368,12746752,7536640,7569408,1458176,1507328⟩
theorem cut872 : split 'Y' box872 = some (box548, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good548 good871

noncomputable def box873 : Box := ⟨12713984,12746752,7536640,7569408,1458176,1507328⟩
theorem cut873 : split 'X' box873 = some (box251, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good251 good872

noncomputable def box874 : Box := ⟨12713984,12746752,7536640,7569408,1409024,1507328⟩
theorem cut874 : split 'T' box874 = some (box212, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good212 good873

noncomputable def box875 : Box := ⟨12713984,12730368,7569408,7602176,1409024,1458176⟩
noncomputable def cert875 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨12730368,12738560,7569408,7585792,1409024,1433600⟩
noncomputable def cert876 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 0, 6, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨12738560,12746752,7569408,7577600,1409024,1421312⟩
noncomputable def cert877 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨12738560,12742656,7569408,7577600,1421312,1433600⟩
noncomputable def cert878 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨12742656,12744704,7569408,7573504,1421312,1427456⟩
noncomputable def cert879 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨12744704,12746752,7569408,7571456,1421312,1427456⟩
noncomputable def cert880 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨12744704,12746752,7571456,7573504,1421312,1427456⟩
noncomputable def cert881 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨12744704,12746752,7569408,7573504,1421312,1427456⟩
theorem cut882 : split 'Y' box882 = some (box880, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good880 good881

noncomputable def box883 : Box := ⟨12742656,12746752,7569408,7573504,1421312,1427456⟩
theorem cut883 : split 'X' box883 = some (box879, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good879 good882

noncomputable def box884 : Box := ⟨12742656,12744704,7569408,7573504,1427456,1433600⟩
noncomputable def cert884 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨12744704,12746752,7569408,7571456,1427456,1433600⟩
noncomputable def cert885 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYLTLLYLLXYTXLYTLXLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨12744704,12746752,7571456,7573504,1427456,1433600⟩
noncomputable def cert886 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨12744704,12746752,7569408,7573504,1427456,1433600⟩
theorem cut887 : split 'Y' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨12742656,12746752,7569408,7573504,1427456,1433600⟩
theorem cut888 : split 'X' box888 = some (box884, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good884 good887

noncomputable def box889 : Box := ⟨12742656,12746752,7569408,7573504,1421312,1433600⟩
theorem cut889 : split 'T' box889 = some (box883, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good883 good888

noncomputable def box890 : Box := ⟨12742656,12744704,7573504,7577600,1421312,1427456⟩
noncomputable def cert890 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨12744704,12746752,7573504,7575552,1421312,1424384⟩
noncomputable def cert891 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨12744704,12746752,7573504,7575552,1424384,1427456⟩
noncomputable def cert892 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨12744704,12746752,7573504,7575552,1421312,1427456⟩
theorem cut893 : split 'T' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨12744704,12746752,7575552,7577600,1421312,1427456⟩
noncomputable def cert894 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨12744704,12746752,7573504,7577600,1421312,1427456⟩
theorem cut895 : split 'Y' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨12742656,12746752,7573504,7577600,1421312,1427456⟩
theorem cut896 : split 'X' box896 = some (box890, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good890 good895

noncomputable def box897 : Box := ⟨12742656,12744704,7573504,7575552,1427456,1433600⟩
noncomputable def cert897 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨12742656,12744704,7575552,7577600,1427456,1433600⟩
noncomputable def cert898 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨12742656,12744704,7573504,7577600,1427456,1433600⟩
theorem cut899 : split 'Y' box899 = some (box897, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good897 good898

noncomputable def box900 : Box := ⟨12744704,12746752,7573504,7577600,1427456,1433600⟩
noncomputable def cert900 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨12742656,12746752,7573504,7577600,1427456,1433600⟩
theorem cut901 : split 'X' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨12742656,12746752,7573504,7577600,1421312,1433600⟩
theorem cut902 : split 'T' box902 = some (box896, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good896 good901

noncomputable def box903 : Box := ⟨12742656,12746752,7569408,7577600,1421312,1433600⟩
theorem cut903 : split 'Y' box903 = some (box889, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good889 good902

noncomputable def box904 : Box := ⟨12738560,12746752,7569408,7577600,1421312,1433600⟩
theorem cut904 : split 'X' box904 = some (box878, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good878 good903

noncomputable def box905 : Box := ⟨12738560,12746752,7569408,7577600,1409024,1433600⟩
theorem cut905 : split 'T' box905 = some (box877, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good877 good904

noncomputable def box906 : Box := ⟨12738560,12742656,7577600,7585792,1409024,1421312⟩
noncomputable def cert906 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨12742656,12746752,7577600,7581696,1409024,1415168⟩
noncomputable def cert907 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨12742656,12744704,7577600,7581696,1415168,1421312⟩
noncomputable def cert908 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨12744704,12746752,7577600,7579648,1415168,1421312⟩
noncomputable def cert909 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨12744704,12746752,7579648,7581696,1415168,1421312⟩
noncomputable def cert910 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨12744704,12746752,7577600,7581696,1415168,1421312⟩
theorem cut911 : split 'Y' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨12742656,12746752,7577600,7581696,1415168,1421312⟩
theorem cut912 : split 'X' box912 = some (box908, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good908 good911

noncomputable def box913 : Box := ⟨12742656,12746752,7577600,7581696,1409024,1421312⟩
theorem cut913 : split 'T' box913 = some (box907, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good907 good912

noncomputable def box914 : Box := ⟨12742656,12746752,7581696,7585792,1409024,1415168⟩
noncomputable def cert914 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨12742656,12744704,7581696,7585792,1415168,1421312⟩
noncomputable def cert915 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨12744704,12746752,7581696,7583744,1415168,1418240⟩
noncomputable def cert916 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨12744704,12746752,7581696,7583744,1418240,1421312⟩
noncomputable def cert917 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨12744704,12746752,7581696,7583744,1415168,1421312⟩
theorem cut918 : split 'T' box918 = some (box916, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := RootGood.of_split cut918 good916 good917

noncomputable def box919 : Box := ⟨12744704,12746752,7583744,7585792,1415168,1418240⟩
noncomputable def cert919 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLYLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨12744704,12746752,7583744,7585792,1418240,1421312⟩
noncomputable def cert920 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYTLXLLTLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨12744704,12746752,7583744,7585792,1415168,1421312⟩
theorem cut921 : split 'T' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨12744704,12746752,7581696,7585792,1415168,1421312⟩
theorem cut922 : split 'Y' box922 = some (box918, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good918 good921

noncomputable def box923 : Box := ⟨12742656,12746752,7581696,7585792,1415168,1421312⟩
theorem cut923 : split 'X' box923 = some (box915, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good915 good922

noncomputable def box924 : Box := ⟨12742656,12746752,7581696,7585792,1409024,1421312⟩
theorem cut924 : split 'T' box924 = some (box914, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good914 good923

noncomputable def box925 : Box := ⟨12742656,12746752,7577600,7585792,1409024,1421312⟩
theorem cut925 : split 'Y' box925 = some (box913, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := RootGood.of_split cut925 good913 good924

noncomputable def box926 : Box := ⟨12738560,12746752,7577600,7585792,1409024,1421312⟩
theorem cut926 : split 'X' box926 = some (box906, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good906 good925

noncomputable def box927 : Box := ⟨12738560,12742656,7577600,7585792,1421312,1433600⟩
noncomputable def cert927 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXLYTLXLYLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨12742656,12744704,7577600,7581696,1421312,1427456⟩
noncomputable def cert928 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨12744704,12746752,7577600,7579648,1421312,1427456⟩
noncomputable def cert929 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨12744704,12746752,7579648,7581696,1421312,1427456⟩
noncomputable def cert930 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLYTLXLLLTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨12744704,12746752,7577600,7581696,1421312,1427456⟩
theorem cut931 : split 'Y' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨12742656,12746752,7577600,7581696,1421312,1427456⟩
theorem cut932 : split 'X' box932 = some (box928, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good928 good931

noncomputable def box933 : Box := ⟨12742656,12744704,7577600,7579648,1427456,1430528⟩
noncomputable def cert933 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨12742656,12744704,7577600,7579648,1430528,1433600⟩
noncomputable def cert934 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok934 : PieceCert.flat 18 hs vs cert934 box934 = true := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := PieceCert.flat_good hsPart vsPart cert934 box934 ok934

noncomputable def box935 : Box := ⟨12742656,12744704,7577600,7579648,1427456,1433600⟩
theorem cut935 : split 'T' box935 = some (box933, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good933 good934

noncomputable def box936 : Box := ⟨12742656,12744704,7579648,7581696,1427456,1430528⟩
noncomputable def cert936 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨12742656,12744704,7579648,7581696,1430528,1433600⟩
noncomputable def cert937 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨12742656,12744704,7579648,7581696,1427456,1433600⟩
theorem cut938 : split 'T' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨12742656,12744704,7577600,7581696,1427456,1433600⟩
theorem cut939 : split 'Y' box939 = some (box935, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good935 good938

noncomputable def box940 : Box := ⟨12744704,12746752,7577600,7581696,1427456,1433600⟩
noncomputable def cert940 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨12742656,12746752,7577600,7581696,1427456,1433600⟩
theorem cut941 : split 'X' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨12742656,12746752,7577600,7581696,1421312,1433600⟩
theorem cut942 : split 'T' box942 = some (box932, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good932 good941

noncomputable def box943 : Box := ⟨12742656,12744704,7581696,7583744,1421312,1427456⟩
noncomputable def cert943 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨12742656,12744704,7583744,7585792,1421312,1424384⟩
noncomputable def cert944 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 18 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨12742656,12744704,7583744,7585792,1424384,1427456⟩
noncomputable def cert945 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLLLXYTLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨12742656,12744704,7583744,7585792,1421312,1427456⟩
theorem cut946 : split 'T' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨12742656,12744704,7581696,7585792,1421312,1427456⟩
theorem cut947 : split 'Y' box947 = some (box943, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good943 good946

noncomputable def box948 : Box := ⟨12744704,12746752,7581696,7583744,1421312,1427456⟩
noncomputable def cert948 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTXLYTLXLLTLXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨12744704,12746752,7583744,7585792,1421312,1427456⟩
noncomputable def cert949 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLXYLLLYLLXYLTLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨12744704,12746752,7581696,7585792,1421312,1427456⟩
theorem cut950 : split 'Y' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨12742656,12746752,7581696,7585792,1421312,1427456⟩
theorem cut951 : split 'X' box951 = some (box947, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good947 good950

noncomputable def box952 : Box := ⟨12742656,12744704,7581696,7583744,1427456,1430528⟩
noncomputable def cert952 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨12742656,12744704,7581696,7583744,1430528,1433600⟩
noncomputable def cert953 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLLTXLYLLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨12742656,12744704,7581696,7583744,1427456,1433600⟩
theorem cut954 : split 'T' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨12742656,12744704,7583744,7585792,1427456,1433600⟩
noncomputable def cert955 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLLTLXLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨12742656,12744704,7581696,7585792,1427456,1433600⟩
theorem cut956 : split 'Y' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨12744704,12746752,7581696,7585792,1427456,1433600⟩
noncomputable def cert957 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXYLTLLLTXYTXYLLLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨12742656,12746752,7581696,7585792,1427456,1433600⟩
theorem cut958 : split 'X' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨12742656,12746752,7581696,7585792,1421312,1433600⟩
theorem cut959 : split 'T' box959 = some (box951, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good951 good958

noncomputable def box960 : Box := ⟨12742656,12746752,7577600,7585792,1421312,1433600⟩
theorem cut960 : split 'Y' box960 = some (box942, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good942 good959

noncomputable def box961 : Box := ⟨12738560,12746752,7577600,7585792,1421312,1433600⟩
theorem cut961 : split 'X' box961 = some (box927, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good927 good960

noncomputable def box962 : Box := ⟨12738560,12746752,7577600,7585792,1409024,1433600⟩
theorem cut962 : split 'T' box962 = some (box926, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good926 good961

noncomputable def box963 : Box := ⟨12738560,12746752,7569408,7585792,1409024,1433600⟩
theorem cut963 : split 'Y' box963 = some (box905, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good905 good962

noncomputable def box964 : Box := ⟨12730368,12746752,7569408,7585792,1409024,1433600⟩
theorem cut964 : split 'X' box964 = some (box876, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good876 good963

noncomputable def box965 : Box := ⟨12730368,12738560,7569408,7577600,1433600,1445888⟩
noncomputable def cert965 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨12730368,12734464,7569408,7577600,1445888,1458176⟩
noncomputable def cert966 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 3, 4, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 0, 6, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨12734464,12738560,7569408,7573504,1445888,1458176⟩
noncomputable def cert967 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨12734464,12738560,7573504,7577600,1445888,1452032⟩
noncomputable def cert968 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨12734464,12736512,7573504,7577600,1452032,1458176⟩
noncomputable def cert969 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨12736512,12738560,7573504,7575552,1452032,1458176⟩
noncomputable def cert970 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨12736512,12738560,7575552,7577600,1452032,1458176⟩
noncomputable def cert971 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok971 : PieceCert.flat 18 hs vs cert971 box971 = true := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := PieceCert.flat_good hsPart vsPart cert971 box971 ok971

noncomputable def box972 : Box := ⟨12736512,12738560,7573504,7577600,1452032,1458176⟩
theorem cut972 : split 'Y' box972 = some (box970, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good970 good971

noncomputable def box973 : Box := ⟨12734464,12738560,7573504,7577600,1452032,1458176⟩
theorem cut973 : split 'X' box973 = some (box969, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good969 good972

noncomputable def box974 : Box := ⟨12734464,12738560,7573504,7577600,1445888,1458176⟩
theorem cut974 : split 'T' box974 = some (box968, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good968 good973

noncomputable def box975 : Box := ⟨12734464,12738560,7569408,7577600,1445888,1458176⟩
theorem cut975 : split 'Y' box975 = some (box967, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good967 good974

noncomputable def box976 : Box := ⟨12730368,12738560,7569408,7577600,1445888,1458176⟩
theorem cut976 : split 'X' box976 = some (box966, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good966 good975

noncomputable def box977 : Box := ⟨12730368,12738560,7569408,7577600,1433600,1458176⟩
theorem cut977 : split 'T' box977 = some (box965, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good965 good976

noncomputable def box978 : Box := ⟨12730368,12738560,7577600,7585792,1433600,1445888⟩
noncomputable def cert978 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨12730368,12734464,7577600,7585792,1445888,1458176⟩
noncomputable def cert979 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 0, 6, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨12734464,12738560,7577600,7581696,1445888,1458176⟩
noncomputable def cert980 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 18 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨12734464,12738560,7581696,7585792,1445888,1458176⟩
noncomputable def cert981 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨12734464,12738560,7577600,7585792,1445888,1458176⟩
theorem cut982 : split 'Y' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨12730368,12738560,7577600,7585792,1445888,1458176⟩
theorem cut983 : split 'X' box983 = some (box979, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good979 good982

noncomputable def box984 : Box := ⟨12730368,12738560,7577600,7585792,1433600,1458176⟩
theorem cut984 : split 'T' box984 = some (box978, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good978 good983

noncomputable def box985 : Box := ⟨12730368,12738560,7569408,7585792,1433600,1458176⟩
theorem cut985 : split 'Y' box985 = some (box977, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good977 good984

noncomputable def box986 : Box := ⟨12738560,12742656,7569408,7573504,1433600,1439744⟩
noncomputable def cert986 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨12738560,12740608,7569408,7573504,1439744,1445888⟩
noncomputable def cert987 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨12740608,12742656,7569408,7571456,1439744,1445888⟩
noncomputable def cert988 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨12740608,12742656,7571456,7573504,1439744,1445888⟩
noncomputable def cert989 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLLTLXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨12740608,12742656,7569408,7573504,1439744,1445888⟩
theorem cut990 : split 'Y' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨12738560,12742656,7569408,7573504,1439744,1445888⟩
theorem cut991 : split 'X' box991 = some (box987, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good987 good990

noncomputable def box992 : Box := ⟨12738560,12742656,7569408,7573504,1433600,1445888⟩
theorem cut992 : split 'T' box992 = some (box986, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good986 good991

noncomputable def box993 : Box := ⟨12738560,12742656,7573504,7577600,1433600,1439744⟩
noncomputable def cert993 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 5, 0, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨12738560,12740608,7573504,7577600,1439744,1445888⟩
noncomputable def cert994 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨12740608,12742656,7573504,7575552,1439744,1442816⟩
noncomputable def cert995 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨12740608,12742656,7573504,7575552,1442816,1445888⟩
noncomputable def cert996 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨12740608,12742656,7573504,7575552,1439744,1445888⟩
theorem cut997 : split 'T' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨12740608,12742656,7575552,7577600,1439744,1442816⟩
noncomputable def cert998 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 5, 0, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨12740608,12742656,7575552,7577600,1442816,1445888⟩
noncomputable def cert999 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLLTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨12740608,12742656,7575552,7577600,1439744,1445888⟩
theorem cut1000 : split 'T' box1000 = some (box998, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := RootGood.of_split cut1000 good998 good999

noncomputable def box1001 : Box := ⟨12740608,12742656,7573504,7577600,1439744,1445888⟩
theorem cut1001 : split 'Y' box1001 = some (box997, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := RootGood.of_split cut1001 good997 good1000

noncomputable def box1002 : Box := ⟨12738560,12742656,7573504,7577600,1439744,1445888⟩
theorem cut1002 : split 'X' box1002 = some (box994, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good994 good1001

noncomputable def box1003 : Box := ⟨12738560,12742656,7573504,7577600,1433600,1445888⟩
theorem cut1003 : split 'T' box1003 = some (box993, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good993 good1002

noncomputable def box1004 : Box := ⟨12738560,12742656,7569408,7577600,1433600,1445888⟩
theorem cut1004 : split 'Y' box1004 = some (box992, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good992 good1003

noncomputable def box1005 : Box := ⟨12742656,12744704,7569408,7573504,1433600,1439744⟩
noncomputable def cert1005 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXLYTLXLLTXLYLTLLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1005 : PieceCert.flat 18 hs vs cert1005 box1005 = true := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := PieceCert.flat_good hsPart vsPart cert1005 box1005 ok1005

noncomputable def box1006 : Box := ⟨12744704,12746752,7569408,7573504,1433600,1439744⟩
noncomputable def cert1006 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨12742656,12746752,7569408,7573504,1433600,1439744⟩
theorem cut1007 : split 'X' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨12742656,12746752,7569408,7573504,1439744,1445888⟩
noncomputable def cert1008 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨12742656,12746752,7569408,7573504,1433600,1445888⟩
theorem cut1009 : split 'T' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨12742656,12744704,7573504,7575552,1433600,1439744⟩
noncomputable def cert1010 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨12742656,12744704,7575552,7577600,1433600,1439744⟩
noncomputable def cert1011 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLLTXLYTLLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨12742656,12744704,7573504,7577600,1433600,1439744⟩
theorem cut1012 : split 'Y' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨12744704,12746752,7573504,7577600,1433600,1439744⟩
noncomputable def cert1013 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨12742656,12746752,7573504,7577600,1433600,1439744⟩
theorem cut1014 : split 'X' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨12742656,12746752,7573504,7577600,1439744,1445888⟩
noncomputable def cert1015 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨12742656,12746752,7573504,7577600,1433600,1445888⟩
theorem cut1016 : split 'T' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨12742656,12746752,7569408,7577600,1433600,1445888⟩
theorem cut1017 : split 'Y' box1017 = some (box1009, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1009 good1016

noncomputable def box1018 : Box := ⟨12738560,12746752,7569408,7577600,1433600,1445888⟩
theorem cut1018 : split 'X' box1018 = some (box1004, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := RootGood.of_split cut1018 good1004 good1017

noncomputable def box1019 : Box := ⟨12738560,12740608,7569408,7573504,1445888,1452032⟩
noncomputable def cert1019 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨12740608,12742656,7569408,7571456,1445888,1452032⟩
noncomputable def cert1020 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨12740608,12742656,7571456,7573504,1445888,1452032⟩
noncomputable def cert1021 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 5, 0, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨12740608,12742656,7569408,7573504,1445888,1452032⟩
theorem cut1022 : split 'Y' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨12738560,12742656,7569408,7573504,1445888,1452032⟩
theorem cut1023 : split 'X' box1023 = some (box1019, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1019 good1022

noncomputable def box1024 : Box := ⟨12738560,12740608,7569408,7571456,1452032,1455104⟩
noncomputable def cert1024 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 18 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨12738560,12740608,7569408,7571456,1455104,1458176⟩
noncomputable def cert1025 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 18 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨12738560,12740608,7569408,7571456,1452032,1458176⟩
theorem cut1026 : split 'T' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨12738560,12740608,7571456,7573504,1452032,1455104⟩
noncomputable def cert1027 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨12738560,12740608,7571456,7573504,1455104,1458176⟩
noncomputable def cert1028 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYLTLXLYLLXLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 18 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨12738560,12740608,7571456,7573504,1452032,1458176⟩
theorem cut1029 : split 'T' box1029 = some (box1027, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1027 good1028

noncomputable def box1030 : Box := ⟨12738560,12740608,7569408,7573504,1452032,1458176⟩
theorem cut1030 : split 'Y' box1030 = some (box1026, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good1026 good1029

noncomputable def box1031 : Box := ⟨12740608,12742656,7569408,7573504,1452032,1458176⟩
noncomputable def cert1031 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨12738560,12742656,7569408,7573504,1452032,1458176⟩
theorem cut1032 : split 'X' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨12738560,12742656,7569408,7573504,1445888,1458176⟩
theorem cut1033 : split 'T' box1033 = some (box1023, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := RootGood.of_split cut1033 good1023 good1032

noncomputable def box1034 : Box := ⟨12738560,12740608,7573504,7575552,1445888,1452032⟩
noncomputable def cert1034 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨12738560,12740608,7575552,7577600,1445888,1448960⟩
noncomputable def cert1035 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨12738560,12740608,7575552,7577600,1448960,1452032⟩
noncomputable def cert1036 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨12738560,12740608,7575552,7577600,1445888,1452032⟩
theorem cut1037 : split 'T' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨12738560,12740608,7573504,7577600,1445888,1452032⟩
theorem cut1038 : split 'Y' box1038 = some (box1034, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1034 good1037

noncomputable def box1039 : Box := ⟨12740608,12742656,7573504,7577600,1445888,1452032⟩
noncomputable def cert1039 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨12738560,12742656,7573504,7577600,1445888,1452032⟩
theorem cut1040 : split 'X' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨12738560,12740608,7573504,7575552,1452032,1455104⟩
noncomputable def cert1041 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYLTLXLYLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨12738560,12740608,7573504,7575552,1455104,1458176⟩
noncomputable def cert1042 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨12738560,12740608,7573504,7575552,1452032,1458176⟩
theorem cut1043 : split 'T' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨12738560,12739584,7575552,7577600,1452032,1455104⟩
noncomputable def cert1044 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXLYLTLXLYLLXLLTXLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨12739584,12740608,7575552,7577600,1452032,1455104⟩
noncomputable def cert1045 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 18 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨12738560,12740608,7575552,7577600,1452032,1455104⟩
theorem cut1046 : split 'X' box1046 = some (box1044, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1044 good1045

noncomputable def box1047 : Box := ⟨12738560,12740608,7575552,7577600,1455104,1458176⟩
noncomputable def cert1047 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTXYLLYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 18 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨12738560,12740608,7575552,7577600,1452032,1458176⟩
theorem cut1048 : split 'T' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨12738560,12740608,7573504,7577600,1452032,1458176⟩
theorem cut1049 : split 'Y' box1049 = some (box1043, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good1043 good1048

noncomputable def box1050 : Box := ⟨12740608,12742656,7573504,7577600,1452032,1458176⟩
noncomputable def cert1050 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨12738560,12742656,7573504,7577600,1452032,1458176⟩
theorem cut1051 : split 'X' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨12738560,12742656,7573504,7577600,1445888,1458176⟩
theorem cut1052 : split 'T' box1052 = some (box1040, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1040 good1051

noncomputable def box1053 : Box := ⟨12738560,12742656,7569408,7577600,1445888,1458176⟩
theorem cut1053 : split 'Y' box1053 = some (box1033, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1033 good1052

noncomputable def box1054 : Box := ⟨12742656,12746752,7569408,7573504,1445888,1458176⟩
noncomputable def cert1054 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨12742656,12746752,7573504,7577600,1445888,1458176⟩
noncomputable def cert1055 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨12742656,12746752,7569408,7577600,1445888,1458176⟩
theorem cut1056 : split 'Y' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨12738560,12746752,7569408,7577600,1445888,1458176⟩
theorem cut1057 : split 'X' box1057 = some (box1053, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1053 good1056

noncomputable def box1058 : Box := ⟨12738560,12746752,7569408,7577600,1433600,1458176⟩
theorem cut1058 : split 'T' box1058 = some (box1018, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good1018 good1057

noncomputable def box1059 : Box := ⟨12738560,12740608,7577600,7581696,1433600,1439744⟩
noncomputable def cert1059 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨12740608,12742656,7577600,7579648,1433600,1439744⟩
noncomputable def cert1060 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLXLYLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨12740608,12742656,7579648,7581696,1433600,1436672⟩
noncomputable def cert1061 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1061 : PieceCert.flat 18 hs vs cert1061 box1061 = true := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := PieceCert.flat_good hsPart vsPart cert1061 box1061 ok1061

noncomputable def box1062 : Box := ⟨12740608,12742656,7579648,7581696,1436672,1439744⟩
noncomputable def cert1062 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨12740608,12742656,7579648,7581696,1433600,1439744⟩
theorem cut1063 : split 'T' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨12740608,12742656,7577600,7581696,1433600,1439744⟩
theorem cut1064 : split 'Y' box1064 = some (box1060, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := RootGood.of_split cut1064 good1060 good1063

noncomputable def box1065 : Box := ⟨12738560,12742656,7577600,7581696,1433600,1439744⟩
theorem cut1065 : split 'X' box1065 = some (box1059, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := RootGood.of_split cut1065 good1059 good1064

noncomputable def box1066 : Box := ⟨12738560,12740608,7577600,7581696,1439744,1445888⟩
noncomputable def cert1066 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨12740608,12742656,7577600,7579648,1439744,1442816⟩
noncomputable def cert1067 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 1, 0, 0, 0, 4, 0, 1, 5, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 18 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨12740608,12742656,7577600,7579648,1442816,1445888⟩
noncomputable def cert1068 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 18 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨12740608,12742656,7577600,7579648,1439744,1445888⟩
theorem cut1069 : split 'T' box1069 = some (box1067, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := RootGood.of_split cut1069 good1067 good1068

noncomputable def box1070 : Box := ⟨12740608,12741632,7579648,7581696,1439744,1442816⟩
noncomputable def cert1070 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 18 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨12741632,12742656,7579648,7581696,1439744,1442816⟩
noncomputable def cert1071 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨12740608,12742656,7579648,7581696,1439744,1442816⟩
theorem cut1072 : split 'X' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨12740608,12742656,7579648,7581696,1442816,1445888⟩
noncomputable def cert1073 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXYTLXLLTLXLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 18 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨12740608,12742656,7579648,7581696,1439744,1445888⟩
theorem cut1074 : split 'T' box1074 = some (box1072, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1072 good1073

noncomputable def box1075 : Box := ⟨12740608,12742656,7577600,7581696,1439744,1445888⟩
theorem cut1075 : split 'Y' box1075 = some (box1069, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := RootGood.of_split cut1075 good1069 good1074

noncomputable def box1076 : Box := ⟨12738560,12742656,7577600,7581696,1439744,1445888⟩
theorem cut1076 : split 'X' box1076 = some (box1066, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := RootGood.of_split cut1076 good1066 good1075

noncomputable def box1077 : Box := ⟨12738560,12742656,7577600,7581696,1433600,1445888⟩
theorem cut1077 : split 'T' box1077 = some (box1065, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good1065 good1076

noncomputable def box1078 : Box := ⟨12738560,12740608,7581696,7585792,1433600,1439744⟩
noncomputable def cert1078 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨12740608,12742656,7581696,7583744,1433600,1436672⟩
noncomputable def cert1079 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYLLXLYLLTXLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨12740608,12742656,7581696,7583744,1436672,1439744⟩
noncomputable def cert1080 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 18 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨12740608,12742656,7581696,7583744,1433600,1439744⟩
theorem cut1081 : split 'T' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨12740608,12742656,7583744,7585792,1433600,1439744⟩
noncomputable def cert1082 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨12740608,12742656,7581696,7585792,1433600,1439744⟩
theorem cut1083 : split 'Y' box1083 = some (box1081, box1082) := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := RootGood.of_split cut1083 good1081 good1082

noncomputable def box1084 : Box := ⟨12738560,12742656,7581696,7585792,1433600,1439744⟩
theorem cut1084 : split 'X' box1084 = some (box1078, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := RootGood.of_split cut1084 good1078 good1083

noncomputable def box1085 : Box := ⟨12738560,12742656,7581696,7585792,1439744,1445888⟩
noncomputable def cert1085 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYTLXLLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1085 : PieceCert.flat 18 hs vs cert1085 box1085 = true := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := PieceCert.flat_good hsPart vsPart cert1085 box1085 ok1085

noncomputable def box1086 : Box := ⟨12738560,12742656,7581696,7585792,1433600,1445888⟩
theorem cut1086 : split 'T' box1086 = some (box1084, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1084 good1085

noncomputable def box1087 : Box := ⟨12738560,12742656,7577600,7585792,1433600,1445888⟩
theorem cut1087 : split 'Y' box1087 = some (box1077, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1077 good1086

noncomputable def box1088 : Box := ⟨12742656,12744704,7577600,7581696,1433600,1439744⟩
noncomputable def cert1088 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTXLLLTXLLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 18 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨12744704,12746752,7577600,7581696,1433600,1439744⟩
noncomputable def cert1089 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨12742656,12746752,7577600,7581696,1433600,1439744⟩
theorem cut1090 : split 'X' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨12742656,12744704,7577600,7579648,1439744,1445888⟩
noncomputable def cert1091 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 18 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨12742656,12744704,7579648,7581696,1439744,1445888⟩
noncomputable def cert1092 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYLTXYLLLLYLTLLXYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨12742656,12744704,7577600,7581696,1439744,1445888⟩
theorem cut1093 : split 'Y' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨12744704,12746752,7577600,7581696,1439744,1445888⟩
noncomputable def cert1094 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 18 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨12742656,12746752,7577600,7581696,1439744,1445888⟩
theorem cut1095 : split 'X' box1095 = some (box1093, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good1093 good1094

noncomputable def box1096 : Box := ⟨12742656,12746752,7577600,7581696,1433600,1445888⟩
theorem cut1096 : split 'T' box1096 = some (box1090, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := RootGood.of_split cut1096 good1090 good1095

noncomputable def box1097 : Box := ⟨12742656,12744704,7581696,7585792,1433600,1439744⟩
noncomputable def cert1097 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTLXYLLLLYLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 18 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨12744704,12746752,7581696,7585792,1433600,1439744⟩
noncomputable def cert1098 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 18 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨12742656,12746752,7581696,7585792,1433600,1439744⟩
theorem cut1099 : split 'X' box1099 = some (box1097, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := RootGood.of_split cut1099 good1097 good1098

noncomputable def box1100 : Box := ⟨12742656,12746752,7581696,7585792,1439744,1445888⟩
noncomputable def cert1100 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1100 : PieceCert.flat 18 hs vs cert1100 box1100 = true := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := PieceCert.flat_good hsPart vsPart cert1100 box1100 ok1100

noncomputable def box1101 : Box := ⟨12742656,12746752,7581696,7585792,1433600,1445888⟩
theorem cut1101 : split 'T' box1101 = some (box1099, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1099 good1100

noncomputable def box1102 : Box := ⟨12742656,12746752,7577600,7585792,1433600,1445888⟩
theorem cut1102 : split 'Y' box1102 = some (box1096, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1096 good1101

noncomputable def box1103 : Box := ⟨12738560,12746752,7577600,7585792,1433600,1445888⟩
theorem cut1103 : split 'X' box1103 = some (box1087, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := RootGood.of_split cut1103 good1087 good1102

noncomputable def box1104 : Box := ⟨12738560,12739584,7577600,7579648,1445888,1448960⟩
noncomputable def cert1104 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨12739584,12740608,7577600,7578624,1445888,1448960⟩
noncomputable def cert1105 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 18 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨12739584,12740608,7578624,7579648,1445888,1448960⟩
noncomputable def cert1106 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨12739584,12740608,7577600,7579648,1445888,1448960⟩
theorem cut1107 : split 'Y' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨12738560,12740608,7577600,7579648,1445888,1448960⟩
theorem cut1108 : split 'X' box1108 = some (box1104, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := RootGood.of_split cut1108 good1104 good1107

noncomputable def box1109 : Box := ⟨12738560,12740608,7577600,7579648,1448960,1452032⟩
noncomputable def cert1109 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYTLLTLLTLXLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 18 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨12738560,12740608,7577600,7579648,1445888,1452032⟩
theorem cut1110 : split 'T' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨12738560,12740608,7579648,7581696,1445888,1452032⟩
noncomputable def cert1111 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 18 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨12738560,12740608,7577600,7581696,1445888,1452032⟩
theorem cut1112 : split 'Y' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨12740608,12742656,7577600,7579648,1445888,1452032⟩
noncomputable def cert1113 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYLTLXYLLYLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 18 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨12740608,12742656,7579648,7581696,1445888,1452032⟩
noncomputable def cert1114 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 18 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨12740608,12742656,7577600,7581696,1445888,1452032⟩
theorem cut1115 : split 'Y' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨12738560,12742656,7577600,7581696,1445888,1452032⟩
theorem cut1116 : split 'X' box1116 = some (box1112, box1115) := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := RootGood.of_split cut1116 good1112 good1115

noncomputable def box1117 : Box := ⟨12738560,12740608,7577600,7581696,1452032,1458176⟩
noncomputable def cert1117 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTXLLLLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 18 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨12740608,12742656,7577600,7581696,1452032,1458176⟩
noncomputable def cert1118 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTXYLLYLLLLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 18 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨12738560,12742656,7577600,7581696,1452032,1458176⟩
theorem cut1119 : split 'X' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨12738560,12742656,7577600,7581696,1445888,1458176⟩
theorem cut1120 : split 'T' box1120 = some (box1116, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := RootGood.of_split cut1120 good1116 good1119

noncomputable def box1121 : Box := ⟨12738560,12742656,7581696,7585792,1445888,1458176⟩
noncomputable def cert1121 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 18 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨12738560,12742656,7577600,7585792,1445888,1458176⟩
theorem cut1122 : split 'Y' box1122 = some (box1120, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1120 good1121

noncomputable def box1123 : Box := ⟨12742656,12744704,7577600,7581696,1445888,1452032⟩
noncomputable def cert1123 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨12744704,12746752,7577600,7581696,1445888,1452032⟩
noncomputable def cert1124 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 18 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨12742656,12746752,7577600,7581696,1445888,1452032⟩
theorem cut1125 : split 'X' box1125 = some (box1123, box1124) := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := RootGood.of_split cut1125 good1123 good1124

noncomputable def box1126 : Box := ⟨12742656,12744704,7577600,7581696,1452032,1458176⟩
noncomputable def cert1126 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTLLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 18 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨12744704,12746752,7577600,7581696,1452032,1458176⟩
noncomputable def cert1127 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨12742656,12746752,7577600,7581696,1452032,1458176⟩
theorem cut1128 : split 'X' box1128 = some (box1126, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1126 good1127

noncomputable def box1129 : Box := ⟨12742656,12746752,7577600,7581696,1445888,1458176⟩
theorem cut1129 : split 'T' box1129 = some (box1125, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := RootGood.of_split cut1129 good1125 good1128

noncomputable def box1130 : Box := ⟨12742656,12746752,7581696,7585792,1445888,1458176⟩
noncomputable def cert1130 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 18 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨12742656,12746752,7577600,7585792,1445888,1458176⟩
theorem cut1131 : split 'Y' box1131 = some (box1129, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1129 good1130

noncomputable def box1132 : Box := ⟨12738560,12746752,7577600,7585792,1445888,1458176⟩
theorem cut1132 : split 'X' box1132 = some (box1122, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1122 good1131

noncomputable def box1133 : Box := ⟨12738560,12746752,7577600,7585792,1433600,1458176⟩
theorem cut1133 : split 'T' box1133 = some (box1103, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := RootGood.of_split cut1133 good1103 good1132

noncomputable def box1134 : Box := ⟨12738560,12746752,7569408,7585792,1433600,1458176⟩
theorem cut1134 : split 'Y' box1134 = some (box1058, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := RootGood.of_split cut1134 good1058 good1133

noncomputable def box1135 : Box := ⟨12730368,12746752,7569408,7585792,1433600,1458176⟩
theorem cut1135 : split 'X' box1135 = some (box985, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good985 good1134

noncomputable def box1136 : Box := ⟨12730368,12746752,7569408,7585792,1409024,1458176⟩
theorem cut1136 : split 'T' box1136 = some (box964, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := RootGood.of_split cut1136 good964 good1135

noncomputable def box1137 : Box := ⟨12730368,12738560,7585792,7602176,1409024,1433600⟩
noncomputable def cert1137 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 18 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨12738560,12742656,7585792,7593984,1409024,1421312⟩
noncomputable def cert1138 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 18 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨12742656,12746752,7585792,7589888,1409024,1415168⟩
noncomputable def cert1139 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYTLXLYTLLTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 18 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨12742656,12744704,7585792,7589888,1415168,1421312⟩
noncomputable def cert1140 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨12744704,12746752,7585792,7587840,1415168,1418240⟩
noncomputable def cert1141 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 18 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨12744704,12746752,7585792,7587840,1418240,1421312⟩
noncomputable def cert1142 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYTLXLLTLXLLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 18 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨12744704,12746752,7585792,7587840,1415168,1421312⟩
theorem cut1143 : split 'T' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨12744704,12746752,7587840,7589888,1415168,1421312⟩
noncomputable def cert1144 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 18 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨12744704,12746752,7585792,7589888,1415168,1421312⟩
theorem cut1145 : split 'Y' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨12742656,12746752,7585792,7589888,1415168,1421312⟩
theorem cut1146 : split 'X' box1146 = some (box1140, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := RootGood.of_split cut1146 good1140 good1145

noncomputable def box1147 : Box := ⟨12742656,12746752,7585792,7589888,1409024,1421312⟩
theorem cut1147 : split 'T' box1147 = some (box1139, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := RootGood.of_split cut1147 good1139 good1146

noncomputable def box1148 : Box := ⟨12742656,12746752,7589888,7593984,1409024,1421312⟩
noncomputable def cert1148 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 18 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨12742656,12746752,7585792,7593984,1409024,1421312⟩
theorem cut1149 : split 'Y' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨12738560,12746752,7585792,7593984,1409024,1421312⟩
theorem cut1150 : split 'X' box1150 = some (box1138, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := RootGood.of_split cut1150 good1138 good1149

noncomputable def box1151 : Box := ⟨12738560,12742656,7585792,7593984,1421312,1433600⟩
noncomputable def cert1151 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 0, 0, 0, 6, 0, 7, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 5, 0, 1, 0, 1, 0, 2, 1, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXLYTLXLYTLLTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1151 : PieceCert.flat 18 hs vs cert1151 box1151 = true := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := PieceCert.flat_good hsPart vsPart cert1151 box1151 ok1151

noncomputable def box1152 : Box := ⟨12742656,12746752,7585792,7589888,1421312,1427456⟩
noncomputable def cert1152 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYTLXLYTLLLTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 18 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨12742656,12746752,7585792,7589888,1427456,1433600⟩
noncomputable def cert1153 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 18 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨12742656,12746752,7585792,7589888,1421312,1433600⟩
theorem cut1154 : split 'T' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨12742656,12746752,7589888,7593984,1421312,1433600⟩
noncomputable def cert1155 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 18 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨12742656,12746752,7585792,7593984,1421312,1433600⟩
theorem cut1156 : split 'Y' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨12738560,12746752,7585792,7593984,1421312,1433600⟩
theorem cut1157 : split 'X' box1157 = some (box1151, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := RootGood.of_split cut1157 good1151 good1156

noncomputable def box1158 : Box := ⟨12738560,12746752,7585792,7593984,1409024,1433600⟩
theorem cut1158 : split 'T' box1158 = some (box1150, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := RootGood.of_split cut1158 good1150 good1157

noncomputable def box1159 : Box := ⟨12738560,12746752,7593984,7602176,1409024,1433600⟩
noncomputable def cert1159 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 18 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨12738560,12746752,7585792,7602176,1409024,1433600⟩
theorem cut1160 : split 'Y' box1160 = some (box1158, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := RootGood.of_split cut1160 good1158 good1159

noncomputable def box1161 : Box := ⟨12730368,12746752,7585792,7602176,1409024,1433600⟩
theorem cut1161 : split 'X' box1161 = some (box1137, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := RootGood.of_split cut1161 good1137 good1160

noncomputable def box1162 : Box := ⟨12730368,12738560,7585792,7593984,1433600,1458176⟩
noncomputable def cert1162 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1162 : PieceCert.flat 18 hs vs cert1162 box1162 = true := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := PieceCert.flat_good hsPart vsPart cert1162 box1162 ok1162

noncomputable def box1163 : Box := ⟨12730368,12738560,7593984,7602176,1433600,1458176⟩
noncomputable def cert1163 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "TXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1163 : PieceCert.flat 18 hs vs cert1163 box1163 = true := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := PieceCert.flat_good hsPart vsPart cert1163 box1163 ok1163

noncomputable def box1164 : Box := ⟨12730368,12738560,7585792,7602176,1433600,1458176⟩
theorem cut1164 : split 'Y' box1164 = some (box1162, box1163) := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := RootGood.of_split cut1164 good1162 good1163

noncomputable def box1165 : Box := ⟨12738560,12746752,7585792,7602176,1433600,1458176⟩
noncomputable def cert1165 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTXLLLLYTLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 18 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨12730368,12746752,7585792,7602176,1433600,1458176⟩
theorem cut1166 : split 'X' box1166 = some (box1164, box1165) := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := RootGood.of_split cut1166 good1164 good1165

noncomputable def box1167 : Box := ⟨12730368,12746752,7585792,7602176,1409024,1458176⟩
theorem cut1167 : split 'T' box1167 = some (box1161, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := RootGood.of_split cut1167 good1161 good1166

noncomputable def box1168 : Box := ⟨12730368,12746752,7569408,7602176,1409024,1458176⟩
theorem cut1168 : split 'Y' box1168 = some (box1136, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := RootGood.of_split cut1168 good1136 good1167

noncomputable def box1169 : Box := ⟨12713984,12746752,7569408,7602176,1409024,1458176⟩
theorem cut1169 : split 'X' box1169 = some (box875, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := RootGood.of_split cut1169 good875 good1168

noncomputable def box1170 : Box := ⟨12713984,12730368,7569408,7585792,1458176,1482752⟩
noncomputable def cert1170 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1170 : PieceCert.flat 18 hs vs cert1170 box1170 = true := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := PieceCert.flat_good hsPart vsPart cert1170 box1170 ok1170

noncomputable def box1171 : Box := ⟨12713984,12722176,7569408,7585792,1482752,1507328⟩
noncomputable def cert1171 : PieceCert := ⟨[2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 5, 1, 3, 0, 1, 0, 6, 0, 7, 3, 4, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 3, 0, 6, 1, 0, 0, 5, 2, 7, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 18 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨12722176,12730368,7569408,7577600,1482752,1495040⟩
noncomputable def cert1172 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1172 : PieceCert.flat 18 hs vs cert1172 box1172 = true := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := PieceCert.flat_good hsPart vsPart cert1172 box1172 ok1172

noncomputable def box1173 : Box := ⟨12722176,12730368,7569408,7577600,1495040,1507328⟩
noncomputable def cert1173 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 18 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨12722176,12730368,7569408,7577600,1482752,1507328⟩
theorem cut1174 : split 'T' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨12722176,12730368,7577600,7585792,1482752,1507328⟩
noncomputable def cert1175 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "TXLYTLXLYTLXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 18 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨12722176,12730368,7569408,7585792,1482752,1507328⟩
theorem cut1176 : split 'Y' box1176 = some (box1174, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := RootGood.of_split cut1176 good1174 good1175

noncomputable def box1177 : Box := ⟨12713984,12730368,7569408,7585792,1482752,1507328⟩
theorem cut1177 : split 'X' box1177 = some (box1171, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := RootGood.of_split cut1177 good1171 good1176

noncomputable def box1178 : Box := ⟨12713984,12730368,7569408,7585792,1458176,1507328⟩
theorem cut1178 : split 'T' box1178 = some (box1170, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := RootGood.of_split cut1178 good1170 good1177

noncomputable def box1179 : Box := ⟨12713984,12730368,7585792,7602176,1458176,1507328⟩
noncomputable def cert1179 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLLTLXLYLTLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 18 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨12713984,12730368,7569408,7602176,1458176,1507328⟩
theorem cut1180 : split 'Y' box1180 = some (box1178, box1179) := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := RootGood.of_split cut1180 good1178 good1179

noncomputable def box1181 : Box := ⟨12730368,12734464,7569408,7577600,1458176,1470464⟩
noncomputable def cert1181 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 18 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨12734464,12736512,7569408,7573504,1458176,1464320⟩
noncomputable def cert1182 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 18 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨12736512,12738560,7569408,7571456,1458176,1464320⟩
noncomputable def cert1183 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 18 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨12736512,12738560,7571456,7573504,1458176,1461248⟩
noncomputable def cert1184 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1184 : PieceCert.flat 18 hs vs cert1184 box1184 = true := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := PieceCert.flat_good hsPart vsPart cert1184 box1184 ok1184

noncomputable def box1185 : Box := ⟨12736512,12738560,7571456,7573504,1461248,1464320⟩
noncomputable def cert1185 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 18 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨12736512,12738560,7571456,7573504,1458176,1464320⟩
theorem cut1186 : split 'T' box1186 = some (box1184, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := RootGood.of_split cut1186 good1184 good1185

noncomputable def box1187 : Box := ⟨12736512,12738560,7569408,7573504,1458176,1464320⟩
theorem cut1187 : split 'Y' box1187 = some (box1183, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := RootGood.of_split cut1187 good1183 good1186

noncomputable def box1188 : Box := ⟨12734464,12738560,7569408,7573504,1458176,1464320⟩
theorem cut1188 : split 'X' box1188 = some (box1182, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := RootGood.of_split cut1188 good1182 good1187

noncomputable def box1189 : Box := ⟨12734464,12736512,7569408,7571456,1464320,1470464⟩
noncomputable def cert1189 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 18 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨12734464,12736512,7571456,7573504,1464320,1470464⟩
noncomputable def cert1190 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLYLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 18 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨12734464,12736512,7569408,7573504,1464320,1470464⟩
theorem cut1191 : split 'Y' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨12736512,12738560,7569408,7571456,1464320,1467392⟩
noncomputable def cert1192 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 18 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨12736512,12738560,7569408,7571456,1467392,1470464⟩
noncomputable def cert1193 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 18 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨12736512,12738560,7569408,7571456,1464320,1470464⟩
theorem cut1194 : split 'T' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨12736512,12738560,7571456,7573504,1464320,1467392⟩
noncomputable def cert1195 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1195 : PieceCert.flat 18 hs vs cert1195 box1195 = true := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := PieceCert.flat_good hsPart vsPart cert1195 box1195 ok1195

noncomputable def box1196 : Box := ⟨12736512,12738560,7571456,7573504,1467392,1470464⟩
noncomputable def cert1196 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 18 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨12736512,12738560,7571456,7573504,1464320,1470464⟩
theorem cut1197 : split 'T' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨12736512,12738560,7569408,7573504,1464320,1470464⟩
theorem cut1198 : split 'Y' box1198 = some (box1194, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := RootGood.of_split cut1198 good1194 good1197

noncomputable def box1199 : Box := ⟨12734464,12738560,7569408,7573504,1464320,1470464⟩
theorem cut1199 : split 'X' box1199 = some (box1191, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := RootGood.of_split cut1199 good1191 good1198

noncomputable def box1200 : Box := ⟨12734464,12738560,7569408,7573504,1458176,1470464⟩
theorem cut1200 : split 'T' box1200 = some (box1188, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := RootGood.of_split cut1200 good1188 good1199

noncomputable def box1201 : Box := ⟨12734464,12736512,7573504,7577600,1458176,1464320⟩
noncomputable def cert1201 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 18 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨12736512,12738560,7573504,7575552,1458176,1461248⟩
noncomputable def cert1202 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 18 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨12736512,12737536,7573504,7575552,1461248,1464320⟩
noncomputable def cert1203 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXLYTLXLYLTLLTLXLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1203 : PieceCert.flat 18 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨12737536,12738560,7573504,7575552,1461248,1464320⟩
noncomputable def cert1204 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 18 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨12736512,12738560,7573504,7575552,1461248,1464320⟩
theorem cut1205 : split 'X' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨12736512,12738560,7573504,7575552,1458176,1464320⟩
theorem cut1206 : split 'T' box1206 = some (box1202, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := RootGood.of_split cut1206 good1202 good1205

noncomputable def box1207 : Box := ⟨12736512,12738560,7575552,7577600,1458176,1464320⟩
noncomputable def cert1207 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1207 : PieceCert.flat 18 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨12736512,12738560,7573504,7577600,1458176,1464320⟩
theorem cut1208 : split 'Y' box1208 = some (box1206, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := RootGood.of_split cut1208 good1206 good1207

noncomputable def box1209 : Box := ⟨12734464,12738560,7573504,7577600,1458176,1464320⟩
theorem cut1209 : split 'X' box1209 = some (box1201, box1208) := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := RootGood.of_split cut1209 good1201 good1208

noncomputable def box1210 : Box := ⟨12734464,12736512,7573504,7575552,1464320,1470464⟩
noncomputable def cert1210 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 18 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨12734464,12736512,7575552,7577600,1464320,1470464⟩
noncomputable def cert1211 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 18 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨12734464,12736512,7573504,7577600,1464320,1470464⟩
theorem cut1212 : split 'Y' box1212 = some (box1210, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := RootGood.of_split cut1212 good1210 good1211

noncomputable def box1213 : Box := ⟨12736512,12738560,7573504,7575552,1464320,1467392⟩
noncomputable def cert1213 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLXYLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 18 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨12736512,12738560,7573504,7575552,1467392,1470464⟩
noncomputable def cert1214 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYLLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1214 : PieceCert.flat 18 hs vs cert1214 box1214 = true := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := PieceCert.flat_good hsPart vsPart cert1214 box1214 ok1214

noncomputable def box1215 : Box := ⟨12736512,12738560,7573504,7575552,1464320,1470464⟩
theorem cut1215 : split 'T' box1215 = some (box1213, box1214) := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := RootGood.of_split cut1215 good1213 good1214

noncomputable def box1216 : Box := ⟨12736512,12738560,7575552,7577600,1464320,1470464⟩
noncomputable def cert1216 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 18 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨12736512,12738560,7573504,7577600,1464320,1470464⟩
theorem cut1217 : split 'Y' box1217 = some (box1215, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := RootGood.of_split cut1217 good1215 good1216

noncomputable def box1218 : Box := ⟨12734464,12738560,7573504,7577600,1464320,1470464⟩
theorem cut1218 : split 'X' box1218 = some (box1212, box1217) := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := RootGood.of_split cut1218 good1212 good1217

noncomputable def box1219 : Box := ⟨12734464,12738560,7573504,7577600,1458176,1470464⟩
theorem cut1219 : split 'T' box1219 = some (box1209, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := RootGood.of_split cut1219 good1209 good1218

noncomputable def box1220 : Box := ⟨12734464,12738560,7569408,7577600,1458176,1470464⟩
theorem cut1220 : split 'Y' box1220 = some (box1200, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := RootGood.of_split cut1220 good1200 good1219

noncomputable def box1221 : Box := ⟨12730368,12738560,7569408,7577600,1458176,1470464⟩
theorem cut1221 : split 'X' box1221 = some (box1181, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := RootGood.of_split cut1221 good1181 good1220

noncomputable def box1222 : Box := ⟨12730368,12734464,7569408,7573504,1470464,1476608⟩
noncomputable def cert1222 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1222 : PieceCert.flat 18 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨12730368,12732416,7569408,7573504,1476608,1482752⟩
noncomputable def cert1223 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 4, 1, 3, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 18 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨12732416,12734464,7569408,7571456,1476608,1479680⟩
noncomputable def cert1224 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 18 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨12732416,12734464,7569408,7571456,1479680,1482752⟩
noncomputable def cert1225 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLXYLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 18 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨12732416,12734464,7569408,7571456,1476608,1482752⟩
theorem cut1226 : split 'T' box1226 = some (box1224, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := RootGood.of_split cut1226 good1224 good1225

noncomputable def box1227 : Box := ⟨12732416,12734464,7571456,7573504,1476608,1482752⟩
noncomputable def cert1227 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLYTLLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1227 : PieceCert.flat 18 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨12732416,12734464,7569408,7573504,1476608,1482752⟩
theorem cut1228 : split 'Y' box1228 = some (box1226, box1227) := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := RootGood.of_split cut1228 good1226 good1227

noncomputable def box1229 : Box := ⟨12730368,12734464,7569408,7573504,1476608,1482752⟩
theorem cut1229 : split 'X' box1229 = some (box1223, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := RootGood.of_split cut1229 good1223 good1228

noncomputable def box1230 : Box := ⟨12730368,12734464,7569408,7573504,1470464,1482752⟩
theorem cut1230 : split 'T' box1230 = some (box1222, box1229) := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := RootGood.of_split cut1230 good1222 good1229

noncomputable def box1231 : Box := ⟨12730368,12734464,7573504,7577600,1470464,1482752⟩
noncomputable def cert1231 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLLTLXLYLTLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 18 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨12730368,12734464,7569408,7577600,1470464,1482752⟩
theorem cut1232 : split 'Y' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨12734464,12736512,7569408,7571456,1470464,1473536⟩
noncomputable def cert1233 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLYLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 18 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨12734464,12735488,7569408,7571456,1473536,1476608⟩
noncomputable def cert1234 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1234 : PieceCert.flat 18 hs vs cert1234 box1234 = true := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := PieceCert.flat_good hsPart vsPart cert1234 box1234 ok1234

noncomputable def box1235 : Box := ⟨12735488,12736512,7569408,7571456,1473536,1476608⟩
noncomputable def cert1235 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 7, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 0, 1, 5, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 2, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1235 : PieceCert.flat 18 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨12734464,12736512,7569408,7571456,1473536,1476608⟩
theorem cut1236 : split 'X' box1236 = some (box1234, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := RootGood.of_split cut1236 good1234 good1235

noncomputable def box1237 : Box := ⟨12734464,12736512,7569408,7571456,1470464,1476608⟩
theorem cut1237 : split 'T' box1237 = some (box1233, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := RootGood.of_split cut1237 good1233 good1236

noncomputable def box1238 : Box := ⟨12734464,12735488,7571456,7573504,1470464,1473536⟩
noncomputable def cert1238 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 18 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨12735488,12736512,7571456,7573504,1470464,1473536⟩
noncomputable def cert1239 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYLTLLLLTXYTLXLLTLXLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1239 : PieceCert.flat 18 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨12734464,12736512,7571456,7573504,1470464,1473536⟩
theorem cut1240 : split 'X' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨12734464,12736512,7571456,7573504,1473536,1476608⟩
noncomputable def cert1241 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYTLXLLTLXLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 18 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨12734464,12736512,7571456,7573504,1470464,1476608⟩
theorem cut1242 : split 'T' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨12734464,12736512,7569408,7573504,1470464,1476608⟩
theorem cut1243 : split 'Y' box1243 = some (box1237, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := RootGood.of_split cut1243 good1237 good1242

noncomputable def box1244 : Box := ⟨12736512,12738560,7569408,7573504,1470464,1476608⟩
noncomputable def cert1244 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "YTLLTXYLTLLYLTLXLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 18 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨12734464,12738560,7569408,7573504,1470464,1476608⟩
theorem cut1245 : split 'X' box1245 = some (box1243, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := RootGood.of_split cut1245 good1243 good1244

noncomputable def box1246 : Box := ⟨12734464,12736512,7569408,7571456,1476608,1482752⟩
noncomputable def cert1246 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLXYLLLLXYLTLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 18 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨12734464,12736512,7571456,7573504,1476608,1482752⟩
noncomputable def cert1247 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1247 : PieceCert.flat 18 hs vs cert1247 box1247 = true := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := PieceCert.flat_good hsPart vsPart cert1247 box1247 ok1247

noncomputable def box1248 : Box := ⟨12734464,12736512,7569408,7573504,1476608,1482752⟩
theorem cut1248 : split 'Y' box1248 = some (box1246, box1247) := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := RootGood.of_split cut1248 good1246 good1247

noncomputable def box1249 : Box := ⟨12736512,12738560,7569408,7573504,1476608,1482752⟩
noncomputable def cert1249 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1249 : PieceCert.flat 18 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨12734464,12738560,7569408,7573504,1476608,1482752⟩
theorem cut1250 : split 'X' box1250 = some (box1248, box1249) := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := RootGood.of_split cut1250 good1248 good1249

noncomputable def box1251 : Box := ⟨12734464,12738560,7569408,7573504,1470464,1482752⟩
theorem cut1251 : split 'T' box1251 = some (box1245, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := RootGood.of_split cut1251 good1245 good1250

noncomputable def box1252 : Box := ⟨12734464,12738560,7573504,7577600,1470464,1482752⟩
noncomputable def cert1252 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 18 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨12734464,12738560,7569408,7577600,1470464,1482752⟩
theorem cut1253 : split 'Y' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨12730368,12738560,7569408,7577600,1470464,1482752⟩
theorem cut1254 : split 'X' box1254 = some (box1232, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := RootGood.of_split cut1254 good1232 good1253

noncomputable def box1255 : Box := ⟨12730368,12738560,7569408,7577600,1458176,1482752⟩
theorem cut1255 : split 'T' box1255 = some (box1221, box1254) := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := RootGood.of_split cut1255 good1221 good1254

noncomputable def box1256 : Box := ⟨12730368,12738560,7577600,7585792,1458176,1470464⟩
noncomputable def cert1256 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLLYTXYTLLTLLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1256 : PieceCert.flat 18 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨12730368,12738560,7577600,7585792,1470464,1482752⟩
noncomputable def cert1257 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYTLXLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1257 : PieceCert.flat 18 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨12730368,12738560,7577600,7585792,1458176,1482752⟩
theorem cut1258 : split 'T' box1258 = some (box1256, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := RootGood.of_split cut1258 good1256 good1257

noncomputable def box1259 : Box := ⟨12730368,12738560,7569408,7585792,1458176,1482752⟩
theorem cut1259 : split 'Y' box1259 = some (box1255, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := RootGood.of_split cut1259 good1255 good1258

noncomputable def box1260 : Box := ⟨12738560,12742656,7569408,7573504,1458176,1470464⟩
noncomputable def cert1260 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1260 : PieceCert.flat 18 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨12738560,12740608,7573504,7577600,1458176,1464320⟩
noncomputable def cert1261 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTXYTLXLYLLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1261 : PieceCert.flat 18 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨12740608,12742656,7573504,7577600,1458176,1464320⟩
noncomputable def cert1262 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTXYLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 18 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨12738560,12742656,7573504,7577600,1458176,1464320⟩
theorem cut1263 : split 'X' box1263 = some (box1261, box1262) := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := RootGood.of_split cut1263 good1261 good1262

noncomputable def box1264 : Box := ⟨12738560,12740608,7573504,7577600,1464320,1470464⟩
noncomputable def cert1264 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 18 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨12740608,12742656,7573504,7577600,1464320,1470464⟩
noncomputable def cert1265 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYLTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1265 : PieceCert.flat 18 hs vs cert1265 box1265 = true := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := PieceCert.flat_good hsPart vsPart cert1265 box1265 ok1265

noncomputable def box1266 : Box := ⟨12738560,12742656,7573504,7577600,1464320,1470464⟩
theorem cut1266 : split 'X' box1266 = some (box1264, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := RootGood.of_split cut1266 good1264 good1265

noncomputable def box1267 : Box := ⟨12738560,12742656,7573504,7577600,1458176,1470464⟩
theorem cut1267 : split 'T' box1267 = some (box1263, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := RootGood.of_split cut1267 good1263 good1266

noncomputable def box1268 : Box := ⟨12738560,12742656,7569408,7577600,1458176,1470464⟩
theorem cut1268 : split 'Y' box1268 = some (box1260, box1267) := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := RootGood.of_split cut1268 good1260 good1267

noncomputable def box1269 : Box := ⟨12742656,12746752,7569408,7573504,1458176,1470464⟩
noncomputable def cert1269 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 18 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨12742656,12744704,7573504,7577600,1458176,1464320⟩
noncomputable def cert1270 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1270 : PieceCert.flat 18 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨12744704,12746752,7573504,7577600,1458176,1464320⟩
noncomputable def cert1271 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1271 : PieceCert.flat 18 hs vs cert1271 box1271 = true := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := PieceCert.flat_good hsPart vsPart cert1271 box1271 ok1271

noncomputable def box1272 : Box := ⟨12742656,12746752,7573504,7577600,1458176,1464320⟩
theorem cut1272 : split 'X' box1272 = some (box1270, box1271) := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := RootGood.of_split cut1272 good1270 good1271

noncomputable def box1273 : Box := ⟨12742656,12746752,7573504,7577600,1464320,1470464⟩
noncomputable def cert1273 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1273 : PieceCert.flat 18 hs vs cert1273 box1273 = true := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := PieceCert.flat_good hsPart vsPart cert1273 box1273 ok1273

noncomputable def box1274 : Box := ⟨12742656,12746752,7573504,7577600,1458176,1470464⟩
theorem cut1274 : split 'T' box1274 = some (box1272, box1273) := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := RootGood.of_split cut1274 good1272 good1273

noncomputable def box1275 : Box := ⟨12742656,12746752,7569408,7577600,1458176,1470464⟩
theorem cut1275 : split 'Y' box1275 = some (box1269, box1274) := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := RootGood.of_split cut1275 good1269 good1274

noncomputable def box1276 : Box := ⟨12738560,12746752,7569408,7577600,1458176,1470464⟩
theorem cut1276 : split 'X' box1276 = some (box1268, box1275) := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := RootGood.of_split cut1276 good1268 good1275

noncomputable def box1277 : Box := ⟨12738560,12742656,7569408,7573504,1470464,1476608⟩
noncomputable def cert1277 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXYLTLLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1277 : PieceCert.flat 18 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨12738560,12742656,7569408,7573504,1476608,1482752⟩
noncomputable def cert1278 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1278 : PieceCert.flat 18 hs vs cert1278 box1278 = true := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := PieceCert.flat_good hsPart vsPart cert1278 box1278 ok1278

noncomputable def box1279 : Box := ⟨12738560,12742656,7569408,7573504,1470464,1482752⟩
theorem cut1279 : split 'T' box1279 = some (box1277, box1278) := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := RootGood.of_split cut1279 good1277 good1278

noncomputable def box1280 : Box := ⟨12738560,12742656,7573504,7577600,1470464,1482752⟩
noncomputable def cert1280 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLLYTXYTLLLYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1280 : PieceCert.flat 18 hs vs cert1280 box1280 = true := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := PieceCert.flat_good hsPart vsPart cert1280 box1280 ok1280

noncomputable def box1281 : Box := ⟨12738560,12742656,7569408,7577600,1470464,1482752⟩
theorem cut1281 : split 'Y' box1281 = some (box1279, box1280) := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := RootGood.of_split cut1281 good1279 good1280

noncomputable def box1282 : Box := ⟨12742656,12746752,7569408,7573504,1470464,1476608⟩
noncomputable def cert1282 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1282 : PieceCert.flat 18 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨12742656,12746752,7569408,7573504,1476608,1482752⟩
noncomputable def cert1283 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTXYLLLXYLLYLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1283 : PieceCert.flat 18 hs vs cert1283 box1283 = true := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := PieceCert.flat_good hsPart vsPart cert1283 box1283 ok1283

noncomputable def box1284 : Box := ⟨12742656,12746752,7569408,7573504,1470464,1482752⟩
theorem cut1284 : split 'T' box1284 = some (box1282, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := RootGood.of_split cut1284 good1282 good1283

noncomputable def box1285 : Box := ⟨12742656,12746752,7573504,7577600,1470464,1482752⟩
noncomputable def cert1285 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTXYLLYLLLLYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1285 : PieceCert.flat 18 hs vs cert1285 box1285 = true := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := PieceCert.flat_good hsPart vsPart cert1285 box1285 ok1285

noncomputable def box1286 : Box := ⟨12742656,12746752,7569408,7577600,1470464,1482752⟩
theorem cut1286 : split 'Y' box1286 = some (box1284, box1285) := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := RootGood.of_split cut1286 good1284 good1285

noncomputable def box1287 : Box := ⟨12738560,12746752,7569408,7577600,1470464,1482752⟩
theorem cut1287 : split 'X' box1287 = some (box1281, box1286) := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := RootGood.of_split cut1287 good1281 good1286

noncomputable def box1288 : Box := ⟨12738560,12746752,7569408,7577600,1458176,1482752⟩
theorem cut1288 : split 'T' box1288 = some (box1276, box1287) := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := RootGood.of_split cut1288 good1276 good1287

noncomputable def box1289 : Box := ⟨12738560,12742656,7577600,7585792,1458176,1470464⟩
noncomputable def cert1289 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTLLLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1289 : PieceCert.flat 18 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood SqPack.T2.D7Side18.table 18 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨12742656,12746752,7577600,7585792,1458176,1470464⟩
noncomputable def cert1290 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "YTXYTLLLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1290 : PieceCert.flat 18 hs vs cert1290 box1290 = true := by decide +kernel
theorem good1290 : RootGood SqPack.T2.D7Side18.table 18 box1290 := PieceCert.flat_good hsPart vsPart cert1290 box1290 ok1290

noncomputable def box1291 : Box := ⟨12738560,12746752,7577600,7585792,1458176,1470464⟩
theorem cut1291 : split 'X' box1291 = some (box1289, box1290) := by decide +kernel
theorem good1291 : RootGood SqPack.T2.D7Side18.table 18 box1291 := RootGood.of_split cut1291 good1289 good1290

noncomputable def box1292 : Box := ⟨12738560,12746752,7577600,7585792,1470464,1482752⟩
noncomputable def cert1292 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1292 : PieceCert.flat 18 hs vs cert1292 box1292 = true := by decide +kernel
theorem good1292 : RootGood SqPack.T2.D7Side18.table 18 box1292 := PieceCert.flat_good hsPart vsPart cert1292 box1292 ok1292

noncomputable def box1293 : Box := ⟨12738560,12746752,7577600,7585792,1458176,1482752⟩
theorem cut1293 : split 'T' box1293 = some (box1291, box1292) := by decide +kernel
theorem good1293 : RootGood SqPack.T2.D7Side18.table 18 box1293 := RootGood.of_split cut1293 good1291 good1292

noncomputable def box1294 : Box := ⟨12738560,12746752,7569408,7585792,1458176,1482752⟩
theorem cut1294 : split 'Y' box1294 = some (box1288, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T2.D7Side18.table 18 box1294 := RootGood.of_split cut1294 good1288 good1293

noncomputable def box1295 : Box := ⟨12730368,12746752,7569408,7585792,1458176,1482752⟩
theorem cut1295 : split 'X' box1295 = some (box1259, box1294) := by decide +kernel
theorem good1295 : RootGood SqPack.T2.D7Side18.table 18 box1295 := RootGood.of_split cut1295 good1259 good1294

noncomputable def box1296 : Box := ⟨12730368,12732416,7569408,7573504,1482752,1488896⟩
noncomputable def cert1296 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1296 : PieceCert.flat 18 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood SqPack.T2.D7Side18.table 18 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨12732416,12734464,7569408,7571456,1482752,1488896⟩
noncomputable def cert1297 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLYTLXLLLTLXLLYTXYLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1297 : PieceCert.flat 18 hs vs cert1297 box1297 = true := by decide +kernel
theorem good1297 : RootGood SqPack.T2.D7Side18.table 18 box1297 := PieceCert.flat_good hsPart vsPart cert1297 box1297 ok1297

noncomputable def box1298 : Box := ⟨12732416,12734464,7571456,7573504,1482752,1488896⟩
noncomputable def cert1298 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1298 : PieceCert.flat 18 hs vs cert1298 box1298 = true := by decide +kernel
theorem good1298 : RootGood SqPack.T2.D7Side18.table 18 box1298 := PieceCert.flat_good hsPart vsPart cert1298 box1298 ok1298

noncomputable def box1299 : Box := ⟨12732416,12734464,7569408,7573504,1482752,1488896⟩
theorem cut1299 : split 'Y' box1299 = some (box1297, box1298) := by decide +kernel
theorem good1299 : RootGood SqPack.T2.D7Side18.table 18 box1299 := RootGood.of_split cut1299 good1297 good1298

noncomputable def box1300 : Box := ⟨12730368,12734464,7569408,7573504,1482752,1488896⟩
theorem cut1300 : split 'X' box1300 = some (box1296, box1299) := by decide +kernel
theorem good1300 : RootGood SqPack.T2.D7Side18.table 18 box1300 := RootGood.of_split cut1300 good1296 good1299

noncomputable def box1301 : Box := ⟨12730368,12734464,7569408,7573504,1488896,1495040⟩
noncomputable def cert1301 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1301 : PieceCert.flat 18 hs vs cert1301 box1301 = true := by decide +kernel
theorem good1301 : RootGood SqPack.T2.D7Side18.table 18 box1301 := PieceCert.flat_good hsPart vsPart cert1301 box1301 ok1301

noncomputable def box1302 : Box := ⟨12730368,12734464,7569408,7573504,1482752,1495040⟩
theorem cut1302 : split 'T' box1302 = some (box1300, box1301) := by decide +kernel
theorem good1302 : RootGood SqPack.T2.D7Side18.table 18 box1302 := RootGood.of_split cut1302 good1300 good1301

noncomputable def box1303 : Box := ⟨12730368,12734464,7573504,7577600,1482752,1495040⟩
noncomputable def cert1303 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1303 : PieceCert.flat 18 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood SqPack.T2.D7Side18.table 18 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨12730368,12734464,7569408,7577600,1482752,1495040⟩
theorem cut1304 : split 'Y' box1304 = some (box1302, box1303) := by decide +kernel
theorem good1304 : RootGood SqPack.T2.D7Side18.table 18 box1304 := RootGood.of_split cut1304 good1302 good1303

noncomputable def box1305 : Box := ⟨12734464,12736512,7569408,7573504,1482752,1488896⟩
noncomputable def cert1305 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTXYLLLLLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1305 : PieceCert.flat 18 hs vs cert1305 box1305 = true := by decide +kernel
theorem good1305 : RootGood SqPack.T2.D7Side18.table 18 box1305 := PieceCert.flat_good hsPart vsPart cert1305 box1305 ok1305

noncomputable def box1306 : Box := ⟨12736512,12738560,7569408,7573504,1482752,1488896⟩
noncomputable def cert1306 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYLLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1306 : PieceCert.flat 18 hs vs cert1306 box1306 = true := by decide +kernel
theorem good1306 : RootGood SqPack.T2.D7Side18.table 18 box1306 := PieceCert.flat_good hsPart vsPart cert1306 box1306 ok1306

noncomputable def box1307 : Box := ⟨12734464,12738560,7569408,7573504,1482752,1488896⟩
theorem cut1307 : split 'X' box1307 = some (box1305, box1306) := by decide +kernel
theorem good1307 : RootGood SqPack.T2.D7Side18.table 18 box1307 := RootGood.of_split cut1307 good1305 good1306

noncomputable def box1308 : Box := ⟨12734464,12738560,7569408,7573504,1488896,1495040⟩
noncomputable def cert1308 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1308 : PieceCert.flat 18 hs vs cert1308 box1308 = true := by decide +kernel
theorem good1308 : RootGood SqPack.T2.D7Side18.table 18 box1308 := PieceCert.flat_good hsPart vsPart cert1308 box1308 ok1308

noncomputable def box1309 : Box := ⟨12734464,12738560,7569408,7573504,1482752,1495040⟩
theorem cut1309 : split 'T' box1309 = some (box1307, box1308) := by decide +kernel
theorem good1309 : RootGood SqPack.T2.D7Side18.table 18 box1309 := RootGood.of_split cut1309 good1307 good1308

noncomputable def box1310 : Box := ⟨12734464,12738560,7573504,7577600,1482752,1495040⟩
noncomputable def cert1310 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1310 : PieceCert.flat 18 hs vs cert1310 box1310 = true := by decide +kernel
theorem good1310 : RootGood SqPack.T2.D7Side18.table 18 box1310 := PieceCert.flat_good hsPart vsPart cert1310 box1310 ok1310

noncomputable def box1311 : Box := ⟨12734464,12738560,7569408,7577600,1482752,1495040⟩
theorem cut1311 : split 'Y' box1311 = some (box1309, box1310) := by decide +kernel
theorem good1311 : RootGood SqPack.T2.D7Side18.table 18 box1311 := RootGood.of_split cut1311 good1309 good1310

noncomputable def box1312 : Box := ⟨12730368,12738560,7569408,7577600,1482752,1495040⟩
theorem cut1312 : split 'X' box1312 = some (box1304, box1311) := by decide +kernel
theorem good1312 : RootGood SqPack.T2.D7Side18.table 18 box1312 := RootGood.of_split cut1312 good1304 good1311

noncomputable def box1313 : Box := ⟨12730368,12738560,7569408,7577600,1495040,1507328⟩
noncomputable def cert1313 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1313 : PieceCert.flat 18 hs vs cert1313 box1313 = true := by decide +kernel
theorem good1313 : RootGood SqPack.T2.D7Side18.table 18 box1313 := PieceCert.flat_good hsPart vsPart cert1313 box1313 ok1313

noncomputable def box1314 : Box := ⟨12730368,12738560,7569408,7577600,1482752,1507328⟩
theorem cut1314 : split 'T' box1314 = some (box1312, box1313) := by decide +kernel
theorem good1314 : RootGood SqPack.T2.D7Side18.table 18 box1314 := RootGood.of_split cut1314 good1312 good1313

noncomputable def box1315 : Box := ⟨12730368,12738560,7577600,7585792,1482752,1507328⟩
noncomputable def cert1315 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1315 : PieceCert.flat 18 hs vs cert1315 box1315 = true := by decide +kernel
theorem good1315 : RootGood SqPack.T2.D7Side18.table 18 box1315 := PieceCert.flat_good hsPart vsPart cert1315 box1315 ok1315

noncomputable def box1316 : Box := ⟨12730368,12738560,7569408,7585792,1482752,1507328⟩
theorem cut1316 : split 'Y' box1316 = some (box1314, box1315) := by decide +kernel
theorem good1316 : RootGood SqPack.T2.D7Side18.table 18 box1316 := RootGood.of_split cut1316 good1314 good1315

noncomputable def box1317 : Box := ⟨12738560,12740608,7569408,7573504,1482752,1488896⟩
noncomputable def cert1317 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYLLYLTLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1317 : PieceCert.flat 18 hs vs cert1317 box1317 = true := by decide +kernel
theorem good1317 : RootGood SqPack.T2.D7Side18.table 18 box1317 := PieceCert.flat_good hsPart vsPart cert1317 box1317 ok1317

noncomputable def box1318 : Box := ⟨12740608,12742656,7569408,7573504,1482752,1488896⟩
noncomputable def cert1318 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1318 : PieceCert.flat 18 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood SqPack.T2.D7Side18.table 18 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨12738560,12742656,7569408,7573504,1482752,1488896⟩
theorem cut1319 : split 'X' box1319 = some (box1317, box1318) := by decide +kernel
theorem good1319 : RootGood SqPack.T2.D7Side18.table 18 box1319 := RootGood.of_split cut1319 good1317 good1318

noncomputable def box1320 : Box := ⟨12738560,12742656,7569408,7573504,1488896,1495040⟩
noncomputable def cert1320 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1320 : PieceCert.flat 18 hs vs cert1320 box1320 = true := by decide +kernel
theorem good1320 : RootGood SqPack.T2.D7Side18.table 18 box1320 := PieceCert.flat_good hsPart vsPart cert1320 box1320 ok1320

noncomputable def box1321 : Box := ⟨12738560,12742656,7569408,7573504,1482752,1495040⟩
theorem cut1321 : split 'T' box1321 = some (box1319, box1320) := by decide +kernel
theorem good1321 : RootGood SqPack.T2.D7Side18.table 18 box1321 := RootGood.of_split cut1321 good1319 good1320

noncomputable def box1322 : Box := ⟨12738560,12742656,7573504,7577600,1482752,1495040⟩
noncomputable def cert1322 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1322 : PieceCert.flat 18 hs vs cert1322 box1322 = true := by decide +kernel
theorem good1322 : RootGood SqPack.T2.D7Side18.table 18 box1322 := PieceCert.flat_good hsPart vsPart cert1322 box1322 ok1322

noncomputable def box1323 : Box := ⟨12738560,12742656,7569408,7577600,1482752,1495040⟩
theorem cut1323 : split 'Y' box1323 = some (box1321, box1322) := by decide +kernel
theorem good1323 : RootGood SqPack.T2.D7Side18.table 18 box1323 := RootGood.of_split cut1323 good1321 good1322

noncomputable def box1324 : Box := ⟨12742656,12746752,7569408,7577600,1482752,1495040⟩
noncomputable def cert1324 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTXYTLLTLLYLTLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1324 : PieceCert.flat 18 hs vs cert1324 box1324 = true := by decide +kernel
theorem good1324 : RootGood SqPack.T2.D7Side18.table 18 box1324 := PieceCert.flat_good hsPart vsPart cert1324 box1324 ok1324

noncomputable def box1325 : Box := ⟨12738560,12746752,7569408,7577600,1482752,1495040⟩
theorem cut1325 : split 'X' box1325 = some (box1323, box1324) := by decide +kernel
theorem good1325 : RootGood SqPack.T2.D7Side18.table 18 box1325 := RootGood.of_split cut1325 good1323 good1324

noncomputable def box1326 : Box := ⟨12738560,12746752,7569408,7577600,1495040,1507328⟩
noncomputable def cert1326 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1326 : PieceCert.flat 18 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood SqPack.T2.D7Side18.table 18 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨12738560,12746752,7569408,7577600,1482752,1507328⟩
theorem cut1327 : split 'T' box1327 = some (box1325, box1326) := by decide +kernel
theorem good1327 : RootGood SqPack.T2.D7Side18.table 18 box1327 := RootGood.of_split cut1327 good1325 good1326

noncomputable def box1328 : Box := ⟨12738560,12746752,7577600,7585792,1482752,1507328⟩
noncomputable def cert1328 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1328 : PieceCert.flat 18 hs vs cert1328 box1328 = true := by decide +kernel
theorem good1328 : RootGood SqPack.T2.D7Side18.table 18 box1328 := PieceCert.flat_good hsPart vsPart cert1328 box1328 ok1328

noncomputable def box1329 : Box := ⟨12738560,12746752,7569408,7585792,1482752,1507328⟩
theorem cut1329 : split 'Y' box1329 = some (box1327, box1328) := by decide +kernel
theorem good1329 : RootGood SqPack.T2.D7Side18.table 18 box1329 := RootGood.of_split cut1329 good1327 good1328

noncomputable def box1330 : Box := ⟨12730368,12746752,7569408,7585792,1482752,1507328⟩
theorem cut1330 : split 'X' box1330 = some (box1316, box1329) := by decide +kernel
theorem good1330 : RootGood SqPack.T2.D7Side18.table 18 box1330 := RootGood.of_split cut1330 good1316 good1329

noncomputable def box1331 : Box := ⟨12730368,12746752,7569408,7585792,1458176,1507328⟩
theorem cut1331 : split 'T' box1331 = some (box1295, box1330) := by decide +kernel
theorem good1331 : RootGood SqPack.T2.D7Side18.table 18 box1331 := RootGood.of_split cut1331 good1295 good1330

noncomputable def box1332 : Box := ⟨12730368,12746752,7585792,7602176,1458176,1507328⟩
noncomputable def cert1332 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 4, 1, 0, 2, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1332 : PieceCert.flat 18 hs vs cert1332 box1332 = true := by decide +kernel
theorem good1332 : RootGood SqPack.T2.D7Side18.table 18 box1332 := PieceCert.flat_good hsPart vsPart cert1332 box1332 ok1332

noncomputable def box1333 : Box := ⟨12730368,12746752,7569408,7602176,1458176,1507328⟩
theorem cut1333 : split 'Y' box1333 = some (box1331, box1332) := by decide +kernel
theorem good1333 : RootGood SqPack.T2.D7Side18.table 18 box1333 := RootGood.of_split cut1333 good1331 good1332

noncomputable def box1334 : Box := ⟨12713984,12746752,7569408,7602176,1458176,1507328⟩
theorem cut1334 : split 'X' box1334 = some (box1180, box1333) := by decide +kernel
theorem good1334 : RootGood SqPack.T2.D7Side18.table 18 box1334 := RootGood.of_split cut1334 good1180 good1333

noncomputable def box1335 : Box := ⟨12713984,12746752,7569408,7602176,1409024,1507328⟩
theorem cut1335 : split 'T' box1335 = some (box1169, box1334) := by decide +kernel
theorem good1335 : RootGood SqPack.T2.D7Side18.table 18 box1335 := RootGood.of_split cut1335 good1169 good1334

noncomputable def box1336 : Box := ⟨12713984,12746752,7536640,7602176,1409024,1507328⟩
theorem cut1336 : split 'Y' box1336 = some (box874, box1335) := by decide +kernel
theorem good1336 : RootGood SqPack.T2.D7Side18.table 18 box1336 := RootGood.of_split cut1336 good874 good1335

theorem top : box1336 = (⟨12713984,12746752,7536640,7602176,1409024,1507328⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨12713984,12746752,7536640,7602176,1409024,1507328⟩ : Box)) := top ▸ good1336

#print axioms good

end SqPack.T5.F1j.S_24_14_2_17
