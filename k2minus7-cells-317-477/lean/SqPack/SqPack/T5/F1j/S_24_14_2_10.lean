import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.S_24_14_2_10

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 10, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 6]
noncomputable def hs : Lines := [(4718592, [(10485760, 11010048, 8334880)]), (4718592, [(11010048, 11534336, 1260)]), (4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5242880, [(14680064, 15204352, 322235990)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(10485760, 11010048, 30)]), (5767168, [(11010048, 11534336, 20)]), (5767168, [(11534336, 12058624, 30)]), (5767168, [(12058624, 12582912, 30)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (5767168, [(13631488, 14155776, 30)]), (5767168, [(14155776, 14680064, 20)]), (5767168, [(14680064, 15204352, 20)]), (5767168, [(15204352, 15728640, 14167560)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(10485760, 11010048, 20)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6291456, [(12582912, 13107200, 30)]), (6291456, [(13107200, 13631488, 40)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(10485760, 11010048, 20)]), (6815744, [(11010048, 11534336, 40)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(12582912, 13107200, 30)]), (6815744, [(13107200, 13631488, 40)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(10485760, 11010048, 20)]), (7340032, [(11010048, 11534336, 30)]), (7340032, [(11534336, 12058624, 40)]), (7340032, [(12058624, 12582912, 30)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(10485760, 11010048, 30)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(10485760, 11010048, 30)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(10485760, 11010048, 30)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (8912896, [(14680064, 15204352, 80)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)])]
noncomputable def vs : Lines := [(9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (11010048, [(4194304, 4718592, 200)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(5242880, 5767168, 20)]), (11010048, [(5767168, 6291456, 20)]), (11010048, [(6291456, 6815744, 30)]), (11010048, [(6815744, 7340032, 20)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11534336, [(4194304, 4718592, 260)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(5242880, 5767168, 40)]), (11534336, [(5767168, 6291456, 40)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(6815744, 7340032, 40)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(5767168, 6291456, 30)]), (12582912, [(6291456, 6815744, 30)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (13107200, [(4718592, 5242880, 195223980)]), (13107200, [(5242880, 5767168, 80)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(6291456, 6815744, 20)]), (13107200, [(6815744, 7340032, 40)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(4718592, 5242880, 171530680)]), (13631488, [(5242880, 5767168, 30)]), (13631488, [(5767168, 6291456, 40)]), (13631488, [(6291456, 6815744, 70)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (14155776, [(4718592, 5242880, 190142760)]), (14155776, [(5242880, 5767168, 20)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14680064, [(4718592, 5242880, 21739800)]), (14680064, [(5242880, 5767168, 30)]), (14680064, [(5767168, 6291456, 40)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9437184, 9961472, 150)]), (14680064, [(9961472, 10485760, 11856700)]), (14680064, [(10485760, 11010048, 220)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(7864320, 8388608, 80)]), (15204352, [(8388608, 8912896, 90)]), (15728640, [(5242880, 5767168, 23487110)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 18 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 19 12 8 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12713984,12746752,7471104,7503872,1409024,1458176⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12713984,12730368,7471104,7503872,1458176,1507328⟩
noncomputable def cert1 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 5, 4, 6, 1, 0, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 5, 4, 6, 1, 1, 7, 2, 8, 1, 7, 2, 3, 2, 2, 4, 1, 0, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12730368,12746752,7471104,7487488,1458176,1482752⟩
noncomputable def cert2 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 7, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12730368,12738560,7471104,7487488,1482752,1507328⟩
noncomputable def cert3 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 5, 4, 6, 1, 0, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 4, 5, 4, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12738560,12746752,7471104,7479296,1482752,1495040⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12738560,12742656,7471104,7479296,1495040,1507328⟩
noncomputable def cert5 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 7, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12742656,12746752,7471104,7475200,1495040,1501184⟩
noncomputable def cert6 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12742656,12744704,7471104,7475200,1501184,1507328⟩
noncomputable def cert7 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12744704,12746752,7471104,7473152,1501184,1507328⟩
noncomputable def cert8 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLXLYTLLTLXLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12744704,12746752,7473152,7475200,1501184,1504256⟩
noncomputable def cert9 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12744704,12746752,7473152,7475200,1504256,1507328⟩
noncomputable def cert10 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12744704,12746752,7473152,7475200,1501184,1507328⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨12744704,12746752,7471104,7475200,1501184,1507328⟩
theorem cut12 : split 'Y' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨12742656,12746752,7471104,7475200,1501184,1507328⟩
theorem cut13 : split 'X' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨12742656,12746752,7471104,7475200,1495040,1507328⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨12742656,12744704,7475200,7479296,1495040,1501184⟩
noncomputable def cert15 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 7, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12744704,12746752,7475200,7477248,1495040,1501184⟩
noncomputable def cert16 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12744704,12746752,7477248,7479296,1495040,1501184⟩
noncomputable def cert17 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12744704,12746752,7475200,7479296,1495040,1501184⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨12742656,12746752,7475200,7479296,1495040,1501184⟩
theorem cut19 : split 'X' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨12742656,12744704,7475200,7479296,1501184,1507328⟩
noncomputable def cert20 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12744704,12746752,7475200,7477248,1501184,1504256⟩
noncomputable def cert21 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12744704,12746752,7475200,7477248,1504256,1507328⟩
noncomputable def cert22 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12744704,12746752,7475200,7477248,1501184,1507328⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨12744704,12746752,7477248,7479296,1501184,1504256⟩
noncomputable def cert24 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12744704,12746752,7477248,7479296,1504256,1507328⟩
noncomputable def cert25 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12744704,12746752,7477248,7479296,1501184,1507328⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨12744704,12746752,7475200,7479296,1501184,1507328⟩
theorem cut27 : split 'Y' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨12742656,12746752,7475200,7479296,1501184,1507328⟩
theorem cut28 : split 'X' box28 = some (box20, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good20 good27

noncomputable def box29 : Box := ⟨12742656,12746752,7475200,7479296,1495040,1507328⟩
theorem cut29 : split 'T' box29 = some (box19, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good19 good28

noncomputable def box30 : Box := ⟨12742656,12746752,7471104,7479296,1495040,1507328⟩
theorem cut30 : split 'Y' box30 = some (box14, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good14 good29

noncomputable def box31 : Box := ⟨12738560,12746752,7471104,7479296,1495040,1507328⟩
theorem cut31 : split 'X' box31 = some (box5, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good5 good30

noncomputable def box32 : Box := ⟨12738560,12746752,7471104,7479296,1482752,1507328⟩
theorem cut32 : split 'T' box32 = some (box4, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good4 good31

noncomputable def box33 : Box := ⟨12738560,12742656,7479296,7487488,1482752,1495040⟩
noncomputable def cert33 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 5, 4, 6, 1, 0, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨12742656,12746752,7479296,7483392,1482752,1495040⟩
noncomputable def cert34 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12742656,12746752,7483392,7487488,1482752,1488896⟩
noncomputable def cert35 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12742656,12744704,7483392,7487488,1488896,1495040⟩
noncomputable def cert36 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12744704,12746752,7483392,7485440,1488896,1495040⟩
noncomputable def cert37 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12744704,12746752,7485440,7487488,1488896,1491968⟩
noncomputable def cert38 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12744704,12746752,7485440,7487488,1491968,1495040⟩
noncomputable def cert39 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12744704,12746752,7485440,7487488,1488896,1495040⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨12744704,12746752,7483392,7487488,1488896,1495040⟩
theorem cut41 : split 'Y' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨12742656,12746752,7483392,7487488,1488896,1495040⟩
theorem cut42 : split 'X' box42 = some (box36, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good36 good41

noncomputable def box43 : Box := ⟨12742656,12746752,7483392,7487488,1482752,1495040⟩
theorem cut43 : split 'T' box43 = some (box35, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good35 good42

noncomputable def box44 : Box := ⟨12742656,12746752,7479296,7487488,1482752,1495040⟩
theorem cut44 : split 'Y' box44 = some (box34, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good34 good43

noncomputable def box45 : Box := ⟨12738560,12746752,7479296,7487488,1482752,1495040⟩
theorem cut45 : split 'X' box45 = some (box33, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good33 good44

noncomputable def box46 : Box := ⟨12738560,12742656,7479296,7487488,1495040,1507328⟩
noncomputable def cert46 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12742656,12744704,7479296,7483392,1495040,1501184⟩
noncomputable def cert47 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12744704,12746752,7479296,7481344,1495040,1498112⟩
noncomputable def cert48 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12744704,12746752,7479296,7481344,1498112,1501184⟩
noncomputable def cert49 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12744704,12746752,7479296,7481344,1495040,1501184⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨12744704,12746752,7481344,7483392,1495040,1498112⟩
noncomputable def cert51 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12744704,12746752,7481344,7483392,1498112,1501184⟩
noncomputable def cert52 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12744704,12746752,7481344,7483392,1495040,1501184⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨12744704,12746752,7479296,7483392,1495040,1501184⟩
theorem cut54 : split 'Y' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨12742656,12746752,7479296,7483392,1495040,1501184⟩
theorem cut55 : split 'X' box55 = some (box47, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good47 good54

noncomputable def box56 : Box := ⟨12742656,12744704,7479296,7481344,1501184,1507328⟩
noncomputable def cert56 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12742656,12744704,7481344,7483392,1501184,1507328⟩
noncomputable def cert57 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12742656,12744704,7479296,7483392,1501184,1507328⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨12744704,12746752,7479296,7481344,1501184,1507328⟩
noncomputable def cert59 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLYLTLXLLXLLTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12744704,12746752,7481344,7483392,1501184,1507328⟩
noncomputable def cert60 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12744704,12746752,7479296,7483392,1501184,1507328⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨12742656,12746752,7479296,7483392,1501184,1507328⟩
theorem cut62 : split 'X' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨12742656,12746752,7479296,7483392,1495040,1507328⟩
theorem cut63 : split 'T' box63 = some (box55, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good55 good62

noncomputable def box64 : Box := ⟨12742656,12744704,7483392,7487488,1495040,1501184⟩
noncomputable def cert64 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12744704,12746752,7483392,7485440,1495040,1498112⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 0, 2, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 6, 0, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12744704,12746752,7483392,7485440,1498112,1501184⟩
noncomputable def cert66 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLYLLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12744704,12746752,7483392,7485440,1495040,1501184⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨12744704,12745728,7485440,7487488,1495040,1498112⟩
noncomputable def cert68 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨12745728,12746752,7485440,7487488,1495040,1498112⟩
noncomputable def cert69 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12744704,12746752,7485440,7487488,1495040,1498112⟩
theorem cut70 : split 'X' box70 = some (box68, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good68 good69

noncomputable def box71 : Box := ⟨12744704,12746752,7485440,7487488,1498112,1501184⟩
noncomputable def cert71 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12744704,12746752,7485440,7487488,1495040,1501184⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨12744704,12746752,7483392,7487488,1495040,1501184⟩
theorem cut73 : split 'Y' box73 = some (box67, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good67 good72

noncomputable def box74 : Box := ⟨12742656,12746752,7483392,7487488,1495040,1501184⟩
theorem cut74 : split 'X' box74 = some (box64, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good64 good73

noncomputable def box75 : Box := ⟨12742656,12744704,7483392,7485440,1501184,1504256⟩
noncomputable def cert75 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12742656,12744704,7483392,7485440,1504256,1507328⟩
noncomputable def cert76 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12742656,12744704,7483392,7485440,1501184,1507328⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨12742656,12744704,7485440,7487488,1501184,1504256⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 7, 1, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 6, 1, 0, 3, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 1, 0, 1, 5, 0, 1, 0, 0, 0, 6, 0, 1, 6, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨12742656,12744704,7485440,7487488,1504256,1507328⟩
noncomputable def cert79 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12742656,12744704,7485440,7487488,1501184,1507328⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨12742656,12744704,7483392,7487488,1501184,1507328⟩
theorem cut81 : split 'Y' box81 = some (box77, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good77 good80

noncomputable def box82 : Box := ⟨12744704,12746752,7483392,7487488,1501184,1507328⟩
noncomputable def cert82 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨12742656,12746752,7483392,7487488,1501184,1507328⟩
theorem cut83 : split 'X' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨12742656,12746752,7483392,7487488,1495040,1507328⟩
theorem cut84 : split 'T' box84 = some (box74, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good74 good83

noncomputable def box85 : Box := ⟨12742656,12746752,7479296,7487488,1495040,1507328⟩
theorem cut85 : split 'Y' box85 = some (box63, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good63 good84

noncomputable def box86 : Box := ⟨12738560,12746752,7479296,7487488,1495040,1507328⟩
theorem cut86 : split 'X' box86 = some (box46, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good46 good85

noncomputable def box87 : Box := ⟨12738560,12746752,7479296,7487488,1482752,1507328⟩
theorem cut87 : split 'T' box87 = some (box45, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good45 good86

noncomputable def box88 : Box := ⟨12738560,12746752,7471104,7487488,1482752,1507328⟩
theorem cut88 : split 'Y' box88 = some (box32, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good32 good87

noncomputable def box89 : Box := ⟨12730368,12746752,7471104,7487488,1482752,1507328⟩
theorem cut89 : split 'X' box89 = some (box3, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good3 good88

noncomputable def box90 : Box := ⟨12730368,12746752,7471104,7487488,1458176,1507328⟩
theorem cut90 : split 'T' box90 = some (box2, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good2 good89

noncomputable def box91 : Box := ⟨12730368,12738560,7487488,7503872,1458176,1482752⟩
noncomputable def cert91 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 5, 4, 6, 1, 0, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 5, 4, 6, 1, 1, 7, 2, 8, 1, 7, 2, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12738560,12746752,7487488,7495680,1458176,1482752⟩
noncomputable def cert92 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12738560,12746752,7495680,7503872,1458176,1470464⟩
noncomputable def cert93 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨12738560,12742656,7495680,7503872,1470464,1482752⟩
noncomputable def cert94 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 5, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨12742656,12746752,7495680,7499776,1470464,1476608⟩
noncomputable def cert95 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12742656,12744704,7495680,7499776,1476608,1482752⟩
noncomputable def cert96 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12744704,12746752,7495680,7497728,1476608,1482752⟩
noncomputable def cert97 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12744704,12746752,7497728,7499776,1476608,1482752⟩
noncomputable def cert98 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLXLYLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨12744704,12746752,7495680,7499776,1476608,1482752⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨12742656,12746752,7495680,7499776,1476608,1482752⟩
theorem cut100 : split 'X' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨12742656,12746752,7495680,7499776,1470464,1482752⟩
theorem cut101 : split 'T' box101 = some (box95, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good95 good100

noncomputable def box102 : Box := ⟨12742656,12746752,7499776,7503872,1470464,1476608⟩
noncomputable def cert102 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12742656,12744704,7499776,7503872,1476608,1482752⟩
noncomputable def cert103 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12744704,12746752,7499776,7501824,1476608,1482752⟩
noncomputable def cert104 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12744704,12746752,7501824,7503872,1476608,1479680⟩
noncomputable def cert105 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12744704,12746752,7501824,7503872,1479680,1482752⟩
noncomputable def cert106 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12744704,12746752,7501824,7503872,1476608,1482752⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨12744704,12746752,7499776,7503872,1476608,1482752⟩
theorem cut108 : split 'Y' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨12742656,12746752,7499776,7503872,1476608,1482752⟩
theorem cut109 : split 'X' box109 = some (box103, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good103 good108

noncomputable def box110 : Box := ⟨12742656,12746752,7499776,7503872,1470464,1482752⟩
theorem cut110 : split 'T' box110 = some (box102, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good102 good109

noncomputable def box111 : Box := ⟨12742656,12746752,7495680,7503872,1470464,1482752⟩
theorem cut111 : split 'Y' box111 = some (box101, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good101 good110

noncomputable def box112 : Box := ⟨12738560,12746752,7495680,7503872,1470464,1482752⟩
theorem cut112 : split 'X' box112 = some (box94, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good94 good111

noncomputable def box113 : Box := ⟨12738560,12746752,7495680,7503872,1458176,1482752⟩
theorem cut113 : split 'T' box113 = some (box93, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good93 good112

noncomputable def box114 : Box := ⟨12738560,12746752,7487488,7503872,1458176,1482752⟩
theorem cut114 : split 'Y' box114 = some (box92, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good92 good113

noncomputable def box115 : Box := ⟨12730368,12746752,7487488,7503872,1458176,1482752⟩
theorem cut115 : split 'X' box115 = some (box91, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good91 good114

noncomputable def box116 : Box := ⟨12730368,12738560,7487488,7503872,1482752,1507328⟩
noncomputable def cert116 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨12738560,12742656,7487488,7495680,1482752,1495040⟩
noncomputable def cert117 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 7, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12742656,12746752,7487488,7491584,1482752,1488896⟩
noncomputable def cert118 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12742656,12744704,7487488,7491584,1488896,1495040⟩
noncomputable def cert119 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12744704,12746752,7487488,7489536,1488896,1491968⟩
noncomputable def cert120 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 3, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLXLLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12744704,12746752,7487488,7489536,1491968,1495040⟩
noncomputable def cert121 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12744704,12746752,7487488,7489536,1488896,1495040⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨12744704,12746752,7489536,7491584,1488896,1491968⟩
noncomputable def cert123 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨12744704,12746752,7489536,7491584,1491968,1495040⟩
noncomputable def cert124 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨12744704,12746752,7489536,7491584,1488896,1495040⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨12744704,12746752,7487488,7491584,1488896,1495040⟩
theorem cut126 : split 'Y' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨12742656,12746752,7487488,7491584,1488896,1495040⟩
theorem cut127 : split 'X' box127 = some (box119, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good119 good126

noncomputable def box128 : Box := ⟨12742656,12746752,7487488,7491584,1482752,1495040⟩
theorem cut128 : split 'T' box128 = some (box118, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good118 good127

noncomputable def box129 : Box := ⟨12742656,12744704,7491584,7495680,1482752,1488896⟩
noncomputable def cert129 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨12744704,12746752,7491584,7493632,1482752,1488896⟩
noncomputable def cert130 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLXLYLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12744704,12746752,7493632,7495680,1482752,1485824⟩
noncomputable def cert131 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨12744704,12746752,7493632,7495680,1485824,1488896⟩
noncomputable def cert132 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨12744704,12746752,7493632,7495680,1482752,1488896⟩
theorem cut133 : split 'T' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨12744704,12746752,7491584,7495680,1482752,1488896⟩
theorem cut134 : split 'Y' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨12742656,12746752,7491584,7495680,1482752,1488896⟩
theorem cut135 : split 'X' box135 = some (box129, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good129 good134

noncomputable def box136 : Box := ⟨12742656,12744704,7491584,7495680,1488896,1495040⟩
noncomputable def cert136 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLXLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12744704,12746752,7491584,7493632,1488896,1491968⟩
noncomputable def cert137 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12744704,12746752,7491584,7493632,1491968,1495040⟩
noncomputable def cert138 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12744704,12746752,7491584,7493632,1488896,1495040⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨12744704,12746752,7493632,7495680,1488896,1491968⟩
noncomputable def cert140 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 0, 2, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLXLLTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12744704,12746752,7493632,7495680,1491968,1495040⟩
noncomputable def cert141 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨12744704,12746752,7493632,7495680,1488896,1495040⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨12744704,12746752,7491584,7495680,1488896,1495040⟩
theorem cut143 : split 'Y' box143 = some (box139, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good139 good142

noncomputable def box144 : Box := ⟨12742656,12746752,7491584,7495680,1488896,1495040⟩
theorem cut144 : split 'X' box144 = some (box136, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good136 good143

noncomputable def box145 : Box := ⟨12742656,12746752,7491584,7495680,1482752,1495040⟩
theorem cut145 : split 'T' box145 = some (box135, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good135 good144

noncomputable def box146 : Box := ⟨12742656,12746752,7487488,7495680,1482752,1495040⟩
theorem cut146 : split 'Y' box146 = some (box128, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good128 good145

noncomputable def box147 : Box := ⟨12738560,12746752,7487488,7495680,1482752,1495040⟩
theorem cut147 : split 'X' box147 = some (box117, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good117 good146

noncomputable def box148 : Box := ⟨12738560,12742656,7487488,7491584,1495040,1507328⟩
noncomputable def cert148 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12738560,12742656,7491584,7495680,1495040,1501184⟩
noncomputable def cert149 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨12738560,12740608,7491584,7495680,1501184,1507328⟩
noncomputable def cert150 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨12740608,12742656,7491584,7493632,1501184,1507328⟩
noncomputable def cert151 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12740608,12742656,7493632,7495680,1501184,1504256⟩
noncomputable def cert152 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12740608,12742656,7493632,7495680,1504256,1507328⟩
noncomputable def cert153 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12740608,12742656,7493632,7495680,1501184,1507328⟩
theorem cut154 : split 'T' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨12740608,12742656,7491584,7495680,1501184,1507328⟩
theorem cut155 : split 'Y' box155 = some (box151, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good151 good154

noncomputable def box156 : Box := ⟨12738560,12742656,7491584,7495680,1501184,1507328⟩
theorem cut156 : split 'X' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨12738560,12742656,7491584,7495680,1495040,1507328⟩
theorem cut157 : split 'T' box157 = some (box149, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good149 good156

noncomputable def box158 : Box := ⟨12738560,12742656,7487488,7495680,1495040,1507328⟩
theorem cut158 : split 'Y' box158 = some (box148, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good148 good157

noncomputable def box159 : Box := ⟨12742656,12744704,7487488,7489536,1495040,1501184⟩
noncomputable def cert159 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨12742656,12744704,7489536,7491584,1495040,1498112⟩
noncomputable def cert160 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨12742656,12744704,7489536,7491584,1498112,1501184⟩
noncomputable def cert161 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨12742656,12744704,7489536,7491584,1495040,1501184⟩
theorem cut162 : split 'T' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨12742656,12744704,7487488,7491584,1495040,1501184⟩
theorem cut163 : split 'Y' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨12744704,12746752,7487488,7489536,1495040,1501184⟩
noncomputable def cert164 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLYTLXLLLLTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨12744704,12746752,7489536,7491584,1495040,1501184⟩
noncomputable def cert165 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨12744704,12746752,7487488,7491584,1495040,1501184⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨12742656,12746752,7487488,7491584,1495040,1501184⟩
theorem cut167 : split 'X' box167 = some (box163, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good163 good166

noncomputable def box168 : Box := ⟨12742656,12744704,7487488,7489536,1501184,1504256⟩
noncomputable def cert168 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12742656,12744704,7487488,7489536,1504256,1507328⟩
noncomputable def cert169 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLTLXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨12742656,12744704,7487488,7489536,1501184,1507328⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨12742656,12743680,7489536,7491584,1501184,1504256⟩
noncomputable def cert171 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12743680,12744704,7489536,7491584,1501184,1504256⟩
noncomputable def cert172 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12742656,12744704,7489536,7491584,1501184,1504256⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨12742656,12744704,7489536,7491584,1504256,1507328⟩
noncomputable def cert174 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨12742656,12744704,7489536,7491584,1501184,1507328⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨12742656,12744704,7487488,7491584,1501184,1507328⟩
theorem cut176 : split 'Y' box176 = some (box170, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good170 good175

noncomputable def box177 : Box := ⟨12744704,12746752,7487488,7491584,1501184,1507328⟩
noncomputable def cert177 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨12742656,12746752,7487488,7491584,1501184,1507328⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨12742656,12746752,7487488,7491584,1495040,1507328⟩
theorem cut179 : split 'T' box179 = some (box167, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good167 good178

noncomputable def box180 : Box := ⟨12742656,12744704,7491584,7493632,1495040,1498112⟩
noncomputable def cert180 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨12742656,12744704,7491584,7493632,1498112,1501184⟩
noncomputable def cert181 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨12742656,12744704,7491584,7493632,1495040,1501184⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨12742656,12744704,7493632,7495680,1495040,1498112⟩
noncomputable def cert183 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨12742656,12744704,7493632,7495680,1498112,1501184⟩
noncomputable def cert184 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 3, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨12742656,12744704,7493632,7495680,1495040,1501184⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨12742656,12744704,7491584,7495680,1495040,1501184⟩
theorem cut186 : split 'Y' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨12744704,12746752,7491584,7495680,1495040,1501184⟩
noncomputable def cert187 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 3, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12742656,12746752,7491584,7495680,1495040,1501184⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨12742656,12744704,7491584,7493632,1501184,1507328⟩
noncomputable def cert189 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨12742656,12744704,7493632,7495680,1501184,1507328⟩
noncomputable def cert190 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨12742656,12744704,7491584,7495680,1501184,1507328⟩
theorem cut191 : split 'Y' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨12744704,12746752,7491584,7495680,1501184,1507328⟩
noncomputable def cert192 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨12742656,12746752,7491584,7495680,1501184,1507328⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨12742656,12746752,7491584,7495680,1495040,1507328⟩
theorem cut194 : split 'T' box194 = some (box188, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good188 good193

noncomputable def box195 : Box := ⟨12742656,12746752,7487488,7495680,1495040,1507328⟩
theorem cut195 : split 'Y' box195 = some (box179, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good179 good194

noncomputable def box196 : Box := ⟨12738560,12746752,7487488,7495680,1495040,1507328⟩
theorem cut196 : split 'X' box196 = some (box158, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good158 good195

noncomputable def box197 : Box := ⟨12738560,12746752,7487488,7495680,1482752,1507328⟩
theorem cut197 : split 'T' box197 = some (box147, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good147 good196

noncomputable def box198 : Box := ⟨12738560,12742656,7495680,7503872,1482752,1495040⟩
noncomputable def cert198 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨12742656,12744704,7495680,7499776,1482752,1488896⟩
noncomputable def cert199 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12744704,12746752,7495680,7497728,1482752,1485824⟩
noncomputable def cert200 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨12744704,12745728,7495680,7497728,1485824,1488896⟩
noncomputable def cert201 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨12745728,12746752,7495680,7497728,1485824,1488896⟩
noncomputable def cert202 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨12744704,12746752,7495680,7497728,1485824,1488896⟩
theorem cut203 : split 'X' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨12744704,12746752,7495680,7497728,1482752,1488896⟩
theorem cut204 : split 'T' box204 = some (box200, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good200 good203

noncomputable def box205 : Box := ⟨12744704,12746752,7497728,7499776,1482752,1485824⟩
noncomputable def cert205 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12744704,12746752,7497728,7499776,1485824,1488896⟩
noncomputable def cert206 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨12744704,12746752,7497728,7499776,1482752,1488896⟩
theorem cut207 : split 'T' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨12744704,12746752,7495680,7499776,1482752,1488896⟩
theorem cut208 : split 'Y' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨12742656,12746752,7495680,7499776,1482752,1488896⟩
theorem cut209 : split 'X' box209 = some (box199, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good199 good208

noncomputable def box210 : Box := ⟨12742656,12744704,7495680,7497728,1488896,1495040⟩
noncomputable def cert210 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12742656,12744704,7497728,7499776,1488896,1491968⟩
noncomputable def cert211 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨12742656,12744704,7497728,7499776,1491968,1495040⟩
noncomputable def cert212 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12742656,12744704,7497728,7499776,1488896,1495040⟩
theorem cut213 : split 'T' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨12742656,12744704,7495680,7499776,1488896,1495040⟩
theorem cut214 : split 'Y' box214 = some (box210, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good210 good213

noncomputable def box215 : Box := ⟨12744704,12746752,7495680,7499776,1488896,1495040⟩
noncomputable def cert215 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 0, 0, 0, 9, 0, 8, 0, 3, 0, 0, 2, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 6, 0, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTXLLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨12742656,12746752,7495680,7499776,1488896,1495040⟩
theorem cut216 : split 'X' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨12742656,12746752,7495680,7499776,1482752,1495040⟩
theorem cut217 : split 'T' box217 = some (box209, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good209 good216

noncomputable def box218 : Box := ⟨12742656,12744704,7499776,7501824,1482752,1488896⟩
noncomputable def cert218 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12742656,12744704,7501824,7503872,1482752,1488896⟩
noncomputable def cert219 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12742656,12744704,7499776,7503872,1482752,1488896⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨12744704,12746752,7499776,7501824,1482752,1485824⟩
noncomputable def cert221 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12744704,12746752,7499776,7501824,1485824,1488896⟩
noncomputable def cert222 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨12744704,12746752,7499776,7501824,1482752,1488896⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨12744704,12746752,7501824,7503872,1482752,1485824⟩
noncomputable def cert224 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨12744704,12746752,7501824,7503872,1485824,1488896⟩
noncomputable def cert225 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12744704,12746752,7501824,7503872,1482752,1488896⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨12744704,12746752,7499776,7503872,1482752,1488896⟩
theorem cut227 : split 'Y' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨12742656,12746752,7499776,7503872,1482752,1488896⟩
theorem cut228 : split 'X' box228 = some (box220, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good220 good227

noncomputable def box229 : Box := ⟨12742656,12744704,7499776,7501824,1488896,1491968⟩
noncomputable def cert229 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLXLYLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12742656,12744704,7499776,7501824,1491968,1495040⟩
noncomputable def cert230 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 3, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12742656,12744704,7499776,7501824,1488896,1495040⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨12742656,12744704,7501824,7503872,1488896,1491968⟩
noncomputable def cert232 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12742656,12744704,7501824,7503872,1491968,1495040⟩
noncomputable def cert233 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLXLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12742656,12744704,7501824,7503872,1488896,1495040⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨12742656,12744704,7499776,7503872,1488896,1495040⟩
theorem cut235 : split 'Y' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨12744704,12746752,7499776,7503872,1488896,1495040⟩
noncomputable def cert236 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12742656,12746752,7499776,7503872,1488896,1495040⟩
theorem cut237 : split 'X' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨12742656,12746752,7499776,7503872,1482752,1495040⟩
theorem cut238 : split 'T' box238 = some (box228, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good228 good237

noncomputable def box239 : Box := ⟨12742656,12746752,7495680,7503872,1482752,1495040⟩
theorem cut239 : split 'Y' box239 = some (box217, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good217 good238

noncomputable def box240 : Box := ⟨12738560,12746752,7495680,7503872,1482752,1495040⟩
theorem cut240 : split 'X' box240 = some (box198, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good198 good239

noncomputable def box241 : Box := ⟨12738560,12740608,7495680,7499776,1495040,1501184⟩
noncomputable def cert241 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨12740608,12742656,7495680,7497728,1495040,1501184⟩
noncomputable def cert242 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨12740608,12742656,7497728,7499776,1495040,1501184⟩
noncomputable def cert243 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨12740608,12742656,7495680,7499776,1495040,1501184⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨12738560,12742656,7495680,7499776,1495040,1501184⟩
theorem cut245 : split 'X' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨12738560,12740608,7495680,7499776,1501184,1507328⟩
noncomputable def cert246 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨12740608,12742656,7495680,7497728,1501184,1504256⟩
noncomputable def cert247 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLXLYLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12740608,12742656,7495680,7497728,1504256,1507328⟩
noncomputable def cert248 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12740608,12742656,7495680,7497728,1501184,1507328⟩
theorem cut249 : split 'T' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨12740608,12742656,7497728,7499776,1501184,1504256⟩
noncomputable def cert250 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨12740608,12742656,7497728,7499776,1504256,1507328⟩
noncomputable def cert251 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLXLLTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨12740608,12742656,7497728,7499776,1501184,1507328⟩
theorem cut252 : split 'T' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨12740608,12742656,7495680,7499776,1501184,1507328⟩
theorem cut253 : split 'Y' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨12738560,12742656,7495680,7499776,1501184,1507328⟩
theorem cut254 : split 'X' box254 = some (box246, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good246 good253

noncomputable def box255 : Box := ⟨12738560,12742656,7495680,7499776,1495040,1507328⟩
theorem cut255 : split 'T' box255 = some (box245, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good245 good254

noncomputable def box256 : Box := ⟨12738560,12740608,7499776,7503872,1495040,1501184⟩
noncomputable def cert256 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12740608,12742656,7499776,7501824,1495040,1501184⟩
noncomputable def cert257 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨12740608,12742656,7501824,7503872,1495040,1498112⟩
noncomputable def cert258 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12740608,12742656,7501824,7503872,1498112,1501184⟩
noncomputable def cert259 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨12740608,12742656,7501824,7503872,1495040,1501184⟩
theorem cut260 : split 'T' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨12740608,12742656,7499776,7503872,1495040,1501184⟩
theorem cut261 : split 'Y' box261 = some (box257, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good257 good260

noncomputable def box262 : Box := ⟨12738560,12742656,7499776,7503872,1495040,1501184⟩
theorem cut262 : split 'X' box262 = some (box256, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good256 good261

noncomputable def box263 : Box := ⟨12738560,12740608,7499776,7503872,1501184,1507328⟩
noncomputable def cert263 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12740608,12742656,7499776,7501824,1501184,1504256⟩
noncomputable def cert264 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨12740608,12742656,7499776,7501824,1504256,1507328⟩
noncomputable def cert265 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12740608,12742656,7499776,7501824,1501184,1507328⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨12740608,12741632,7501824,7503872,1501184,1504256⟩
noncomputable def cert267 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYLTLXLYLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12741632,12742656,7501824,7503872,1501184,1504256⟩
noncomputable def cert268 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 0, 2, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 6, 0, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12740608,12742656,7501824,7503872,1501184,1504256⟩
theorem cut269 : split 'X' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨12740608,12742656,7501824,7503872,1504256,1507328⟩
noncomputable def cert270 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨12740608,12742656,7501824,7503872,1501184,1507328⟩
theorem cut271 : split 'T' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨12740608,12742656,7499776,7503872,1501184,1507328⟩
theorem cut272 : split 'Y' box272 = some (box266, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good266 good271

noncomputable def box273 : Box := ⟨12738560,12742656,7499776,7503872,1501184,1507328⟩
theorem cut273 : split 'X' box273 = some (box263, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good263 good272

noncomputable def box274 : Box := ⟨12738560,12742656,7499776,7503872,1495040,1507328⟩
theorem cut274 : split 'T' box274 = some (box262, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good262 good273

noncomputable def box275 : Box := ⟨12738560,12742656,7495680,7503872,1495040,1507328⟩
theorem cut275 : split 'Y' box275 = some (box255, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good255 good274

noncomputable def box276 : Box := ⟨12742656,12744704,7495680,7497728,1495040,1498112⟩
noncomputable def cert276 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨12742656,12744704,7495680,7497728,1498112,1501184⟩
noncomputable def cert277 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨12742656,12744704,7495680,7497728,1495040,1501184⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨12742656,12743680,7497728,7499776,1495040,1498112⟩
noncomputable def cert279 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12743680,12744704,7497728,7499776,1495040,1498112⟩
noncomputable def cert280 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 7, 1, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 8, 0, 3, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 0, 1, 6, 0, 0, 1, 6, 0, 1, 0, 2, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12742656,12744704,7497728,7499776,1495040,1498112⟩
theorem cut281 : split 'X' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨12742656,12744704,7497728,7499776,1498112,1501184⟩
noncomputable def cert282 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12742656,12744704,7497728,7499776,1495040,1501184⟩
theorem cut283 : split 'T' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨12742656,12744704,7495680,7499776,1495040,1501184⟩
theorem cut284 : split 'Y' box284 = some (box278, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good278 good283

noncomputable def box285 : Box := ⟨12744704,12746752,7495680,7499776,1495040,1501184⟩
noncomputable def cert285 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12742656,12746752,7495680,7499776,1495040,1501184⟩
theorem cut286 : split 'X' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨12742656,12746752,7495680,7499776,1501184,1507328⟩
noncomputable def cert287 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 3, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12742656,12746752,7495680,7499776,1495040,1507328⟩
theorem cut288 : split 'T' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨12742656,12744704,7499776,7503872,1495040,1501184⟩
noncomputable def cert289 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 7, 1, 0, 6, 0, 0, 0, 0, 9, 0, 8, 0, 3, 0, 0, 2, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 0, 1, 6, 0, 0, 1, 6, 0, 1, 0, 2, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTXLLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12744704,12746752,7499776,7503872,1495040,1501184⟩
noncomputable def cert290 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨12742656,12746752,7499776,7503872,1495040,1501184⟩
theorem cut291 : split 'X' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨12742656,12746752,7499776,7503872,1501184,1507328⟩
noncomputable def cert292 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨12742656,12746752,7499776,7503872,1495040,1507328⟩
theorem cut293 : split 'T' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨12742656,12746752,7495680,7503872,1495040,1507328⟩
theorem cut294 : split 'Y' box294 = some (box288, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good288 good293

noncomputable def box295 : Box := ⟨12738560,12746752,7495680,7503872,1495040,1507328⟩
theorem cut295 : split 'X' box295 = some (box275, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good275 good294

noncomputable def box296 : Box := ⟨12738560,12746752,7495680,7503872,1482752,1507328⟩
theorem cut296 : split 'T' box296 = some (box240, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good240 good295

noncomputable def box297 : Box := ⟨12738560,12746752,7487488,7503872,1482752,1507328⟩
theorem cut297 : split 'Y' box297 = some (box197, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good197 good296

noncomputable def box298 : Box := ⟨12730368,12746752,7487488,7503872,1482752,1507328⟩
theorem cut298 : split 'X' box298 = some (box116, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good116 good297

noncomputable def box299 : Box := ⟨12730368,12746752,7487488,7503872,1458176,1507328⟩
theorem cut299 : split 'T' box299 = some (box115, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good115 good298

noncomputable def box300 : Box := ⟨12730368,12746752,7471104,7503872,1458176,1507328⟩
theorem cut300 : split 'Y' box300 = some (box90, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good90 good299

noncomputable def box301 : Box := ⟨12713984,12746752,7471104,7503872,1458176,1507328⟩
theorem cut301 : split 'X' box301 = some (box1, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good1 good300

noncomputable def box302 : Box := ⟨12713984,12746752,7471104,7503872,1409024,1507328⟩
theorem cut302 : split 'T' box302 = some (box0, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good0 good301

noncomputable def box303 : Box := ⟨12713984,12730368,7503872,7536640,1409024,1458176⟩
noncomputable def cert303 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 19, 9, 0, 1, 0, 9, 0, 8, 5, 4, 6, 2, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 10, 5, 4, 6, 1, 1, 7, 2, 8, 1, 7, 2, 3, 2, 2, 6, 1, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨12730368,12746752,7503872,7520256,1409024,1458176⟩
noncomputable def cert304 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨12730368,12746752,7520256,7536640,1409024,1433600⟩
noncomputable def cert305 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 6, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨12730368,12738560,7520256,7536640,1433600,1458176⟩
noncomputable def cert306 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 5, 4, 6, 1, 0, 7, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 10, 5, 4, 6, 1, 0, 0, 7, 2, 8, 1, 7, 2, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨12738560,12746752,7520256,7528448,1433600,1458176⟩
noncomputable def cert307 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨12738560,12746752,7528448,7536640,1433600,1445888⟩
noncomputable def cert308 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨12738560,12742656,7528448,7536640,1445888,1458176⟩
noncomputable def cert309 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨12742656,12746752,7528448,7532544,1445888,1452032⟩
noncomputable def cert310 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12742656,12744704,7528448,7532544,1452032,1458176⟩
noncomputable def cert311 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 7, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12744704,12746752,7528448,7530496,1452032,1458176⟩
noncomputable def cert312 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12744704,12746752,7530496,7532544,1452032,1458176⟩
noncomputable def cert313 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTXLYLTLXLYLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨12744704,12746752,7528448,7532544,1452032,1458176⟩
theorem cut314 : split 'Y' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨12742656,12746752,7528448,7532544,1452032,1458176⟩
theorem cut315 : split 'X' box315 = some (box311, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good311 good314

noncomputable def box316 : Box := ⟨12742656,12746752,7528448,7532544,1445888,1458176⟩
theorem cut316 : split 'T' box316 = some (box310, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good310 good315

noncomputable def box317 : Box := ⟨12742656,12746752,7532544,7536640,1445888,1452032⟩
noncomputable def cert317 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12742656,12744704,7532544,7536640,1452032,1458176⟩
noncomputable def cert318 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12744704,12746752,7532544,7534592,1452032,1455104⟩
noncomputable def cert319 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12744704,12746752,7532544,7534592,1455104,1458176⟩
noncomputable def cert320 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨12744704,12746752,7532544,7534592,1452032,1458176⟩
theorem cut321 : split 'T' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨12744704,12746752,7534592,7536640,1452032,1455104⟩
noncomputable def cert322 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨12744704,12746752,7534592,7536640,1455104,1458176⟩
noncomputable def cert323 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12744704,12746752,7534592,7536640,1452032,1458176⟩
theorem cut324 : split 'T' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨12744704,12746752,7532544,7536640,1452032,1458176⟩
theorem cut325 : split 'Y' box325 = some (box321, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good321 good324

noncomputable def box326 : Box := ⟨12742656,12746752,7532544,7536640,1452032,1458176⟩
theorem cut326 : split 'X' box326 = some (box318, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good318 good325

noncomputable def box327 : Box := ⟨12742656,12746752,7532544,7536640,1445888,1458176⟩
theorem cut327 : split 'T' box327 = some (box317, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good317 good326

noncomputable def box328 : Box := ⟨12742656,12746752,7528448,7536640,1445888,1458176⟩
theorem cut328 : split 'Y' box328 = some (box316, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good316 good327

noncomputable def box329 : Box := ⟨12738560,12746752,7528448,7536640,1445888,1458176⟩
theorem cut329 : split 'X' box329 = some (box309, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good309 good328

noncomputable def box330 : Box := ⟨12738560,12746752,7528448,7536640,1433600,1458176⟩
theorem cut330 : split 'T' box330 = some (box308, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good308 good329

noncomputable def box331 : Box := ⟨12738560,12746752,7520256,7536640,1433600,1458176⟩
theorem cut331 : split 'Y' box331 = some (box307, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good307 good330

noncomputable def box332 : Box := ⟨12730368,12746752,7520256,7536640,1433600,1458176⟩
theorem cut332 : split 'X' box332 = some (box306, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good306 good331

noncomputable def box333 : Box := ⟨12730368,12746752,7520256,7536640,1409024,1458176⟩
theorem cut333 : split 'T' box333 = some (box305, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good305 good332

noncomputable def box334 : Box := ⟨12730368,12746752,7503872,7536640,1409024,1458176⟩
theorem cut334 : split 'Y' box334 = some (box304, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good304 good333

noncomputable def box335 : Box := ⟨12713984,12746752,7503872,7536640,1409024,1458176⟩
theorem cut335 : split 'X' box335 = some (box303, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good303 good334

noncomputable def box336 : Box := ⟨12713984,12730368,7503872,7536640,1458176,1507328⟩
noncomputable def cert336 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨12730368,12738560,7503872,7520256,1458176,1482752⟩
noncomputable def cert337 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 5, 4, 6, 1, 0, 7, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12738560,12746752,7503872,7512064,1458176,1470464⟩
noncomputable def cert338 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12738560,12742656,7503872,7512064,1470464,1482752⟩
noncomputable def cert339 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨12742656,12744704,7503872,7507968,1470464,1476608⟩
noncomputable def cert340 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 7, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨12744704,12746752,7503872,7505920,1470464,1476608⟩
noncomputable def cert341 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12744704,12746752,7505920,7507968,1470464,1476608⟩
noncomputable def cert342 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨12744704,12746752,7503872,7507968,1470464,1476608⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨12742656,12746752,7503872,7507968,1470464,1476608⟩
theorem cut344 : split 'X' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨12742656,12744704,7503872,7507968,1476608,1482752⟩
noncomputable def cert345 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨12744704,12746752,7503872,7505920,1476608,1479680⟩
noncomputable def cert346 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLYLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨12744704,12746752,7503872,7505920,1479680,1482752⟩
noncomputable def cert347 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12744704,12746752,7503872,7505920,1476608,1482752⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨12744704,12746752,7505920,7507968,1476608,1479680⟩
noncomputable def cert349 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨12744704,12745728,7505920,7507968,1479680,1482752⟩
noncomputable def cert350 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYTLXLYLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨12745728,12746752,7505920,7507968,1479680,1482752⟩
noncomputable def cert351 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12744704,12746752,7505920,7507968,1479680,1482752⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨12744704,12746752,7505920,7507968,1476608,1482752⟩
theorem cut353 : split 'T' box353 = some (box349, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good349 good352

noncomputable def box354 : Box := ⟨12744704,12746752,7503872,7507968,1476608,1482752⟩
theorem cut354 : split 'Y' box354 = some (box348, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good348 good353

noncomputable def box355 : Box := ⟨12742656,12746752,7503872,7507968,1476608,1482752⟩
theorem cut355 : split 'X' box355 = some (box345, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good345 good354

noncomputable def box356 : Box := ⟨12742656,12746752,7503872,7507968,1470464,1482752⟩
theorem cut356 : split 'T' box356 = some (box344, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good344 good355

noncomputable def box357 : Box := ⟨12742656,12744704,7507968,7512064,1470464,1476608⟩
noncomputable def cert357 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨12744704,12746752,7507968,7510016,1470464,1473536⟩
noncomputable def cert358 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨12744704,12746752,7507968,7510016,1473536,1476608⟩
noncomputable def cert359 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨12744704,12746752,7507968,7510016,1470464,1476608⟩
theorem cut360 : split 'T' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨12744704,12746752,7510016,7512064,1470464,1473536⟩
noncomputable def cert361 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLXLLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12744704,12746752,7510016,7512064,1473536,1476608⟩
noncomputable def cert362 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12744704,12746752,7510016,7512064,1470464,1476608⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨12744704,12746752,7507968,7512064,1470464,1476608⟩
theorem cut364 : split 'Y' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨12742656,12746752,7507968,7512064,1470464,1476608⟩
theorem cut365 : split 'X' box365 = some (box357, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good357 good364

noncomputable def box366 : Box := ⟨12742656,12744704,7507968,7510016,1476608,1482752⟩
noncomputable def cert366 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨12742656,12744704,7510016,7512064,1476608,1482752⟩
noncomputable def cert367 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨12742656,12744704,7507968,7512064,1476608,1482752⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨12744704,12745728,7507968,7510016,1476608,1479680⟩
noncomputable def cert369 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨12745728,12746752,7507968,7510016,1476608,1479680⟩
noncomputable def cert370 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12744704,12746752,7507968,7510016,1476608,1479680⟩
theorem cut371 : split 'X' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨12744704,12746752,7507968,7510016,1479680,1482752⟩
noncomputable def cert372 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 3, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨12744704,12746752,7507968,7510016,1476608,1482752⟩
theorem cut373 : split 'T' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨12744704,12746752,7510016,7512064,1476608,1479680⟩
noncomputable def cert374 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨12744704,12746752,7510016,7512064,1479680,1482752⟩
noncomputable def cert375 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨12744704,12746752,7510016,7512064,1476608,1482752⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨12744704,12746752,7507968,7512064,1476608,1482752⟩
theorem cut377 : split 'Y' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨12742656,12746752,7507968,7512064,1476608,1482752⟩
theorem cut378 : split 'X' box378 = some (box368, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good368 good377

noncomputable def box379 : Box := ⟨12742656,12746752,7507968,7512064,1470464,1482752⟩
theorem cut379 : split 'T' box379 = some (box365, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good365 good378

noncomputable def box380 : Box := ⟨12742656,12746752,7503872,7512064,1470464,1482752⟩
theorem cut380 : split 'Y' box380 = some (box356, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good356 good379

noncomputable def box381 : Box := ⟨12738560,12746752,7503872,7512064,1470464,1482752⟩
theorem cut381 : split 'X' box381 = some (box339, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good339 good380

noncomputable def box382 : Box := ⟨12738560,12746752,7503872,7512064,1458176,1482752⟩
theorem cut382 : split 'T' box382 = some (box338, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good338 good381

noncomputable def box383 : Box := ⟨12738560,12742656,7512064,7520256,1458176,1470464⟩
noncomputable def cert383 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 4, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨12742656,12746752,7512064,7516160,1458176,1464320⟩
noncomputable def cert384 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12742656,12744704,7512064,7516160,1464320,1470464⟩
noncomputable def cert385 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 7, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨12744704,12746752,7512064,7514112,1464320,1470464⟩
noncomputable def cert386 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨12744704,12746752,7514112,7516160,1464320,1470464⟩
noncomputable def cert387 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨12744704,12746752,7512064,7516160,1464320,1470464⟩
theorem cut388 : split 'Y' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨12742656,12746752,7512064,7516160,1464320,1470464⟩
theorem cut389 : split 'X' box389 = some (box385, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good385 good388

noncomputable def box390 : Box := ⟨12742656,12746752,7512064,7516160,1458176,1470464⟩
theorem cut390 : split 'T' box390 = some (box384, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good384 good389

noncomputable def box391 : Box := ⟨12742656,12746752,7516160,7520256,1458176,1464320⟩
noncomputable def cert391 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12742656,12744704,7516160,7520256,1464320,1470464⟩
noncomputable def cert392 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨12744704,12746752,7516160,7518208,1464320,1467392⟩
noncomputable def cert393 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12744704,12746752,7516160,7518208,1467392,1470464⟩
noncomputable def cert394 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨12744704,12746752,7516160,7518208,1464320,1470464⟩
theorem cut395 : split 'T' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨12744704,12746752,7518208,7520256,1464320,1467392⟩
noncomputable def cert396 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLXLYLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12744704,12746752,7518208,7520256,1467392,1470464⟩
noncomputable def cert397 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLXLYLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨12744704,12746752,7518208,7520256,1464320,1470464⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨12744704,12746752,7516160,7520256,1464320,1470464⟩
theorem cut399 : split 'Y' box399 = some (box395, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good395 good398

noncomputable def box400 : Box := ⟨12742656,12746752,7516160,7520256,1464320,1470464⟩
theorem cut400 : split 'X' box400 = some (box392, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good392 good399

noncomputable def box401 : Box := ⟨12742656,12746752,7516160,7520256,1458176,1470464⟩
theorem cut401 : split 'T' box401 = some (box391, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good391 good400

noncomputable def box402 : Box := ⟨12742656,12746752,7512064,7520256,1458176,1470464⟩
theorem cut402 : split 'Y' box402 = some (box390, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good390 good401

noncomputable def box403 : Box := ⟨12738560,12746752,7512064,7520256,1458176,1470464⟩
theorem cut403 : split 'X' box403 = some (box383, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good383 good402

noncomputable def box404 : Box := ⟨12738560,12742656,7512064,7520256,1470464,1482752⟩
noncomputable def cert404 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨12742656,12744704,7512064,7516160,1470464,1476608⟩
noncomputable def cert405 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨12744704,12746752,7512064,7514112,1470464,1473536⟩
noncomputable def cert406 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨12744704,12745728,7512064,7514112,1473536,1476608⟩
noncomputable def cert407 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12745728,12746752,7512064,7514112,1473536,1476608⟩
noncomputable def cert408 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12744704,12746752,7512064,7514112,1473536,1476608⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨12744704,12746752,7512064,7514112,1470464,1476608⟩
theorem cut410 : split 'T' box410 = some (box406, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good406 good409

noncomputable def box411 : Box := ⟨12744704,12746752,7514112,7516160,1470464,1473536⟩
noncomputable def cert411 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨12744704,12746752,7514112,7516160,1473536,1476608⟩
noncomputable def cert412 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨12744704,12746752,7514112,7516160,1470464,1476608⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨12744704,12746752,7512064,7516160,1470464,1476608⟩
theorem cut414 : split 'Y' box414 = some (box410, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good410 good413

noncomputable def box415 : Box := ⟨12742656,12746752,7512064,7516160,1470464,1476608⟩
theorem cut415 : split 'X' box415 = some (box405, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good405 good414

noncomputable def box416 : Box := ⟨12742656,12744704,7512064,7514112,1476608,1479680⟩
noncomputable def cert416 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨12742656,12744704,7512064,7514112,1479680,1482752⟩
noncomputable def cert417 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨12742656,12744704,7512064,7514112,1476608,1482752⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨12742656,12744704,7514112,7516160,1476608,1479680⟩
noncomputable def cert419 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨12742656,12744704,7514112,7516160,1479680,1482752⟩
noncomputable def cert420 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨12742656,12744704,7514112,7516160,1476608,1482752⟩
theorem cut421 : split 'T' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨12742656,12744704,7512064,7516160,1476608,1482752⟩
theorem cut422 : split 'Y' box422 = some (box418, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good418 good421

noncomputable def box423 : Box := ⟨12744704,12746752,7512064,7514112,1476608,1482752⟩
noncomputable def cert423 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 0, 2, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 6, 0, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12744704,12746752,7514112,7516160,1476608,1482752⟩
noncomputable def cert424 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12744704,12746752,7512064,7516160,1476608,1482752⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨12742656,12746752,7512064,7516160,1476608,1482752⟩
theorem cut426 : split 'X' box426 = some (box422, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good422 good425

noncomputable def box427 : Box := ⟨12742656,12746752,7512064,7516160,1470464,1482752⟩
theorem cut427 : split 'T' box427 = some (box415, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good415 good426

noncomputable def box428 : Box := ⟨12742656,12744704,7516160,7518208,1470464,1476608⟩
noncomputable def cert428 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨12742656,12744704,7518208,7520256,1470464,1476608⟩
noncomputable def cert429 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLXLYLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨12742656,12744704,7516160,7520256,1470464,1476608⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨12744704,12746752,7516160,7518208,1470464,1473536⟩
noncomputable def cert431 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12744704,12746752,7516160,7518208,1473536,1476608⟩
noncomputable def cert432 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨12744704,12746752,7516160,7518208,1470464,1476608⟩
theorem cut433 : split 'T' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨12744704,12746752,7518208,7520256,1470464,1476608⟩
noncomputable def cert434 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTXLLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12744704,12746752,7516160,7520256,1470464,1476608⟩
theorem cut435 : split 'Y' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨12742656,12746752,7516160,7520256,1470464,1476608⟩
theorem cut436 : split 'X' box436 = some (box430, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good430 good435

noncomputable def box437 : Box := ⟨12742656,12744704,7516160,7518208,1476608,1479680⟩
noncomputable def cert437 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨12742656,12744704,7516160,7518208,1479680,1482752⟩
noncomputable def cert438 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨12742656,12744704,7516160,7518208,1476608,1482752⟩
theorem cut439 : split 'T' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨12742656,12744704,7518208,7520256,1476608,1479680⟩
noncomputable def cert440 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLXLYLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨12742656,12744704,7518208,7520256,1479680,1482752⟩
noncomputable def cert441 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12742656,12744704,7518208,7520256,1476608,1482752⟩
theorem cut442 : split 'T' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨12742656,12744704,7516160,7520256,1476608,1482752⟩
theorem cut443 : split 'Y' box443 = some (box439, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good439 good442

noncomputable def box444 : Box := ⟨12744704,12746752,7516160,7520256,1476608,1482752⟩
noncomputable def cert444 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨12742656,12746752,7516160,7520256,1476608,1482752⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨12742656,12746752,7516160,7520256,1470464,1482752⟩
theorem cut446 : split 'T' box446 = some (box436, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good436 good445

noncomputable def box447 : Box := ⟨12742656,12746752,7512064,7520256,1470464,1482752⟩
theorem cut447 : split 'Y' box447 = some (box427, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good427 good446

noncomputable def box448 : Box := ⟨12738560,12746752,7512064,7520256,1470464,1482752⟩
theorem cut448 : split 'X' box448 = some (box404, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good404 good447

noncomputable def box449 : Box := ⟨12738560,12746752,7512064,7520256,1458176,1482752⟩
theorem cut449 : split 'T' box449 = some (box403, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good403 good448

noncomputable def box450 : Box := ⟨12738560,12746752,7503872,7520256,1458176,1482752⟩
theorem cut450 : split 'Y' box450 = some (box382, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good382 good449

noncomputable def box451 : Box := ⟨12730368,12746752,7503872,7520256,1458176,1482752⟩
theorem cut451 : split 'X' box451 = some (box337, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good337 good450

noncomputable def box452 : Box := ⟨12730368,12738560,7503872,7512064,1482752,1507328⟩
noncomputable def cert452 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨12730368,12738560,7512064,7520256,1482752,1495040⟩
noncomputable def cert453 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12730368,12734464,7512064,7520256,1495040,1507328⟩
noncomputable def cert454 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 5, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12734464,12738560,7512064,7516160,1495040,1501184⟩
noncomputable def cert455 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨12734464,12736512,7512064,7516160,1501184,1507328⟩
noncomputable def cert456 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 7, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨12736512,12738560,7512064,7514112,1501184,1507328⟩
noncomputable def cert457 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨12736512,12738560,7514112,7516160,1501184,1507328⟩
noncomputable def cert458 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨12736512,12738560,7512064,7516160,1501184,1507328⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨12734464,12738560,7512064,7516160,1501184,1507328⟩
theorem cut460 : split 'X' box460 = some (box456, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good456 good459

noncomputable def box461 : Box := ⟨12734464,12738560,7512064,7516160,1495040,1507328⟩
theorem cut461 : split 'T' box461 = some (box455, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good455 good460

noncomputable def box462 : Box := ⟨12734464,12738560,7516160,7520256,1495040,1501184⟩
noncomputable def cert462 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨12734464,12736512,7516160,7520256,1501184,1507328⟩
noncomputable def cert463 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨12736512,12738560,7516160,7518208,1501184,1504256⟩
noncomputable def cert464 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨12736512,12738560,7516160,7518208,1504256,1507328⟩
noncomputable def cert465 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨12736512,12738560,7516160,7518208,1501184,1507328⟩
theorem cut466 : split 'T' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨12736512,12738560,7518208,7520256,1501184,1504256⟩
noncomputable def cert467 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨12736512,12738560,7518208,7520256,1504256,1507328⟩
noncomputable def cert468 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨12736512,12738560,7518208,7520256,1501184,1507328⟩
theorem cut469 : split 'T' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨12736512,12738560,7516160,7520256,1501184,1507328⟩
theorem cut470 : split 'Y' box470 = some (box466, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good466 good469

noncomputable def box471 : Box := ⟨12734464,12738560,7516160,7520256,1501184,1507328⟩
theorem cut471 : split 'X' box471 = some (box463, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good463 good470

noncomputable def box472 : Box := ⟨12734464,12738560,7516160,7520256,1495040,1507328⟩
theorem cut472 : split 'T' box472 = some (box462, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good462 good471

noncomputable def box473 : Box := ⟨12734464,12738560,7512064,7520256,1495040,1507328⟩
theorem cut473 : split 'Y' box473 = some (box461, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good461 good472

noncomputable def box474 : Box := ⟨12730368,12738560,7512064,7520256,1495040,1507328⟩
theorem cut474 : split 'X' box474 = some (box454, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good454 good473

noncomputable def box475 : Box := ⟨12730368,12738560,7512064,7520256,1482752,1507328⟩
theorem cut475 : split 'T' box475 = some (box453, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good453 good474

noncomputable def box476 : Box := ⟨12730368,12738560,7503872,7520256,1482752,1507328⟩
theorem cut476 : split 'Y' box476 = some (box452, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good452 good475

noncomputable def box477 : Box := ⟨12738560,12742656,7503872,7507968,1482752,1488896⟩
noncomputable def cert477 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12738560,12740608,7503872,7507968,1488896,1495040⟩
noncomputable def cert478 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨12740608,12742656,7503872,7505920,1488896,1495040⟩
noncomputable def cert479 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨12740608,12742656,7505920,7507968,1488896,1495040⟩
noncomputable def cert480 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨12740608,12742656,7503872,7507968,1488896,1495040⟩
theorem cut481 : split 'Y' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨12738560,12742656,7503872,7507968,1488896,1495040⟩
theorem cut482 : split 'X' box482 = some (box478, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good478 good481

noncomputable def box483 : Box := ⟨12738560,12742656,7503872,7507968,1482752,1495040⟩
theorem cut483 : split 'T' box483 = some (box477, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good477 good482

noncomputable def box484 : Box := ⟨12738560,12742656,7507968,7512064,1482752,1488896⟩
noncomputable def cert484 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨12738560,12740608,7507968,7512064,1488896,1495040⟩
noncomputable def cert485 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨12740608,12742656,7507968,7510016,1488896,1491968⟩
noncomputable def cert486 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨12740608,12742656,7507968,7510016,1491968,1495040⟩
noncomputable def cert487 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLYLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨12740608,12742656,7507968,7510016,1488896,1495040⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨12740608,12742656,7510016,7512064,1488896,1491968⟩
noncomputable def cert489 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12740608,12742656,7510016,7512064,1491968,1495040⟩
noncomputable def cert490 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨12740608,12742656,7510016,7512064,1488896,1495040⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨12740608,12742656,7507968,7512064,1488896,1495040⟩
theorem cut492 : split 'Y' box492 = some (box488, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good488 good491

noncomputable def box493 : Box := ⟨12738560,12742656,7507968,7512064,1488896,1495040⟩
theorem cut493 : split 'X' box493 = some (box485, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good485 good492

noncomputable def box494 : Box := ⟨12738560,12742656,7507968,7512064,1482752,1495040⟩
theorem cut494 : split 'T' box494 = some (box484, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good484 good493

noncomputable def box495 : Box := ⟨12738560,12742656,7503872,7512064,1482752,1495040⟩
theorem cut495 : split 'Y' box495 = some (box483, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good483 good494

noncomputable def box496 : Box := ⟨12742656,12744704,7503872,7505920,1482752,1488896⟩
noncomputable def cert496 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12742656,12744704,7505920,7507968,1482752,1485824⟩
noncomputable def cert497 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLXLYLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨12742656,12744704,7505920,7507968,1485824,1488896⟩
noncomputable def cert498 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨12742656,12744704,7505920,7507968,1482752,1488896⟩
theorem cut499 : split 'T' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨12742656,12744704,7503872,7507968,1482752,1488896⟩
theorem cut500 : split 'Y' box500 = some (box496, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good496 good499

noncomputable def box501 : Box := ⟨12744704,12746752,7503872,7505920,1482752,1488896⟩
noncomputable def cert501 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨12744704,12746752,7505920,7507968,1482752,1488896⟩
noncomputable def cert502 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨12744704,12746752,7503872,7507968,1482752,1488896⟩
theorem cut503 : split 'Y' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨12742656,12746752,7503872,7507968,1482752,1488896⟩
theorem cut504 : split 'X' box504 = some (box500, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good500 good503

noncomputable def box505 : Box := ⟨12742656,12744704,7503872,7505920,1488896,1491968⟩
noncomputable def cert505 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12742656,12744704,7503872,7505920,1491968,1495040⟩
noncomputable def cert506 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨12742656,12744704,7503872,7505920,1488896,1495040⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨12742656,12743680,7505920,7507968,1488896,1491968⟩
noncomputable def cert508 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYTLXLYLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨12743680,12744704,7505920,7507968,1488896,1491968⟩
noncomputable def cert509 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨12742656,12744704,7505920,7507968,1488896,1491968⟩
theorem cut510 : split 'X' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨12742656,12744704,7505920,7507968,1491968,1495040⟩
noncomputable def cert511 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨12742656,12744704,7505920,7507968,1488896,1495040⟩
theorem cut512 : split 'T' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨12742656,12744704,7503872,7507968,1488896,1495040⟩
theorem cut513 : split 'Y' box513 = some (box507, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good507 good512

noncomputable def box514 : Box := ⟨12744704,12746752,7503872,7507968,1488896,1495040⟩
noncomputable def cert514 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨12742656,12746752,7503872,7507968,1488896,1495040⟩
theorem cut515 : split 'X' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨12742656,12746752,7503872,7507968,1482752,1495040⟩
theorem cut516 : split 'T' box516 = some (box504, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good504 good515

noncomputable def box517 : Box := ⟨12742656,12744704,7507968,7510016,1482752,1485824⟩
noncomputable def cert517 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨12742656,12743680,7507968,7510016,1485824,1488896⟩
noncomputable def cert518 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨12743680,12744704,7507968,7510016,1485824,1488896⟩
noncomputable def cert519 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨12742656,12744704,7507968,7510016,1485824,1488896⟩
theorem cut520 : split 'X' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨12742656,12744704,7507968,7510016,1482752,1488896⟩
theorem cut521 : split 'T' box521 = some (box517, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good517 good520

noncomputable def box522 : Box := ⟨12742656,12744704,7510016,7512064,1482752,1485824⟩
noncomputable def cert522 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨12742656,12744704,7510016,7512064,1485824,1488896⟩
noncomputable def cert523 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLTLXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨12742656,12744704,7510016,7512064,1482752,1488896⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨12742656,12744704,7507968,7512064,1482752,1488896⟩
theorem cut525 : split 'Y' box525 = some (box521, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good521 good524

noncomputable def box526 : Box := ⟨12744704,12746752,7507968,7512064,1482752,1488896⟩
noncomputable def cert526 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨12742656,12746752,7507968,7512064,1482752,1488896⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨12742656,12744704,7507968,7512064,1488896,1495040⟩
noncomputable def cert528 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLXYTLLTLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨12744704,12746752,7507968,7512064,1488896,1495040⟩
noncomputable def cert529 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨12742656,12746752,7507968,7512064,1488896,1495040⟩
theorem cut530 : split 'X' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨12742656,12746752,7507968,7512064,1482752,1495040⟩
theorem cut531 : split 'T' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨12742656,12746752,7503872,7512064,1482752,1495040⟩
theorem cut532 : split 'Y' box532 = some (box516, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good516 good531

noncomputable def box533 : Box := ⟨12738560,12746752,7503872,7512064,1482752,1495040⟩
theorem cut533 : split 'X' box533 = some (box495, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good495 good532

noncomputable def box534 : Box := ⟨12738560,12740608,7503872,7507968,1495040,1501184⟩
noncomputable def cert534 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨12740608,12742656,7503872,7505920,1495040,1498112⟩
noncomputable def cert535 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨12740608,12742656,7503872,7505920,1498112,1501184⟩
noncomputable def cert536 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨12740608,12742656,7503872,7505920,1495040,1501184⟩
theorem cut537 : split 'T' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨12740608,12742656,7505920,7507968,1495040,1498112⟩
noncomputable def cert538 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨12740608,12742656,7505920,7507968,1498112,1501184⟩
noncomputable def cert539 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨12740608,12742656,7505920,7507968,1495040,1501184⟩
theorem cut540 : split 'T' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨12740608,12742656,7503872,7507968,1495040,1501184⟩
theorem cut541 : split 'Y' box541 = some (box537, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good537 good540

noncomputable def box542 : Box := ⟨12738560,12742656,7503872,7507968,1495040,1501184⟩
theorem cut542 : split 'X' box542 = some (box534, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good534 good541

noncomputable def box543 : Box := ⟨12738560,12740608,7503872,7505920,1501184,1507328⟩
noncomputable def cert543 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYLTLXLYLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨12738560,12740608,7505920,7507968,1501184,1504256⟩
noncomputable def cert544 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨12738560,12740608,7505920,7507968,1504256,1507328⟩
noncomputable def cert545 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨12738560,12740608,7505920,7507968,1501184,1507328⟩
theorem cut546 : split 'T' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨12738560,12740608,7503872,7507968,1501184,1507328⟩
theorem cut547 : split 'Y' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨12740608,12742656,7503872,7505920,1501184,1507328⟩
noncomputable def cert548 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨12740608,12742656,7505920,7507968,1501184,1507328⟩
noncomputable def cert549 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨12740608,12742656,7503872,7507968,1501184,1507328⟩
theorem cut550 : split 'Y' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨12738560,12742656,7503872,7507968,1501184,1507328⟩
theorem cut551 : split 'X' box551 = some (box547, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good547 good550

noncomputable def box552 : Box := ⟨12738560,12742656,7503872,7507968,1495040,1507328⟩
theorem cut552 : split 'T' box552 = some (box542, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good542 good551

noncomputable def box553 : Box := ⟨12738560,12740608,7507968,7510016,1495040,1501184⟩
noncomputable def cert553 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨12738560,12740608,7510016,7512064,1495040,1501184⟩
noncomputable def cert554 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨12738560,12740608,7507968,7512064,1495040,1501184⟩
theorem cut555 : split 'Y' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨12740608,12741632,7507968,7510016,1495040,1498112⟩
noncomputable def cert556 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLYLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨12741632,12742656,7507968,7510016,1495040,1498112⟩
noncomputable def cert557 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨12740608,12742656,7507968,7510016,1495040,1498112⟩
theorem cut558 : split 'X' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨12740608,12742656,7507968,7510016,1498112,1501184⟩
noncomputable def cert559 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨12740608,12742656,7507968,7510016,1495040,1501184⟩
theorem cut560 : split 'T' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨12740608,12742656,7510016,7512064,1495040,1498112⟩
noncomputable def cert561 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLTLXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨12740608,12742656,7510016,7512064,1498112,1501184⟩
noncomputable def cert562 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨12740608,12742656,7510016,7512064,1495040,1501184⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨12740608,12742656,7507968,7512064,1495040,1501184⟩
theorem cut564 : split 'Y' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨12738560,12742656,7507968,7512064,1495040,1501184⟩
theorem cut565 : split 'X' box565 = some (box555, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good555 good564

noncomputable def box566 : Box := ⟨12738560,12740608,7507968,7510016,1501184,1504256⟩
noncomputable def cert566 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 3, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨12738560,12740608,7507968,7510016,1504256,1507328⟩
noncomputable def cert567 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨12738560,12740608,7507968,7510016,1501184,1507328⟩
theorem cut568 : split 'T' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨12738560,12740608,7510016,7512064,1501184,1504256⟩
noncomputable def cert569 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨12738560,12740608,7510016,7512064,1504256,1507328⟩
noncomputable def cert570 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 0, 2, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 6, 0, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLYLLTLXLLXLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨12738560,12740608,7510016,7512064,1501184,1507328⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨12738560,12740608,7507968,7512064,1501184,1507328⟩
theorem cut572 : split 'Y' box572 = some (box568, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good568 good571

noncomputable def box573 : Box := ⟨12740608,12742656,7507968,7512064,1501184,1507328⟩
noncomputable def cert573 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 7, 1, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 6, 1, 0, 3, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 1, 0, 1, 5, 0, 1, 0, 0, 0, 5, 0, 0, 1, 6, 0, 0, 0, 0, 5, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨12738560,12742656,7507968,7512064,1501184,1507328⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨12738560,12742656,7507968,7512064,1495040,1507328⟩
theorem cut575 : split 'T' box575 = some (box565, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good565 good574

noncomputable def box576 : Box := ⟨12738560,12742656,7503872,7512064,1495040,1507328⟩
theorem cut576 : split 'Y' box576 = some (box552, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good552 good575

noncomputable def box577 : Box := ⟨12742656,12746752,7503872,7507968,1495040,1501184⟩
noncomputable def cert577 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLTLLYLLXYLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨12742656,12746752,7503872,7507968,1501184,1507328⟩
noncomputable def cert578 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨12742656,12746752,7503872,7507968,1495040,1507328⟩
theorem cut579 : split 'T' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨12742656,12746752,7507968,7512064,1495040,1507328⟩
noncomputable def cert580 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨12742656,12746752,7503872,7512064,1495040,1507328⟩
theorem cut581 : split 'Y' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨12738560,12746752,7503872,7512064,1495040,1507328⟩
theorem cut582 : split 'X' box582 = some (box576, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good576 good581

noncomputable def box583 : Box := ⟨12738560,12746752,7503872,7512064,1482752,1507328⟩
theorem cut583 : split 'T' box583 = some (box533, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good533 good582

noncomputable def box584 : Box := ⟨12738560,12740608,7512064,7516160,1482752,1488896⟩
noncomputable def cert584 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 7, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨12740608,12742656,7512064,7514112,1482752,1488896⟩
noncomputable def cert585 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨12740608,12742656,7514112,7516160,1482752,1488896⟩
noncomputable def cert586 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨12740608,12742656,7512064,7516160,1482752,1488896⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨12738560,12742656,7512064,7516160,1482752,1488896⟩
theorem cut588 : split 'X' box588 = some (box584, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good584 good587

noncomputable def box589 : Box := ⟨12738560,12740608,7512064,7516160,1488896,1495040⟩
noncomputable def cert589 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨12740608,12742656,7512064,7514112,1488896,1491968⟩
noncomputable def cert590 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨12740608,12741632,7512064,7514112,1491968,1495040⟩
noncomputable def cert591 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨12741632,12742656,7512064,7514112,1491968,1495040⟩
noncomputable def cert592 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨12740608,12742656,7512064,7514112,1491968,1495040⟩
theorem cut593 : split 'X' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨12740608,12742656,7512064,7514112,1488896,1495040⟩
theorem cut594 : split 'T' box594 = some (box590, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good590 good593

noncomputable def box595 : Box := ⟨12740608,12742656,7514112,7516160,1488896,1491968⟩
noncomputable def cert595 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 0, 0, 0, 9, 0, 8, 0, 3, 0, 0, 2, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 6, 0, 1, 0, 3, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨12740608,12742656,7514112,7516160,1491968,1495040⟩
noncomputable def cert596 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨12740608,12742656,7514112,7516160,1488896,1495040⟩
theorem cut597 : split 'T' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨12740608,12742656,7512064,7516160,1488896,1495040⟩
theorem cut598 : split 'Y' box598 = some (box594, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good594 good597

noncomputable def box599 : Box := ⟨12738560,12742656,7512064,7516160,1488896,1495040⟩
theorem cut599 : split 'X' box599 = some (box589, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good589 good598

noncomputable def box600 : Box := ⟨12738560,12742656,7512064,7516160,1482752,1495040⟩
theorem cut600 : split 'T' box600 = some (box588, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good588 good599

noncomputable def box601 : Box := ⟨12738560,12740608,7516160,7520256,1482752,1488896⟩
noncomputable def cert601 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨12740608,12742656,7516160,7518208,1482752,1485824⟩
noncomputable def cert602 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨12740608,12742656,7516160,7518208,1485824,1488896⟩
noncomputable def cert603 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨12740608,12742656,7516160,7518208,1482752,1488896⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨12740608,12742656,7518208,7520256,1482752,1485824⟩
noncomputable def cert605 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 3, 0, 0, 2, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 6, 0, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨12740608,12742656,7518208,7520256,1485824,1488896⟩
noncomputable def cert606 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨12740608,12742656,7518208,7520256,1482752,1488896⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨12740608,12742656,7516160,7520256,1482752,1488896⟩
theorem cut608 : split 'Y' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨12738560,12742656,7516160,7520256,1482752,1488896⟩
theorem cut609 : split 'X' box609 = some (box601, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good601 good608

noncomputable def box610 : Box := ⟨12738560,12740608,7516160,7518208,1488896,1495040⟩
noncomputable def cert610 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨12738560,12740608,7518208,7520256,1488896,1495040⟩
noncomputable def cert611 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨12738560,12740608,7516160,7520256,1488896,1495040⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨12740608,12742656,7516160,7518208,1488896,1491968⟩
noncomputable def cert613 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨12740608,12742656,7516160,7518208,1491968,1495040⟩
noncomputable def cert614 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨12740608,12742656,7516160,7518208,1488896,1495040⟩
theorem cut615 : split 'T' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨12740608,12742656,7518208,7520256,1488896,1495040⟩
noncomputable def cert616 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTXLLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨12740608,12742656,7516160,7520256,1488896,1495040⟩
theorem cut617 : split 'Y' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨12738560,12742656,7516160,7520256,1488896,1495040⟩
theorem cut618 : split 'X' box618 = some (box612, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good612 good617

noncomputable def box619 : Box := ⟨12738560,12742656,7516160,7520256,1482752,1495040⟩
theorem cut619 : split 'T' box619 = some (box609, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good609 good618

noncomputable def box620 : Box := ⟨12738560,12742656,7512064,7520256,1482752,1495040⟩
theorem cut620 : split 'Y' box620 = some (box600, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good600 good619

noncomputable def box621 : Box := ⟨12742656,12743680,7512064,7514112,1482752,1485824⟩
noncomputable def cert621 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨12743680,12744704,7512064,7514112,1482752,1485824⟩
noncomputable def cert622 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨12742656,12744704,7512064,7514112,1482752,1485824⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨12742656,12744704,7512064,7514112,1485824,1488896⟩
noncomputable def cert624 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨12742656,12744704,7512064,7514112,1482752,1488896⟩
theorem cut625 : split 'T' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨12742656,12744704,7514112,7516160,1482752,1488896⟩
noncomputable def cert626 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTXLLLYTLLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨12742656,12744704,7512064,7516160,1482752,1488896⟩
theorem cut627 : split 'Y' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨12744704,12746752,7512064,7516160,1482752,1488896⟩
noncomputable def cert628 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 0, 0, 0, 9, 0, 8, 0, 3, 0, 0, 2, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 6, 0, 1, 0, 2, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨12742656,12746752,7512064,7516160,1482752,1488896⟩
theorem cut629 : split 'X' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨12742656,12744704,7512064,7516160,1488896,1495040⟩
noncomputable def cert630 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨12744704,12746752,7512064,7516160,1488896,1495040⟩
noncomputable def cert631 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨12742656,12746752,7512064,7516160,1488896,1495040⟩
theorem cut632 : split 'X' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨12742656,12746752,7512064,7516160,1482752,1495040⟩
theorem cut633 : split 'T' box633 = some (box629, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good629 good632

noncomputable def box634 : Box := ⟨12742656,12744704,7516160,7520256,1482752,1488896⟩
noncomputable def cert634 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨12744704,12746752,7516160,7520256,1482752,1488896⟩
noncomputable def cert635 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨12742656,12746752,7516160,7520256,1482752,1488896⟩
theorem cut636 : split 'X' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨12742656,12746752,7516160,7520256,1488896,1495040⟩
noncomputable def cert637 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨12742656,12746752,7516160,7520256,1482752,1495040⟩
theorem cut638 : split 'T' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨12742656,12746752,7512064,7520256,1482752,1495040⟩
theorem cut639 : split 'Y' box639 = some (box633, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good633 good638

noncomputable def box640 : Box := ⟨12738560,12746752,7512064,7520256,1482752,1495040⟩
theorem cut640 : split 'X' box640 = some (box620, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good620 good639

noncomputable def box641 : Box := ⟨12738560,12740608,7512064,7514112,1495040,1498112⟩
noncomputable def cert641 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨12738560,12740608,7512064,7514112,1498112,1501184⟩
noncomputable def cert642 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨12738560,12740608,7512064,7514112,1495040,1501184⟩
theorem cut643 : split 'T' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨12738560,12740608,7514112,7516160,1495040,1498112⟩
noncomputable def cert644 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLXLLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨12738560,12740608,7514112,7516160,1498112,1501184⟩
noncomputable def cert645 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 0, 2, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨12738560,12740608,7514112,7516160,1495040,1501184⟩
theorem cut646 : split 'T' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨12738560,12740608,7512064,7516160,1495040,1501184⟩
theorem cut647 : split 'Y' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨12740608,12742656,7512064,7514112,1495040,1501184⟩
noncomputable def cert648 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨12740608,12742656,7514112,7516160,1495040,1501184⟩
noncomputable def cert649 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨12740608,12742656,7512064,7516160,1495040,1501184⟩
theorem cut650 : split 'Y' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨12738560,12742656,7512064,7516160,1495040,1501184⟩
theorem cut651 : split 'X' box651 = some (box647, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good647 good650

noncomputable def box652 : Box := ⟨12738560,12739584,7512064,7514112,1501184,1504256⟩
noncomputable def cert652 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨12739584,12740608,7512064,7514112,1501184,1504256⟩
noncomputable def cert653 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨12738560,12740608,7512064,7514112,1501184,1504256⟩
theorem cut654 : split 'X' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨12738560,12740608,7512064,7514112,1504256,1507328⟩
noncomputable def cert655 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨12738560,12740608,7512064,7514112,1501184,1507328⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨12738560,12740608,7514112,7516160,1501184,1504256⟩
noncomputable def cert657 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨12738560,12740608,7514112,7516160,1504256,1507328⟩
noncomputable def cert658 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨12738560,12740608,7514112,7516160,1501184,1507328⟩
theorem cut659 : split 'T' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨12738560,12740608,7512064,7516160,1501184,1507328⟩
theorem cut660 : split 'Y' box660 = some (box656, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good656 good659

noncomputable def box661 : Box := ⟨12740608,12742656,7512064,7516160,1501184,1507328⟩
noncomputable def cert661 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨12738560,12742656,7512064,7516160,1501184,1507328⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨12738560,12742656,7512064,7516160,1495040,1507328⟩
theorem cut663 : split 'T' box663 = some (box651, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good651 good662

noncomputable def box664 : Box := ⟨12738560,12740608,7516160,7518208,1495040,1498112⟩
noncomputable def cert664 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨12738560,12740608,7516160,7518208,1498112,1501184⟩
noncomputable def cert665 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨12738560,12740608,7516160,7518208,1495040,1501184⟩
theorem cut666 : split 'T' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨12738560,12740608,7518208,7520256,1495040,1498112⟩
noncomputable def cert667 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨12738560,12740608,7518208,7520256,1498112,1501184⟩
noncomputable def cert668 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 0, 0, 0, 9, 0, 8, 0, 3, 0, 0, 2, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 6, 0, 1, 0, 2, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨12738560,12740608,7518208,7520256,1495040,1501184⟩
theorem cut669 : split 'T' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨12738560,12740608,7516160,7520256,1495040,1501184⟩
theorem cut670 : split 'Y' box670 = some (box666, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good666 good669

noncomputable def box671 : Box := ⟨12740608,12742656,7516160,7520256,1495040,1501184⟩
noncomputable def cert671 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨12738560,12742656,7516160,7520256,1495040,1501184⟩
theorem cut672 : split 'X' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨12738560,12740608,7516160,7520256,1501184,1507328⟩
noncomputable def cert673 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨12740608,12742656,7516160,7520256,1501184,1507328⟩
noncomputable def cert674 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨12738560,12742656,7516160,7520256,1501184,1507328⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨12738560,12742656,7516160,7520256,1495040,1507328⟩
theorem cut676 : split 'T' box676 = some (box672, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good672 good675

noncomputable def box677 : Box := ⟨12738560,12742656,7512064,7520256,1495040,1507328⟩
theorem cut677 : split 'Y' box677 = some (box663, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good663 good676

noncomputable def box678 : Box := ⟨12742656,12746752,7512064,7516160,1495040,1507328⟩
noncomputable def cert678 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨12742656,12746752,7516160,7520256,1495040,1507328⟩
noncomputable def cert679 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨12742656,12746752,7512064,7520256,1495040,1507328⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨12738560,12746752,7512064,7520256,1495040,1507328⟩
theorem cut681 : split 'X' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨12738560,12746752,7512064,7520256,1482752,1507328⟩
theorem cut682 : split 'T' box682 = some (box640, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good640 good681

noncomputable def box683 : Box := ⟨12738560,12746752,7503872,7520256,1482752,1507328⟩
theorem cut683 : split 'Y' box683 = some (box583, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good583 good682

noncomputable def box684 : Box := ⟨12730368,12746752,7503872,7520256,1482752,1507328⟩
theorem cut684 : split 'X' box684 = some (box476, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good476 good683

noncomputable def box685 : Box := ⟨12730368,12746752,7503872,7520256,1458176,1507328⟩
theorem cut685 : split 'T' box685 = some (box451, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good451 good684

noncomputable def box686 : Box := ⟨12730368,12738560,7520256,7536640,1458176,1482752⟩
noncomputable def cert686 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨12738560,12742656,7520256,7528448,1458176,1470464⟩
noncomputable def cert687 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨12742656,12744704,7520256,7524352,1458176,1464320⟩
noncomputable def cert688 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 7, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨12744704,12746752,7520256,7522304,1458176,1464320⟩
noncomputable def cert689 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨12744704,12746752,7522304,7524352,1458176,1464320⟩
noncomputable def cert690 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok690 : PieceCert.flat 18 hs vs cert690 box690 = true := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := PieceCert.flat_good hsPart vsPart cert690 box690 ok690

noncomputable def box691 : Box := ⟨12744704,12746752,7520256,7524352,1458176,1464320⟩
theorem cut691 : split 'Y' box691 = some (box689, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good689 good690

noncomputable def box692 : Box := ⟨12742656,12746752,7520256,7524352,1458176,1464320⟩
theorem cut692 : split 'X' box692 = some (box688, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good688 good691

noncomputable def box693 : Box := ⟨12742656,12744704,7520256,7524352,1464320,1470464⟩
noncomputable def cert693 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨12744704,12746752,7520256,7522304,1464320,1467392⟩
noncomputable def cert694 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨12744704,12746752,7520256,7522304,1467392,1470464⟩
noncomputable def cert695 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 0, 2, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLXLYLLTLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨12744704,12746752,7520256,7522304,1464320,1470464⟩
theorem cut696 : split 'T' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨12744704,12745728,7522304,7524352,1464320,1467392⟩
noncomputable def cert697 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨12745728,12746752,7522304,7524352,1464320,1467392⟩
noncomputable def cert698 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨12744704,12746752,7522304,7524352,1464320,1467392⟩
theorem cut699 : split 'X' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨12744704,12746752,7522304,7524352,1467392,1470464⟩
noncomputable def cert700 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨12744704,12746752,7522304,7524352,1464320,1470464⟩
theorem cut701 : split 'T' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨12744704,12746752,7520256,7524352,1464320,1470464⟩
theorem cut702 : split 'Y' box702 = some (box696, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good696 good701

noncomputable def box703 : Box := ⟨12742656,12746752,7520256,7524352,1464320,1470464⟩
theorem cut703 : split 'X' box703 = some (box693, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good693 good702

noncomputable def box704 : Box := ⟨12742656,12746752,7520256,7524352,1458176,1470464⟩
theorem cut704 : split 'T' box704 = some (box692, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good692 good703

noncomputable def box705 : Box := ⟨12742656,12744704,7524352,7528448,1458176,1464320⟩
noncomputable def cert705 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨12744704,12746752,7524352,7526400,1458176,1461248⟩
noncomputable def cert706 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨12744704,12746752,7524352,7526400,1461248,1464320⟩
noncomputable def cert707 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨12744704,12746752,7524352,7526400,1458176,1464320⟩
theorem cut708 : split 'T' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨12744704,12746752,7526400,7528448,1458176,1461248⟩
noncomputable def cert709 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨12744704,12746752,7526400,7528448,1461248,1464320⟩
noncomputable def cert710 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨12744704,12746752,7526400,7528448,1458176,1464320⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨12744704,12746752,7524352,7528448,1458176,1464320⟩
theorem cut712 : split 'Y' box712 = some (box708, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good708 good711

noncomputable def box713 : Box := ⟨12742656,12746752,7524352,7528448,1458176,1464320⟩
theorem cut713 : split 'X' box713 = some (box705, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good705 good712

noncomputable def box714 : Box := ⟨12742656,12744704,7524352,7526400,1464320,1470464⟩
noncomputable def cert714 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨12742656,12744704,7526400,7528448,1464320,1470464⟩
noncomputable def cert715 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨12742656,12744704,7524352,7528448,1464320,1470464⟩
theorem cut716 : split 'Y' box716 = some (box714, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good714 good715

noncomputable def box717 : Box := ⟨12744704,12746752,7524352,7526400,1464320,1467392⟩
noncomputable def cert717 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨12744704,12746752,7524352,7526400,1467392,1470464⟩
noncomputable def cert718 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨12744704,12746752,7524352,7526400,1464320,1470464⟩
theorem cut719 : split 'T' box719 = some (box717, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good717 good718

noncomputable def box720 : Box := ⟨12744704,12746752,7526400,7528448,1464320,1470464⟩
noncomputable def cert720 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨12744704,12746752,7524352,7528448,1464320,1470464⟩
theorem cut721 : split 'Y' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨12742656,12746752,7524352,7528448,1464320,1470464⟩
theorem cut722 : split 'X' box722 = some (box716, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good716 good721

noncomputable def box723 : Box := ⟨12742656,12746752,7524352,7528448,1458176,1470464⟩
theorem cut723 : split 'T' box723 = some (box713, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good713 good722

noncomputable def box724 : Box := ⟨12742656,12746752,7520256,7528448,1458176,1470464⟩
theorem cut724 : split 'Y' box724 = some (box704, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good704 good723

noncomputable def box725 : Box := ⟨12738560,12746752,7520256,7528448,1458176,1470464⟩
theorem cut725 : split 'X' box725 = some (box687, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good687 good724

noncomputable def box726 : Box := ⟨12738560,12742656,7520256,7524352,1470464,1476608⟩
noncomputable def cert726 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨12738560,12740608,7520256,7524352,1476608,1482752⟩
noncomputable def cert727 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 7, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 1, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨12740608,12742656,7520256,7522304,1476608,1482752⟩
noncomputable def cert728 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨12740608,12742656,7522304,7524352,1476608,1482752⟩
noncomputable def cert729 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨12740608,12742656,7520256,7524352,1476608,1482752⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨12738560,12742656,7520256,7524352,1476608,1482752⟩
theorem cut731 : split 'X' box731 = some (box727, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good727 good730

noncomputable def box732 : Box := ⟨12738560,12742656,7520256,7524352,1470464,1482752⟩
theorem cut732 : split 'T' box732 = some (box726, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good726 good731

noncomputable def box733 : Box := ⟨12738560,12742656,7524352,7528448,1470464,1476608⟩
noncomputable def cert733 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨12738560,12740608,7524352,7528448,1476608,1482752⟩
noncomputable def cert734 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨12740608,12742656,7524352,7526400,1476608,1479680⟩
noncomputable def cert735 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨12740608,12742656,7524352,7526400,1479680,1482752⟩
noncomputable def cert736 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨12740608,12742656,7524352,7526400,1476608,1482752⟩
theorem cut737 : split 'T' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨12740608,12742656,7526400,7528448,1476608,1479680⟩
noncomputable def cert738 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨12740608,12742656,7526400,7528448,1479680,1482752⟩
noncomputable def cert739 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨12740608,12742656,7526400,7528448,1476608,1482752⟩
theorem cut740 : split 'T' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨12740608,12742656,7524352,7528448,1476608,1482752⟩
theorem cut741 : split 'Y' box741 = some (box737, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good737 good740

noncomputable def box742 : Box := ⟨12738560,12742656,7524352,7528448,1476608,1482752⟩
theorem cut742 : split 'X' box742 = some (box734, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good734 good741

noncomputable def box743 : Box := ⟨12738560,12742656,7524352,7528448,1470464,1482752⟩
theorem cut743 : split 'T' box743 = some (box733, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good733 good742

noncomputable def box744 : Box := ⟨12738560,12742656,7520256,7528448,1470464,1482752⟩
theorem cut744 : split 'Y' box744 = some (box732, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good732 good743

noncomputable def box745 : Box := ⟨12742656,12744704,7520256,7522304,1470464,1473536⟩
noncomputable def cert745 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨12742656,12744704,7520256,7522304,1473536,1476608⟩
noncomputable def cert746 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨12742656,12744704,7520256,7522304,1470464,1476608⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨12742656,12744704,7522304,7524352,1470464,1473536⟩
noncomputable def cert748 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨12742656,12743680,7522304,7524352,1473536,1476608⟩
noncomputable def cert749 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨12743680,12744704,7522304,7524352,1473536,1476608⟩
noncomputable def cert750 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨12742656,12744704,7522304,7524352,1473536,1476608⟩
theorem cut751 : split 'X' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨12742656,12744704,7522304,7524352,1470464,1476608⟩
theorem cut752 : split 'T' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨12742656,12744704,7520256,7524352,1470464,1476608⟩
theorem cut753 : split 'Y' box753 = some (box747, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good747 good752

noncomputable def box754 : Box := ⟨12744704,12746752,7520256,7524352,1470464,1476608⟩
noncomputable def cert754 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨12742656,12746752,7520256,7524352,1470464,1476608⟩
theorem cut755 : split 'X' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨12742656,12744704,7520256,7522304,1476608,1479680⟩
noncomputable def cert756 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 0, 2, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 6, 0, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLXLYLLTLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨12742656,12744704,7520256,7522304,1479680,1482752⟩
noncomputable def cert757 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨12742656,12744704,7520256,7522304,1476608,1482752⟩
theorem cut758 : split 'T' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨12742656,12744704,7522304,7524352,1476608,1482752⟩
noncomputable def cert759 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨12742656,12744704,7520256,7524352,1476608,1482752⟩
theorem cut760 : split 'Y' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨12744704,12746752,7520256,7524352,1476608,1482752⟩
noncomputable def cert761 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨12742656,12746752,7520256,7524352,1476608,1482752⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨12742656,12746752,7520256,7524352,1470464,1482752⟩
theorem cut763 : split 'T' box763 = some (box755, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good755 good762

noncomputable def box764 : Box := ⟨12742656,12744704,7524352,7526400,1470464,1473536⟩
noncomputable def cert764 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨12742656,12744704,7524352,7526400,1473536,1476608⟩
noncomputable def cert765 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok765 : PieceCert.flat 18 hs vs cert765 box765 = true := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := PieceCert.flat_good hsPart vsPart cert765 box765 ok765

noncomputable def box766 : Box := ⟨12742656,12744704,7524352,7526400,1470464,1476608⟩
theorem cut766 : split 'T' box766 = some (box764, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good764 good765

noncomputable def box767 : Box := ⟨12742656,12744704,7526400,7528448,1470464,1473536⟩
noncomputable def cert767 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨12742656,12744704,7526400,7528448,1473536,1476608⟩
noncomputable def cert768 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨12742656,12744704,7526400,7528448,1470464,1476608⟩
theorem cut769 : split 'T' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨12742656,12744704,7524352,7528448,1470464,1476608⟩
theorem cut770 : split 'Y' box770 = some (box766, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good766 good769

noncomputable def box771 : Box := ⟨12744704,12746752,7524352,7528448,1470464,1476608⟩
noncomputable def cert771 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨12742656,12746752,7524352,7528448,1470464,1476608⟩
theorem cut772 : split 'X' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨12742656,12746752,7524352,7528448,1476608,1482752⟩
noncomputable def cert773 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨12742656,12746752,7524352,7528448,1470464,1482752⟩
theorem cut774 : split 'T' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨12742656,12746752,7520256,7528448,1470464,1482752⟩
theorem cut775 : split 'Y' box775 = some (box763, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good763 good774

noncomputable def box776 : Box := ⟨12738560,12746752,7520256,7528448,1470464,1482752⟩
theorem cut776 : split 'X' box776 = some (box744, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good744 good775

noncomputable def box777 : Box := ⟨12738560,12746752,7520256,7528448,1458176,1482752⟩
theorem cut777 : split 'T' box777 = some (box725, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good725 good776

noncomputable def box778 : Box := ⟨12738560,12742656,7528448,7536640,1458176,1470464⟩
noncomputable def cert778 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨12742656,12744704,7528448,7532544,1458176,1464320⟩
noncomputable def cert779 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨12744704,12746752,7528448,7530496,1458176,1461248⟩
noncomputable def cert780 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨12744704,12746752,7528448,7530496,1461248,1464320⟩
noncomputable def cert781 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨12744704,12746752,7528448,7530496,1458176,1464320⟩
theorem cut782 : split 'T' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨12744704,12746752,7530496,7532544,1458176,1464320⟩
noncomputable def cert783 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLXLYLTLXLLTLXLLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨12744704,12746752,7528448,7532544,1458176,1464320⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨12742656,12746752,7528448,7532544,1458176,1464320⟩
theorem cut785 : split 'X' box785 = some (box779, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good779 good784

noncomputable def box786 : Box := ⟨12742656,12744704,7528448,7530496,1464320,1467392⟩
noncomputable def cert786 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLXLYLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨12742656,12744704,7528448,7530496,1467392,1470464⟩
noncomputable def cert787 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨12742656,12744704,7528448,7530496,1464320,1470464⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨12742656,12744704,7530496,7532544,1464320,1467392⟩
noncomputable def cert789 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨12742656,12744704,7530496,7532544,1467392,1470464⟩
noncomputable def cert790 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨12742656,12744704,7530496,7532544,1464320,1470464⟩
theorem cut791 : split 'T' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨12742656,12744704,7528448,7532544,1464320,1470464⟩
theorem cut792 : split 'Y' box792 = some (box788, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good788 good791

noncomputable def box793 : Box := ⟨12744704,12746752,7528448,7532544,1464320,1470464⟩
noncomputable def cert793 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 0, 2, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨12742656,12746752,7528448,7532544,1464320,1470464⟩
theorem cut794 : split 'X' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨12742656,12746752,7528448,7532544,1458176,1470464⟩
theorem cut795 : split 'T' box795 = some (box785, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good785 good794

noncomputable def box796 : Box := ⟨12742656,12744704,7532544,7534592,1458176,1464320⟩
noncomputable def cert796 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨12742656,12744704,7534592,7536640,1458176,1464320⟩
noncomputable def cert797 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨12742656,12744704,7532544,7536640,1458176,1464320⟩
theorem cut798 : split 'Y' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨12744704,12746752,7532544,7534592,1458176,1464320⟩
noncomputable def cert799 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLYLTLXLLXLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨12744704,12746752,7534592,7536640,1458176,1464320⟩
noncomputable def cert800 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨12744704,12746752,7532544,7536640,1458176,1464320⟩
theorem cut801 : split 'Y' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨12742656,12746752,7532544,7536640,1458176,1464320⟩
theorem cut802 : split 'X' box802 = some (box798, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good798 good801

noncomputable def box803 : Box := ⟨12742656,12744704,7532544,7534592,1464320,1467392⟩
noncomputable def cert803 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨12742656,12744704,7532544,7534592,1467392,1470464⟩
noncomputable def cert804 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨12742656,12744704,7532544,7534592,1464320,1470464⟩
theorem cut805 : split 'T' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨12742656,12744704,7534592,7536640,1464320,1470464⟩
noncomputable def cert806 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLXLYTLLTLXLLTLXLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨12742656,12744704,7532544,7536640,1464320,1470464⟩
theorem cut807 : split 'Y' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨12744704,12746752,7532544,7536640,1464320,1470464⟩
noncomputable def cert808 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨12742656,12746752,7532544,7536640,1464320,1470464⟩
theorem cut809 : split 'X' box809 = some (box807, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good807 good808

noncomputable def box810 : Box := ⟨12742656,12746752,7532544,7536640,1458176,1470464⟩
theorem cut810 : split 'T' box810 = some (box802, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good802 good809

noncomputable def box811 : Box := ⟨12742656,12746752,7528448,7536640,1458176,1470464⟩
theorem cut811 : split 'Y' box811 = some (box795, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good795 good810

noncomputable def box812 : Box := ⟨12738560,12746752,7528448,7536640,1458176,1470464⟩
theorem cut812 : split 'X' box812 = some (box778, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good778 good811

noncomputable def box813 : Box := ⟨12738560,12740608,7528448,7532544,1470464,1476608⟩
noncomputable def cert813 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 7, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨12740608,12742656,7528448,7530496,1470464,1476608⟩
noncomputable def cert814 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨12740608,12742656,7530496,7532544,1470464,1476608⟩
noncomputable def cert815 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨12740608,12742656,7528448,7532544,1470464,1476608⟩
theorem cut816 : split 'Y' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨12738560,12742656,7528448,7532544,1470464,1476608⟩
theorem cut817 : split 'X' box817 = some (box813, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good813 good816

noncomputable def box818 : Box := ⟨12738560,12740608,7528448,7532544,1476608,1482752⟩
noncomputable def cert818 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨12740608,12742656,7528448,7530496,1476608,1479680⟩
noncomputable def cert819 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨12740608,12742656,7528448,7530496,1479680,1482752⟩
noncomputable def cert820 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLXLYLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨12740608,12742656,7528448,7530496,1476608,1482752⟩
theorem cut821 : split 'T' box821 = some (box819, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good819 good820

noncomputable def box822 : Box := ⟨12740608,12742656,7530496,7532544,1476608,1482752⟩
noncomputable def cert822 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 7, 1, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 6, 1, 0, 3, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 0, 1, 0, 0, 0, 6, 0, 1, 6, 0, 0, 0, 0, 5, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLXLYLTLXLLTLXLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨12740608,12742656,7528448,7532544,1476608,1482752⟩
theorem cut823 : split 'Y' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨12738560,12742656,7528448,7532544,1476608,1482752⟩
theorem cut824 : split 'X' box824 = some (box818, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good818 good823

noncomputable def box825 : Box := ⟨12738560,12742656,7528448,7532544,1470464,1482752⟩
theorem cut825 : split 'T' box825 = some (box817, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good817 good824

noncomputable def box826 : Box := ⟨12738560,12740608,7532544,7536640,1470464,1476608⟩
noncomputable def cert826 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨12740608,12742656,7532544,7534592,1470464,1473536⟩
noncomputable def cert827 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨12740608,12742656,7532544,7534592,1473536,1476608⟩
noncomputable def cert828 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨12740608,12742656,7532544,7534592,1470464,1476608⟩
theorem cut829 : split 'T' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨12740608,12742656,7534592,7536640,1470464,1473536⟩
noncomputable def cert830 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨12740608,12742656,7534592,7536640,1473536,1476608⟩
noncomputable def cert831 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨12740608,12742656,7534592,7536640,1470464,1476608⟩
theorem cut832 : split 'T' box832 = some (box830, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good830 good831

noncomputable def box833 : Box := ⟨12740608,12742656,7532544,7536640,1470464,1476608⟩
theorem cut833 : split 'Y' box833 = some (box829, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good829 good832

noncomputable def box834 : Box := ⟨12738560,12742656,7532544,7536640,1470464,1476608⟩
theorem cut834 : split 'X' box834 = some (box826, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good826 good833

noncomputable def box835 : Box := ⟨12738560,12740608,7532544,7534592,1476608,1482752⟩
noncomputable def cert835 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨12738560,12740608,7534592,7536640,1476608,1482752⟩
noncomputable def cert836 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨12738560,12740608,7532544,7536640,1476608,1482752⟩
theorem cut837 : split 'Y' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨12740608,12742656,7532544,7534592,1476608,1482752⟩
noncomputable def cert838 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLYTLLTLXLLXLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨12740608,12742656,7534592,7536640,1476608,1482752⟩
noncomputable def cert839 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨12740608,12742656,7532544,7536640,1476608,1482752⟩
theorem cut840 : split 'Y' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨12738560,12742656,7532544,7536640,1476608,1482752⟩
theorem cut841 : split 'X' box841 = some (box837, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good837 good840

noncomputable def box842 : Box := ⟨12738560,12742656,7532544,7536640,1470464,1482752⟩
theorem cut842 : split 'T' box842 = some (box834, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good834 good841

noncomputable def box843 : Box := ⟨12738560,12742656,7528448,7536640,1470464,1482752⟩
theorem cut843 : split 'Y' box843 = some (box825, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good825 good842

noncomputable def box844 : Box := ⟨12742656,12744704,7528448,7530496,1470464,1476608⟩
noncomputable def cert844 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 3, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLYLTLXLYLLXLLTXLYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨12742656,12744704,7530496,7532544,1470464,1476608⟩
noncomputable def cert845 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨12742656,12744704,7528448,7532544,1470464,1476608⟩
theorem cut846 : split 'Y' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨12744704,12746752,7528448,7532544,1470464,1476608⟩
noncomputable def cert847 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨12742656,12746752,7528448,7532544,1470464,1476608⟩
theorem cut848 : split 'X' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨12742656,12746752,7528448,7532544,1476608,1482752⟩
noncomputable def cert849 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨12742656,12746752,7528448,7532544,1470464,1482752⟩
theorem cut850 : split 'T' box850 = some (box848, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good848 good849

noncomputable def box851 : Box := ⟨12742656,12746752,7532544,7536640,1470464,1482752⟩
noncomputable def cert851 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨12742656,12746752,7528448,7536640,1470464,1482752⟩
theorem cut852 : split 'Y' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨12738560,12746752,7528448,7536640,1470464,1482752⟩
theorem cut853 : split 'X' box853 = some (box843, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good843 good852

noncomputable def box854 : Box := ⟨12738560,12746752,7528448,7536640,1458176,1482752⟩
theorem cut854 : split 'T' box854 = some (box812, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good812 good853

noncomputable def box855 : Box := ⟨12738560,12746752,7520256,7536640,1458176,1482752⟩
theorem cut855 : split 'Y' box855 = some (box777, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good777 good854

noncomputable def box856 : Box := ⟨12730368,12746752,7520256,7536640,1458176,1482752⟩
theorem cut856 : split 'X' box856 = some (box686, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good686 good855

noncomputable def box857 : Box := ⟨12730368,12738560,7520256,7528448,1482752,1495040⟩
noncomputable def cert857 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨12730368,12734464,7520256,7528448,1495040,1507328⟩
noncomputable def cert858 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨12734464,12736512,7520256,7524352,1495040,1501184⟩
noncomputable def cert859 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 7, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨12736512,12738560,7520256,7522304,1495040,1501184⟩
noncomputable def cert860 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨12736512,12738560,7522304,7524352,1495040,1501184⟩
noncomputable def cert861 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨12736512,12738560,7520256,7524352,1495040,1501184⟩
theorem cut862 : split 'Y' box862 = some (box860, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good860 good861

noncomputable def box863 : Box := ⟨12734464,12738560,7520256,7524352,1495040,1501184⟩
theorem cut863 : split 'X' box863 = some (box859, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good859 good862

noncomputable def box864 : Box := ⟨12734464,12736512,7520256,7524352,1501184,1507328⟩
noncomputable def cert864 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨12736512,12738560,7520256,7522304,1501184,1504256⟩
noncomputable def cert865 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨12736512,12738560,7520256,7522304,1504256,1507328⟩
noncomputable def cert866 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLXLYLLTLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨12736512,12738560,7520256,7522304,1501184,1507328⟩
theorem cut867 : split 'T' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨12736512,12738560,7522304,7524352,1501184,1504256⟩
noncomputable def cert868 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨12736512,12738560,7522304,7524352,1504256,1507328⟩
noncomputable def cert869 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨12736512,12738560,7522304,7524352,1501184,1507328⟩
theorem cut870 : split 'T' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨12736512,12738560,7520256,7524352,1501184,1507328⟩
theorem cut871 : split 'Y' box871 = some (box867, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good867 good870

noncomputable def box872 : Box := ⟨12734464,12738560,7520256,7524352,1501184,1507328⟩
theorem cut872 : split 'X' box872 = some (box864, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good864 good871

noncomputable def box873 : Box := ⟨12734464,12738560,7520256,7524352,1495040,1507328⟩
theorem cut873 : split 'T' box873 = some (box863, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good863 good872

noncomputable def box874 : Box := ⟨12734464,12736512,7524352,7528448,1495040,1501184⟩
noncomputable def cert874 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok874 : PieceCert.flat 18 hs vs cert874 box874 = true := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := PieceCert.flat_good hsPart vsPart cert874 box874 ok874

noncomputable def box875 : Box := ⟨12736512,12738560,7524352,7526400,1495040,1498112⟩
noncomputable def cert875 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨12736512,12738560,7524352,7526400,1498112,1501184⟩
noncomputable def cert876 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨12736512,12738560,7524352,7526400,1495040,1501184⟩
theorem cut877 : split 'T' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨12736512,12738560,7526400,7528448,1495040,1498112⟩
noncomputable def cert878 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨12736512,12738560,7526400,7528448,1498112,1501184⟩
noncomputable def cert879 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨12736512,12738560,7526400,7528448,1495040,1501184⟩
theorem cut880 : split 'T' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨12736512,12738560,7524352,7528448,1495040,1501184⟩
theorem cut881 : split 'Y' box881 = some (box877, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good877 good880

noncomputable def box882 : Box := ⟨12734464,12738560,7524352,7528448,1495040,1501184⟩
theorem cut882 : split 'X' box882 = some (box874, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good874 good881

noncomputable def box883 : Box := ⟨12734464,12736512,7524352,7526400,1501184,1507328⟩
noncomputable def cert883 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨12734464,12736512,7526400,7528448,1501184,1507328⟩
noncomputable def cert884 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨12734464,12736512,7524352,7528448,1501184,1507328⟩
theorem cut885 : split 'Y' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨12736512,12738560,7524352,7526400,1501184,1504256⟩
noncomputable def cert886 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨12736512,12738560,7524352,7526400,1504256,1507328⟩
noncomputable def cert887 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨12736512,12738560,7524352,7526400,1501184,1507328⟩
theorem cut888 : split 'T' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨12736512,12738560,7526400,7528448,1501184,1507328⟩
noncomputable def cert889 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨12736512,12738560,7524352,7528448,1501184,1507328⟩
theorem cut890 : split 'Y' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨12734464,12738560,7524352,7528448,1501184,1507328⟩
theorem cut891 : split 'X' box891 = some (box885, box890) := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := RootGood.of_split cut891 good885 good890

noncomputable def box892 : Box := ⟨12734464,12738560,7524352,7528448,1495040,1507328⟩
theorem cut892 : split 'T' box892 = some (box882, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good882 good891

noncomputable def box893 : Box := ⟨12734464,12738560,7520256,7528448,1495040,1507328⟩
theorem cut893 : split 'Y' box893 = some (box873, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good873 good892

noncomputable def box894 : Box := ⟨12730368,12738560,7520256,7528448,1495040,1507328⟩
theorem cut894 : split 'X' box894 = some (box858, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good858 good893

noncomputable def box895 : Box := ⟨12730368,12738560,7520256,7528448,1482752,1507328⟩
theorem cut895 : split 'T' box895 = some (box857, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good857 good894

noncomputable def box896 : Box := ⟨12730368,12734464,7528448,7536640,1482752,1495040⟩
noncomputable def cert896 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 8, 1, 7, 0, 1, 0, 9, 0, 8, 5, 4, 6, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 2, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨12734464,12738560,7528448,7532544,1482752,1488896⟩
noncomputable def cert897 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨12734464,12736512,7528448,7532544,1488896,1495040⟩
noncomputable def cert898 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 0, 7, 1, 7, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 1, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨12736512,12738560,7528448,7530496,1488896,1495040⟩
noncomputable def cert899 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨12736512,12738560,7530496,7532544,1488896,1495040⟩
noncomputable def cert900 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨12736512,12738560,7528448,7532544,1488896,1495040⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨12734464,12738560,7528448,7532544,1488896,1495040⟩
theorem cut902 : split 'X' box902 = some (box898, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good898 good901

noncomputable def box903 : Box := ⟨12734464,12738560,7528448,7532544,1482752,1495040⟩
theorem cut903 : split 'T' box903 = some (box897, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good897 good902

noncomputable def box904 : Box := ⟨12734464,12738560,7532544,7536640,1482752,1488896⟩
noncomputable def cert904 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨12734464,12736512,7532544,7536640,1488896,1495040⟩
noncomputable def cert905 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 5, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 18 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨12736512,12738560,7532544,7534592,1488896,1491968⟩
noncomputable def cert906 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨12736512,12738560,7532544,7534592,1491968,1495040⟩
noncomputable def cert907 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨12736512,12738560,7532544,7534592,1488896,1495040⟩
theorem cut908 : split 'T' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨12736512,12738560,7534592,7536640,1488896,1491968⟩
noncomputable def cert909 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 7, 1, 0, 6, 0, 0, 0, 0, 7, 1, 0, 8, 0, 3, 0, 0, 2, 0, 1, 4, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 0, 1, 6, 0, 0, 1, 6, 0, 1, 0, 2, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨12736512,12738560,7534592,7536640,1491968,1495040⟩
noncomputable def cert910 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLXLYLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 18 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨12736512,12738560,7534592,7536640,1488896,1495040⟩
theorem cut911 : split 'T' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨12736512,12738560,7532544,7536640,1488896,1495040⟩
theorem cut912 : split 'Y' box912 = some (box908, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good908 good911

noncomputable def box913 : Box := ⟨12734464,12738560,7532544,7536640,1488896,1495040⟩
theorem cut913 : split 'X' box913 = some (box905, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good905 good912

noncomputable def box914 : Box := ⟨12734464,12738560,7532544,7536640,1482752,1495040⟩
theorem cut914 : split 'T' box914 = some (box904, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good904 good913

noncomputable def box915 : Box := ⟨12734464,12738560,7528448,7536640,1482752,1495040⟩
theorem cut915 : split 'Y' box915 = some (box903, box914) := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := RootGood.of_split cut915 good903 good914

noncomputable def box916 : Box := ⟨12730368,12738560,7528448,7536640,1482752,1495040⟩
theorem cut916 : split 'X' box916 = some (box896, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good896 good915

noncomputable def box917 : Box := ⟨12730368,12734464,7528448,7536640,1495040,1507328⟩
noncomputable def cert917 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 7, 1, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 6, 1, 0, 3, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 1, 6, 0, 0, 0, 0, 5, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨12734464,12736512,7528448,7532544,1495040,1501184⟩
noncomputable def cert918 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨12736512,12738560,7528448,7530496,1495040,1498112⟩
noncomputable def cert919 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨12736512,12738560,7528448,7530496,1498112,1501184⟩
noncomputable def cert920 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨12736512,12738560,7528448,7530496,1495040,1501184⟩
theorem cut921 : split 'T' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨12736512,12738560,7530496,7532544,1495040,1501184⟩
noncomputable def cert922 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLXLYTLLTLXLLTLXLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨12736512,12738560,7528448,7532544,1495040,1501184⟩
theorem cut923 : split 'Y' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨12734464,12738560,7528448,7532544,1495040,1501184⟩
theorem cut924 : split 'X' box924 = some (box918, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good918 good923

noncomputable def box925 : Box := ⟨12734464,12736512,7528448,7530496,1501184,1504256⟩
noncomputable def cert925 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨12734464,12736512,7528448,7530496,1504256,1507328⟩
noncomputable def cert926 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 18 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨12734464,12736512,7528448,7530496,1501184,1507328⟩
theorem cut927 : split 'T' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨12734464,12736512,7530496,7532544,1501184,1504256⟩
noncomputable def cert928 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨12734464,12736512,7530496,7532544,1504256,1507328⟩
noncomputable def cert929 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨12734464,12736512,7530496,7532544,1501184,1507328⟩
theorem cut930 : split 'T' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨12734464,12736512,7528448,7532544,1501184,1507328⟩
theorem cut931 : split 'Y' box931 = some (box927, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good927 good930

noncomputable def box932 : Box := ⟨12736512,12738560,7528448,7532544,1501184,1507328⟩
noncomputable def cert932 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨12734464,12738560,7528448,7532544,1501184,1507328⟩
theorem cut933 : split 'X' box933 = some (box931, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := RootGood.of_split cut933 good931 good932

noncomputable def box934 : Box := ⟨12734464,12738560,7528448,7532544,1495040,1507328⟩
theorem cut934 : split 'T' box934 = some (box924, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good924 good933

noncomputable def box935 : Box := ⟨12734464,12736512,7532544,7534592,1495040,1501184⟩
noncomputable def cert935 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 18 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨12734464,12736512,7534592,7536640,1495040,1501184⟩
noncomputable def cert936 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨12734464,12736512,7532544,7536640,1495040,1501184⟩
theorem cut937 : split 'Y' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨12736512,12738560,7532544,7536640,1495040,1501184⟩
noncomputable def cert938 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTXLYTLLTLXLLXLLTXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 18 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨12734464,12738560,7532544,7536640,1495040,1501184⟩
theorem cut939 : split 'X' box939 = some (box937, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good937 good938

noncomputable def box940 : Box := ⟨12734464,12736512,7532544,7534592,1501184,1504256⟩
noncomputable def cert940 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨12734464,12736512,7532544,7534592,1504256,1507328⟩
noncomputable def cert941 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨12734464,12736512,7532544,7534592,1501184,1507328⟩
theorem cut942 : split 'T' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨12734464,12736512,7534592,7536640,1501184,1507328⟩
noncomputable def cert943 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLXLYTLXLLTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨12734464,12736512,7532544,7536640,1501184,1507328⟩
theorem cut944 : split 'Y' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨12736512,12738560,7532544,7536640,1501184,1507328⟩
noncomputable def cert945 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨12734464,12738560,7532544,7536640,1501184,1507328⟩
theorem cut946 : split 'X' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨12734464,12738560,7532544,7536640,1495040,1507328⟩
theorem cut947 : split 'T' box947 = some (box939, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good939 good946

noncomputable def box948 : Box := ⟨12734464,12738560,7528448,7536640,1495040,1507328⟩
theorem cut948 : split 'Y' box948 = some (box934, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good934 good947

noncomputable def box949 : Box := ⟨12730368,12738560,7528448,7536640,1495040,1507328⟩
theorem cut949 : split 'X' box949 = some (box917, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good917 good948

noncomputable def box950 : Box := ⟨12730368,12738560,7528448,7536640,1482752,1507328⟩
theorem cut950 : split 'T' box950 = some (box916, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good916 good949

noncomputable def box951 : Box := ⟨12730368,12738560,7520256,7536640,1482752,1507328⟩
theorem cut951 : split 'Y' box951 = some (box895, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good895 good950

noncomputable def box952 : Box := ⟨12738560,12740608,7520256,7524352,1482752,1488896⟩
noncomputable def cert952 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨12740608,12742656,7520256,7522304,1482752,1485824⟩
noncomputable def cert953 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨12740608,12742656,7520256,7522304,1485824,1488896⟩
noncomputable def cert954 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 3, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLXLYLLTLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨12740608,12742656,7520256,7522304,1482752,1488896⟩
theorem cut955 : split 'T' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨12740608,12741632,7522304,7524352,1482752,1485824⟩
noncomputable def cert956 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 18 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨12741632,12742656,7522304,7524352,1482752,1485824⟩
noncomputable def cert957 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨12740608,12742656,7522304,7524352,1482752,1485824⟩
theorem cut958 : split 'X' box958 = some (box956, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good956 good957

noncomputable def box959 : Box := ⟨12740608,12742656,7522304,7524352,1485824,1488896⟩
noncomputable def cert959 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨12740608,12742656,7522304,7524352,1482752,1488896⟩
theorem cut960 : split 'T' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨12740608,12742656,7520256,7524352,1482752,1488896⟩
theorem cut961 : split 'Y' box961 = some (box955, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := RootGood.of_split cut961 good955 good960

noncomputable def box962 : Box := ⟨12738560,12742656,7520256,7524352,1482752,1488896⟩
theorem cut962 : split 'X' box962 = some (box952, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good952 good961

noncomputable def box963 : Box := ⟨12738560,12740608,7520256,7522304,1488896,1491968⟩
noncomputable def cert963 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨12738560,12740608,7520256,7522304,1491968,1495040⟩
noncomputable def cert964 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨12738560,12740608,7520256,7522304,1488896,1495040⟩
theorem cut965 : split 'T' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨12738560,12740608,7522304,7524352,1488896,1491968⟩
noncomputable def cert966 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨12738560,12739584,7522304,7524352,1491968,1495040⟩
noncomputable def cert967 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 18 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨12739584,12740608,7522304,7524352,1491968,1495040⟩
noncomputable def cert968 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨12738560,12740608,7522304,7524352,1491968,1495040⟩
theorem cut969 : split 'X' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨12738560,12740608,7522304,7524352,1488896,1495040⟩
theorem cut970 : split 'T' box970 = some (box966, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good966 good969

noncomputable def box971 : Box := ⟨12738560,12740608,7520256,7524352,1488896,1495040⟩
theorem cut971 : split 'Y' box971 = some (box965, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good965 good970

noncomputable def box972 : Box := ⟨12740608,12742656,7520256,7524352,1488896,1495040⟩
noncomputable def cert972 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨12738560,12742656,7520256,7524352,1488896,1495040⟩
theorem cut973 : split 'X' box973 = some (box971, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good971 good972

noncomputable def box974 : Box := ⟨12738560,12742656,7520256,7524352,1482752,1495040⟩
theorem cut974 : split 'T' box974 = some (box962, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good962 good973

noncomputable def box975 : Box := ⟨12738560,12740608,7524352,7526400,1482752,1488896⟩
noncomputable def cert975 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 18 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨12738560,12740608,7526400,7528448,1482752,1488896⟩
noncomputable def cert976 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨12738560,12740608,7524352,7528448,1482752,1488896⟩
theorem cut977 : split 'Y' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨12740608,12742656,7524352,7526400,1482752,1485824⟩
noncomputable def cert978 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨12740608,12742656,7524352,7526400,1485824,1488896⟩
noncomputable def cert979 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 7, 1, 0, 6, 0, 0, 0, 0, 7, 0, 0, 0, 8, 0, 3, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 0, 1, 6, 0, 0, 1, 5, 0, 0, 1, 0, 2, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨12740608,12742656,7524352,7526400,1482752,1488896⟩
theorem cut980 : split 'T' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨12740608,12742656,7526400,7528448,1482752,1488896⟩
noncomputable def cert981 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨12740608,12742656,7524352,7528448,1482752,1488896⟩
theorem cut982 : split 'Y' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨12738560,12742656,7524352,7528448,1482752,1488896⟩
theorem cut983 : split 'X' box983 = some (box977, box982) := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := RootGood.of_split cut983 good977 good982

noncomputable def box984 : Box := ⟨12738560,12740608,7524352,7526400,1488896,1491968⟩
noncomputable def cert984 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨12738560,12740608,7524352,7526400,1491968,1495040⟩
noncomputable def cert985 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨12738560,12740608,7524352,7526400,1488896,1495040⟩
theorem cut986 : split 'T' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨12738560,12740608,7526400,7528448,1488896,1491968⟩
noncomputable def cert987 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨12738560,12740608,7526400,7528448,1491968,1495040⟩
noncomputable def cert988 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 18 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨12738560,12740608,7526400,7528448,1488896,1495040⟩
theorem cut989 : split 'T' box989 = some (box987, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good987 good988

noncomputable def box990 : Box := ⟨12738560,12740608,7524352,7528448,1488896,1495040⟩
theorem cut990 : split 'Y' box990 = some (box986, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := RootGood.of_split cut990 good986 good989

noncomputable def box991 : Box := ⟨12740608,12742656,7524352,7528448,1488896,1495040⟩
noncomputable def cert991 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨12738560,12742656,7524352,7528448,1488896,1495040⟩
theorem cut992 : split 'X' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨12738560,12742656,7524352,7528448,1482752,1495040⟩
theorem cut993 : split 'T' box993 = some (box983, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good983 good992

noncomputable def box994 : Box := ⟨12738560,12742656,7520256,7528448,1482752,1495040⟩
theorem cut994 : split 'Y' box994 = some (box974, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good974 good993

noncomputable def box995 : Box := ⟨12742656,12746752,7520256,7524352,1482752,1495040⟩
noncomputable def cert995 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨12742656,12746752,7524352,7528448,1482752,1495040⟩
noncomputable def cert996 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 18 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨12742656,12746752,7520256,7528448,1482752,1495040⟩
theorem cut997 : split 'Y' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨12738560,12746752,7520256,7528448,1482752,1495040⟩
theorem cut998 : split 'X' box998 = some (box994, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good994 good997

noncomputable def box999 : Box := ⟨12738560,12740608,7520256,7522304,1495040,1498112⟩
noncomputable def cert999 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLXLYLLTLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨12738560,12740608,7520256,7522304,1498112,1501184⟩
noncomputable def cert1000 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨12738560,12740608,7520256,7522304,1495040,1501184⟩
theorem cut1001 : split 'T' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨12738560,12740608,7522304,7524352,1495040,1501184⟩
noncomputable def cert1002 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 1, 0, 3, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 1, 5, 1, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYTXLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨12738560,12740608,7520256,7524352,1495040,1501184⟩
theorem cut1003 : split 'Y' box1003 = some (box1001, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good1001 good1002

noncomputable def box1004 : Box := ⟨12740608,12742656,7520256,7524352,1495040,1501184⟩
noncomputable def cert1004 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨12738560,12742656,7520256,7524352,1495040,1501184⟩
theorem cut1005 : split 'X' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨12738560,12742656,7520256,7524352,1501184,1507328⟩
noncomputable def cert1006 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨12738560,12742656,7520256,7524352,1495040,1507328⟩
theorem cut1007 : split 'T' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨12738560,12742656,7524352,7528448,1495040,1501184⟩
noncomputable def cert1008 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 3, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨12738560,12742656,7524352,7528448,1501184,1507328⟩
noncomputable def cert1009 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨12738560,12742656,7524352,7528448,1495040,1507328⟩
theorem cut1010 : split 'T' box1010 = some (box1008, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good1008 good1009

noncomputable def box1011 : Box := ⟨12738560,12742656,7520256,7528448,1495040,1507328⟩
theorem cut1011 : split 'Y' box1011 = some (box1007, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good1007 good1010

noncomputable def box1012 : Box := ⟨12742656,12746752,7520256,7524352,1495040,1507328⟩
noncomputable def cert1012 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 18 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨12742656,12746752,7524352,7528448,1495040,1507328⟩
noncomputable def cert1013 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨12742656,12746752,7520256,7528448,1495040,1507328⟩
theorem cut1014 : split 'Y' box1014 = some (box1012, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := RootGood.of_split cut1014 good1012 good1013

noncomputable def box1015 : Box := ⟨12738560,12746752,7520256,7528448,1495040,1507328⟩
theorem cut1015 : split 'X' box1015 = some (box1011, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1011 good1014

noncomputable def box1016 : Box := ⟨12738560,12746752,7520256,7528448,1482752,1507328⟩
theorem cut1016 : split 'T' box1016 = some (box998, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good998 good1015

noncomputable def box1017 : Box := ⟨12738560,12740608,7528448,7530496,1482752,1485824⟩
noncomputable def cert1017 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1017 : PieceCert.flat 18 hs vs cert1017 box1017 = true := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := PieceCert.flat_good hsPart vsPart cert1017 box1017 ok1017

noncomputable def box1018 : Box := ⟨12738560,12740608,7528448,7530496,1485824,1488896⟩
noncomputable def cert1018 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 18 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨12738560,12740608,7528448,7530496,1482752,1488896⟩
theorem cut1019 : split 'T' box1019 = some (box1017, box1018) := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := RootGood.of_split cut1019 good1017 good1018

noncomputable def box1020 : Box := ⟨12738560,12740608,7530496,7532544,1482752,1485824⟩
noncomputable def cert1020 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 7, 1, 0, 6, 0, 0, 0, 0, 7, 1, 0, 8, 0, 3, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 0, 1, 6, 0, 0, 1, 6, 0, 1, 0, 2, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨12738560,12740608,7530496,7532544,1485824,1488896⟩
noncomputable def cert1021 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨12738560,12740608,7530496,7532544,1482752,1488896⟩
theorem cut1022 : split 'T' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨12738560,12740608,7528448,7532544,1482752,1488896⟩
theorem cut1023 : split 'Y' box1023 = some (box1019, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1019 good1022

noncomputable def box1024 : Box := ⟨12740608,12742656,7528448,7532544,1482752,1488896⟩
noncomputable def cert1024 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1024 : PieceCert.flat 18 hs vs cert1024 box1024 = true := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := PieceCert.flat_good hsPart vsPart cert1024 box1024 ok1024

noncomputable def box1025 : Box := ⟨12738560,12742656,7528448,7532544,1482752,1488896⟩
theorem cut1025 : split 'X' box1025 = some (box1023, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1023 good1024

noncomputable def box1026 : Box := ⟨12738560,12740608,7528448,7530496,1488896,1495040⟩
noncomputable def cert1026 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLYLTLXLLXLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨12738560,12740608,7530496,7532544,1488896,1495040⟩
noncomputable def cert1027 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 3, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨12738560,12740608,7528448,7532544,1488896,1495040⟩
theorem cut1028 : split 'Y' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨12740608,12742656,7528448,7532544,1488896,1495040⟩
noncomputable def cert1029 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 18 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨12738560,12742656,7528448,7532544,1488896,1495040⟩
theorem cut1030 : split 'X' box1030 = some (box1028, box1029) := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := RootGood.of_split cut1030 good1028 good1029

noncomputable def box1031 : Box := ⟨12738560,12742656,7528448,7532544,1482752,1495040⟩
theorem cut1031 : split 'T' box1031 = some (box1025, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good1025 good1030

noncomputable def box1032 : Box := ⟨12738560,12740608,7532544,7534592,1482752,1485824⟩
noncomputable def cert1032 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨12738560,12740608,7532544,7534592,1485824,1488896⟩
noncomputable def cert1033 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨12738560,12740608,7532544,7534592,1482752,1488896⟩
theorem cut1034 : split 'T' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨12738560,12740608,7534592,7536640,1482752,1488896⟩
noncomputable def cert1035 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 3, 0, 2, 3, 0, 0, 0, 0, 6, 0, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 3, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "TXYTLXLYTLLTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 18 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨12738560,12740608,7532544,7536640,1482752,1488896⟩
theorem cut1036 : split 'Y' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨12740608,12742656,7532544,7536640,1482752,1488896⟩
noncomputable def cert1037 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨12738560,12742656,7532544,7536640,1482752,1488896⟩
theorem cut1038 : split 'X' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨12738560,12742656,7532544,7536640,1488896,1495040⟩
noncomputable def cert1039 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨12738560,12742656,7532544,7536640,1482752,1495040⟩
theorem cut1040 : split 'T' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨12738560,12742656,7528448,7536640,1482752,1495040⟩
theorem cut1041 : split 'Y' box1041 = some (box1031, box1040) := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := RootGood.of_split cut1041 good1031 good1040

noncomputable def box1042 : Box := ⟨12742656,12746752,7528448,7532544,1482752,1495040⟩
noncomputable def cert1042 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨12742656,12746752,7532544,7536640,1482752,1495040⟩
noncomputable def cert1043 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 18 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨12742656,12746752,7528448,7536640,1482752,1495040⟩
theorem cut1044 : split 'Y' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨12738560,12746752,7528448,7536640,1482752,1495040⟩
theorem cut1045 : split 'X' box1045 = some (box1041, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1041 good1044

noncomputable def box1046 : Box := ⟨12738560,12742656,7528448,7532544,1495040,1507328⟩
noncomputable def cert1046 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 18 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨12738560,12742656,7532544,7536640,1495040,1507328⟩
noncomputable def cert1047 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 18 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨12738560,12742656,7528448,7536640,1495040,1507328⟩
theorem cut1048 : split 'Y' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨12742656,12746752,7528448,7532544,1495040,1507328⟩
noncomputable def cert1049 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 6, 1, 1, 7, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 18 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨12742656,12746752,7532544,7536640,1495040,1507328⟩
noncomputable def cert1050 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 4, 0, 7, 1, 0, 6, 0, 1, 0, 9, 0, 8, 0, 4, 0, 2, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 6, 0, 0, 1, 6, 0, 1, 0, 3, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨12742656,12746752,7528448,7536640,1495040,1507328⟩
theorem cut1051 : split 'Y' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨12738560,12746752,7528448,7536640,1495040,1507328⟩
theorem cut1052 : split 'X' box1052 = some (box1048, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1048 good1051

noncomputable def box1053 : Box := ⟨12738560,12746752,7528448,7536640,1482752,1507328⟩
theorem cut1053 : split 'T' box1053 = some (box1045, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good1045 good1052

noncomputable def box1054 : Box := ⟨12738560,12746752,7520256,7536640,1482752,1507328⟩
theorem cut1054 : split 'Y' box1054 = some (box1016, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1016 good1053

noncomputable def box1055 : Box := ⟨12730368,12746752,7520256,7536640,1482752,1507328⟩
theorem cut1055 : split 'X' box1055 = some (box951, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := RootGood.of_split cut1055 good951 good1054

noncomputable def box1056 : Box := ⟨12730368,12746752,7520256,7536640,1458176,1507328⟩
theorem cut1056 : split 'T' box1056 = some (box856, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := RootGood.of_split cut1056 good856 good1055

noncomputable def box1057 : Box := ⟨12730368,12746752,7503872,7536640,1458176,1507328⟩
theorem cut1057 : split 'Y' box1057 = some (box685, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good685 good1056

noncomputable def box1058 : Box := ⟨12713984,12746752,7503872,7536640,1458176,1507328⟩
theorem cut1058 : split 'X' box1058 = some (box336, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good336 good1057

noncomputable def box1059 : Box := ⟨12713984,12746752,7503872,7536640,1409024,1507328⟩
theorem cut1059 : split 'T' box1059 = some (box335, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good335 good1058

noncomputable def box1060 : Box := ⟨12713984,12746752,7471104,7536640,1409024,1507328⟩
theorem cut1060 : split 'Y' box1060 = some (box302, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good302 good1059

theorem top : box1060 = (⟨12713984,12746752,7471104,7536640,1409024,1507328⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨12713984,12746752,7471104,7536640,1409024,1507328⟩ : Box)) := top ▸ good1060

#print axioms good

end SqPack.T5.F1j.S_24_14_2_10
