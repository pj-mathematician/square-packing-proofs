import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.S_24_14_2_11

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 9, 0]
noncomputable def vGaps : List ℕ := [7, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0]
noncomputable def hs : Lines := [(4718592, [(10485760, 11010048, 8334880)]), (4718592, [(11010048, 11534336, 1260)]), (4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5242880, [(14680064, 15204352, 322235990)]), (5242880, [(15204352, 15728640, 301741470)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(11534336, 12058624, 30)]), (5767168, [(12058624, 12582912, 30)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (5767168, [(13631488, 14155776, 30)]), (5767168, [(15204352, 15728640, 14167560)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6291456, [(12582912, 13107200, 30)]), (6291456, [(13107200, 13631488, 40)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11010048, 11534336, 40)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(12582912, 13107200, 30)]), (6815744, [(13107200, 13631488, 40)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(11010048, 11534336, 30)]), (7340032, [(11534336, 12058624, 40)]), (7340032, [(12058624, 12582912, 30)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(10485760, 11010048, 30)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(10485760, 11010048, 30)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(10485760, 11010048, 30)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (8912896, [(14680064, 15204352, 80)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)])]
noncomputable def vs : Lines := [(9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (11010048, [(4194304, 4718592, 200)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(6291456, 6815744, 30)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11534336, [(4194304, 4718592, 260)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(5242880, 5767168, 40)]), (11534336, [(5767168, 6291456, 40)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(6815744, 7340032, 40)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(5767168, 6291456, 30)]), (12582912, [(6291456, 6815744, 30)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (13107200, [(4718592, 5242880, 195223980)]), (13107200, [(5242880, 5767168, 80)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(6815744, 7340032, 40)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(4718592, 5242880, 171530680)]), (13631488, [(5242880, 5767168, 30)]), (13631488, [(5767168, 6291456, 40)]), (13631488, [(6291456, 6815744, 70)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (14155776, [(4718592, 5242880, 190142760)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14680064, [(4718592, 5242880, 21739800)]), (14680064, [(5242880, 5767168, 30)]), (14680064, [(5767168, 6291456, 40)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9437184, 9961472, 150)]), (14680064, [(9961472, 10485760, 11856700)]), (15204352, [(4718592, 5242880, 209494600)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(7864320, 8388608, 80)]), (15204352, [(8388608, 8912896, 90)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 19 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 19 12 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12746752,12754944,7471104,7487488,1409024,1433600⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 0, 8, 0, 8, 4, 4, 6, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 5, 3, 6, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12754944,12763136,7471104,7479296,1409024,1433600⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12754944,12763136,7479296,7487488,1409024,1433600⟩
noncomputable def cert2 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLXLYTLLTLXLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12754944,12763136,7471104,7487488,1409024,1433600⟩
theorem cut3 : split 'Y' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨12746752,12763136,7471104,7487488,1409024,1433600⟩
theorem cut4 : split 'X' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨12746752,12754944,7471104,7479296,1433600,1458176⟩
noncomputable def cert5 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12746752,12754944,7479296,7487488,1433600,1445888⟩
noncomputable def cert6 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12746752,12750848,7479296,7487488,1445888,1458176⟩
noncomputable def cert7 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 5, 3, 6, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12750848,12754944,7479296,7483392,1445888,1458176⟩
noncomputable def cert8 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12750848,12754944,7483392,7487488,1445888,1452032⟩
noncomputable def cert9 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12750848,12754944,7483392,7487488,1452032,1458176⟩
noncomputable def cert10 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLXLLLTXLYLTLXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12750848,12754944,7483392,7487488,1445888,1458176⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨12750848,12754944,7479296,7487488,1445888,1458176⟩
theorem cut12 : split 'Y' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨12746752,12754944,7479296,7487488,1445888,1458176⟩
theorem cut13 : split 'X' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨12746752,12754944,7479296,7487488,1433600,1458176⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨12746752,12754944,7471104,7487488,1433600,1458176⟩
theorem cut15 : split 'Y' box15 = some (box5, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good5 good14

noncomputable def box16 : Box := ⟨12754944,12763136,7471104,7479296,1433600,1458176⟩
noncomputable def cert16 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2],
  "TXYLTLXLYLTLXLLLXYLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12754944,12759040,7479296,7483392,1433600,1445888⟩
noncomputable def cert17 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12754944,12759040,7483392,7487488,1433600,1445888⟩
noncomputable def cert18 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYTLXLLTLXLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12754944,12759040,7479296,7487488,1433600,1445888⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨12759040,12763136,7479296,7487488,1433600,1445888⟩
noncomputable def cert20 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12754944,12763136,7479296,7487488,1433600,1445888⟩
theorem cut21 : split 'X' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨12754944,12759040,7479296,7487488,1445888,1458176⟩
noncomputable def cert22 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 8, 0, 2, 0, 0, 2, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTXYLTXLLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12759040,12763136,7479296,7487488,1445888,1458176⟩
noncomputable def cert23 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12754944,12763136,7479296,7487488,1445888,1458176⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨12754944,12763136,7479296,7487488,1433600,1458176⟩
theorem cut25 : split 'T' box25 = some (box21, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good21 good24

noncomputable def box26 : Box := ⟨12754944,12763136,7471104,7487488,1433600,1458176⟩
theorem cut26 : split 'Y' box26 = some (box16, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good16 good25

noncomputable def box27 : Box := ⟨12746752,12763136,7471104,7487488,1433600,1458176⟩
theorem cut27 : split 'X' box27 = some (box15, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good15 good26

noncomputable def box28 : Box := ⟨12746752,12763136,7471104,7487488,1409024,1458176⟩
theorem cut28 : split 'T' box28 = some (box4, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good4 good27

noncomputable def box29 : Box := ⟨12746752,12754944,7487488,7503872,1409024,1433600⟩
noncomputable def cert29 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 6, 1, 6, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12754944,12759040,7487488,7495680,1409024,1421312⟩
noncomputable def cert30 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 6, 1, 6, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12759040,12763136,7487488,7491584,1409024,1421312⟩
noncomputable def cert31 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨12759040,12763136,7491584,7495680,1409024,1415168⟩
noncomputable def cert32 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12759040,12763136,7491584,7495680,1415168,1421312⟩
noncomputable def cert33 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨12759040,12763136,7491584,7495680,1409024,1421312⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨12759040,12763136,7487488,7495680,1409024,1421312⟩
theorem cut35 : split 'Y' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨12754944,12763136,7487488,7495680,1409024,1421312⟩
theorem cut36 : split 'X' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨12754944,12759040,7487488,7491584,1421312,1433600⟩
noncomputable def cert37 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12754944,12759040,7491584,7495680,1421312,1427456⟩
noncomputable def cert38 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12754944,12756992,7491584,7495680,1427456,1433600⟩
noncomputable def cert39 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 6, 1, 6, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12756992,12759040,7491584,7493632,1427456,1433600⟩
noncomputable def cert40 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨12756992,12759040,7493632,7495680,1427456,1430528⟩
noncomputable def cert41 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨12756992,12759040,7493632,7495680,1430528,1433600⟩
noncomputable def cert42 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12756992,12759040,7493632,7495680,1427456,1433600⟩
theorem cut43 : split 'T' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨12756992,12759040,7491584,7495680,1427456,1433600⟩
theorem cut44 : split 'Y' box44 = some (box40, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good40 good43

noncomputable def box45 : Box := ⟨12754944,12759040,7491584,7495680,1427456,1433600⟩
theorem cut45 : split 'X' box45 = some (box39, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good39 good44

noncomputable def box46 : Box := ⟨12754944,12759040,7491584,7495680,1421312,1433600⟩
theorem cut46 : split 'T' box46 = some (box38, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good38 good45

noncomputable def box47 : Box := ⟨12754944,12759040,7487488,7495680,1421312,1433600⟩
theorem cut47 : split 'Y' box47 = some (box37, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good37 good46

noncomputable def box48 : Box := ⟨12759040,12763136,7487488,7495680,1421312,1433600⟩
noncomputable def cert48 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTXYLTXLLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12754944,12763136,7487488,7495680,1421312,1433600⟩
theorem cut49 : split 'X' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨12754944,12763136,7487488,7495680,1409024,1433600⟩
theorem cut50 : split 'T' box50 = some (box36, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good36 good49

noncomputable def box51 : Box := ⟨12754944,12759040,7495680,7503872,1409024,1421312⟩
noncomputable def cert51 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12759040,12763136,7495680,7499776,1409024,1415168⟩
noncomputable def cert52 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12759040,12761088,7495680,7497728,1415168,1421312⟩
noncomputable def cert53 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨12759040,12761088,7497728,7499776,1415168,1418240⟩
noncomputable def cert54 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12759040,12761088,7497728,7499776,1418240,1421312⟩
noncomputable def cert55 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨12759040,12761088,7497728,7499776,1415168,1421312⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨12759040,12761088,7495680,7499776,1415168,1421312⟩
theorem cut57 : split 'Y' box57 = some (box53, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good53 good56

noncomputable def box58 : Box := ⟨12761088,12763136,7495680,7499776,1415168,1421312⟩
noncomputable def cert58 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨12759040,12763136,7495680,7499776,1415168,1421312⟩
theorem cut59 : split 'X' box59 = some (box57, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good57 good58

noncomputable def box60 : Box := ⟨12759040,12763136,7495680,7499776,1409024,1421312⟩
theorem cut60 : split 'T' box60 = some (box52, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good52 good59

noncomputable def box61 : Box := ⟨12759040,12761088,7499776,7501824,1409024,1415168⟩
noncomputable def cert61 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12759040,12761088,7501824,7503872,1409024,1415168⟩
noncomputable def cert62 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨12759040,12761088,7499776,7503872,1409024,1415168⟩
theorem cut63 : split 'Y' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨12761088,12763136,7499776,7501824,1409024,1415168⟩
noncomputable def cert64 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12761088,12763136,7501824,7503872,1409024,1412096⟩
noncomputable def cert65 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12761088,12763136,7501824,7503872,1412096,1415168⟩
noncomputable def cert66 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12761088,12763136,7501824,7503872,1409024,1415168⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨12761088,12763136,7499776,7503872,1409024,1415168⟩
theorem cut68 : split 'Y' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨12759040,12763136,7499776,7503872,1409024,1415168⟩
theorem cut69 : split 'X' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨12759040,12761088,7499776,7501824,1415168,1418240⟩
noncomputable def cert70 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12759040,12760064,7499776,7501824,1418240,1421312⟩
noncomputable def cert71 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12760064,12761088,7499776,7501824,1418240,1421312⟩
noncomputable def cert72 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12759040,12761088,7499776,7501824,1418240,1421312⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨12759040,12761088,7499776,7501824,1415168,1421312⟩
theorem cut74 : split 'T' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨12759040,12761088,7501824,7503872,1415168,1418240⟩
noncomputable def cert75 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12759040,12761088,7501824,7503872,1418240,1421312⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 8, 0, 2, 0, 0, 2, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12759040,12761088,7501824,7503872,1415168,1421312⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨12759040,12761088,7499776,7503872,1415168,1421312⟩
theorem cut78 : split 'Y' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨12761088,12763136,7499776,7503872,1415168,1421312⟩
noncomputable def cert79 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 3, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12759040,12763136,7499776,7503872,1415168,1421312⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨12759040,12763136,7499776,7503872,1409024,1421312⟩
theorem cut81 : split 'T' box81 = some (box69, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good69 good80

noncomputable def box82 : Box := ⟨12759040,12763136,7495680,7503872,1409024,1421312⟩
theorem cut82 : split 'Y' box82 = some (box60, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good60 good81

noncomputable def box83 : Box := ⟨12754944,12763136,7495680,7503872,1409024,1421312⟩
theorem cut83 : split 'X' box83 = some (box51, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good51 good82

noncomputable def box84 : Box := ⟨12754944,12756992,7495680,7499776,1421312,1427456⟩
noncomputable def cert84 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 6, 1, 6, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12756992,12759040,7495680,7497728,1421312,1427456⟩
noncomputable def cert85 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨12756992,12759040,7497728,7499776,1421312,1427456⟩
noncomputable def cert86 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨12756992,12759040,7495680,7499776,1421312,1427456⟩
theorem cut87 : split 'Y' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨12754944,12759040,7495680,7499776,1421312,1427456⟩
theorem cut88 : split 'X' box88 = some (box84, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good84 good87

noncomputable def box89 : Box := ⟨12754944,12756992,7495680,7499776,1427456,1433600⟩
noncomputable def cert89 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12756992,12759040,7495680,7497728,1427456,1430528⟩
noncomputable def cert90 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 3, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLXYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12756992,12758016,7495680,7497728,1430528,1433600⟩
noncomputable def cert91 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12758016,12759040,7495680,7497728,1430528,1433600⟩
noncomputable def cert92 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12756992,12759040,7495680,7497728,1430528,1433600⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨12756992,12759040,7495680,7497728,1427456,1433600⟩
theorem cut94 : split 'T' box94 = some (box90, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good90 good93

noncomputable def box95 : Box := ⟨12756992,12759040,7497728,7499776,1427456,1430528⟩
noncomputable def cert95 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12756992,12759040,7497728,7499776,1430528,1433600⟩
noncomputable def cert96 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLTLXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12756992,12759040,7497728,7499776,1427456,1433600⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨12756992,12759040,7495680,7499776,1427456,1433600⟩
theorem cut98 : split 'Y' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨12754944,12759040,7495680,7499776,1427456,1433600⟩
theorem cut99 : split 'X' box99 = some (box89, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good89 good98

noncomputable def box100 : Box := ⟨12754944,12759040,7495680,7499776,1421312,1433600⟩
theorem cut100 : split 'T' box100 = some (box88, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good88 good99

noncomputable def box101 : Box := ⟨12754944,12756992,7499776,7503872,1421312,1427456⟩
noncomputable def cert101 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨12756992,12759040,7499776,7501824,1421312,1424384⟩
noncomputable def cert102 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12756992,12759040,7499776,7501824,1424384,1427456⟩
noncomputable def cert103 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12756992,12759040,7499776,7501824,1421312,1427456⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨12756992,12759040,7501824,7503872,1421312,1424384⟩
noncomputable def cert105 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12756992,12759040,7501824,7503872,1424384,1427456⟩
noncomputable def cert106 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12756992,12759040,7501824,7503872,1421312,1427456⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨12756992,12759040,7499776,7503872,1421312,1427456⟩
theorem cut108 : split 'Y' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨12754944,12759040,7499776,7503872,1421312,1427456⟩
theorem cut109 : split 'X' box109 = some (box101, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good101 good108

noncomputable def box110 : Box := ⟨12754944,12756992,7499776,7501824,1427456,1433600⟩
noncomputable def cert110 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12754944,12756992,7501824,7503872,1427456,1433600⟩
noncomputable def cert111 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨12754944,12756992,7499776,7503872,1427456,1433600⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨12756992,12758016,7499776,7501824,1427456,1430528⟩
noncomputable def cert113 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨12758016,12759040,7499776,7501824,1427456,1430528⟩
noncomputable def cert114 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12756992,12759040,7499776,7501824,1427456,1430528⟩
theorem cut115 : split 'X' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨12756992,12759040,7499776,7501824,1430528,1433600⟩
noncomputable def cert116 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨12756992,12759040,7499776,7501824,1427456,1433600⟩
theorem cut117 : split 'T' box117 = some (box115, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good115 good116

noncomputable def box118 : Box := ⟨12756992,12759040,7501824,7503872,1427456,1430528⟩
noncomputable def cert118 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12756992,12759040,7501824,7503872,1430528,1433600⟩
noncomputable def cert119 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12756992,12759040,7501824,7503872,1427456,1433600⟩
theorem cut120 : split 'T' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨12756992,12759040,7499776,7503872,1427456,1433600⟩
theorem cut121 : split 'Y' box121 = some (box117, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good117 good120

noncomputable def box122 : Box := ⟨12754944,12759040,7499776,7503872,1427456,1433600⟩
theorem cut122 : split 'X' box122 = some (box112, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good112 good121

noncomputable def box123 : Box := ⟨12754944,12759040,7499776,7503872,1421312,1433600⟩
theorem cut123 : split 'T' box123 = some (box109, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good109 good122

noncomputable def box124 : Box := ⟨12754944,12759040,7495680,7503872,1421312,1433600⟩
theorem cut124 : split 'Y' box124 = some (box100, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good100 good123

noncomputable def box125 : Box := ⟨12759040,12761088,7495680,7497728,1421312,1427456⟩
noncomputable def cert125 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨12759040,12761088,7497728,7499776,1421312,1424384⟩
noncomputable def cert126 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 2, 0, 0, 2, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 6, 0, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLTLXLLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨12759040,12761088,7497728,7499776,1424384,1427456⟩
noncomputable def cert127 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨12759040,12761088,7497728,7499776,1421312,1427456⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨12759040,12761088,7495680,7499776,1421312,1427456⟩
theorem cut129 : split 'Y' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨12761088,12763136,7495680,7499776,1421312,1427456⟩
noncomputable def cert130 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12759040,12763136,7495680,7499776,1421312,1427456⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨12759040,12761088,7495680,7497728,1427456,1433600⟩
noncomputable def cert132 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYLTLLYLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨12759040,12761088,7497728,7499776,1427456,1433600⟩
noncomputable def cert133 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨12759040,12761088,7495680,7499776,1427456,1433600⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨12761088,12763136,7495680,7499776,1427456,1433600⟩
noncomputable def cert135 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYLTLLYLTLLXYTLLLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨12759040,12763136,7495680,7499776,1427456,1433600⟩
theorem cut136 : split 'X' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨12759040,12763136,7495680,7499776,1421312,1433600⟩
theorem cut137 : split 'T' box137 = some (box131, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good131 good136

noncomputable def box138 : Box := ⟨12759040,12761088,7499776,7503872,1421312,1427456⟩
noncomputable def cert138 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLXYTLLTLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12761088,12763136,7499776,7503872,1421312,1427456⟩
noncomputable def cert139 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12759040,12763136,7499776,7503872,1421312,1427456⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨12759040,12763136,7499776,7503872,1427456,1433600⟩
noncomputable def cert141 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨12759040,12763136,7499776,7503872,1421312,1433600⟩
theorem cut142 : split 'T' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨12759040,12763136,7495680,7503872,1421312,1433600⟩
theorem cut143 : split 'Y' box143 = some (box137, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good137 good142

noncomputable def box144 : Box := ⟨12754944,12763136,7495680,7503872,1421312,1433600⟩
theorem cut144 : split 'X' box144 = some (box124, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good124 good143

noncomputable def box145 : Box := ⟨12754944,12763136,7495680,7503872,1409024,1433600⟩
theorem cut145 : split 'T' box145 = some (box83, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good83 good144

noncomputable def box146 : Box := ⟨12754944,12763136,7487488,7503872,1409024,1433600⟩
theorem cut146 : split 'Y' box146 = some (box50, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good50 good145

noncomputable def box147 : Box := ⟨12746752,12763136,7487488,7503872,1409024,1433600⟩
theorem cut147 : split 'X' box147 = some (box29, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good29 good146

noncomputable def box148 : Box := ⟨12746752,12754944,7487488,7495680,1433600,1445888⟩
noncomputable def cert148 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12746752,12750848,7487488,7495680,1445888,1458176⟩
noncomputable def cert149 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 6, 1, 6, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨12750848,12754944,7487488,7491584,1445888,1452032⟩
noncomputable def cert150 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨12750848,12752896,7487488,7491584,1452032,1458176⟩
noncomputable def cert151 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12752896,12754944,7487488,7489536,1452032,1455104⟩
noncomputable def cert152 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12752896,12753920,7487488,7489536,1455104,1458176⟩
noncomputable def cert153 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12753920,12754944,7487488,7489536,1455104,1458176⟩
noncomputable def cert154 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨12752896,12754944,7487488,7489536,1455104,1458176⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨12752896,12754944,7487488,7489536,1452032,1458176⟩
theorem cut156 : split 'T' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨12752896,12754944,7489536,7491584,1452032,1455104⟩
noncomputable def cert157 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨12752896,12754944,7489536,7491584,1455104,1458176⟩
noncomputable def cert158 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 2, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLXLYLLXLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨12752896,12754944,7489536,7491584,1452032,1458176⟩
theorem cut159 : split 'T' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨12752896,12754944,7487488,7491584,1452032,1458176⟩
theorem cut160 : split 'Y' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨12750848,12754944,7487488,7491584,1452032,1458176⟩
theorem cut161 : split 'X' box161 = some (box151, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good151 good160

noncomputable def box162 : Box := ⟨12750848,12754944,7487488,7491584,1445888,1458176⟩
theorem cut162 : split 'T' box162 = some (box150, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good150 good161

noncomputable def box163 : Box := ⟨12750848,12752896,7491584,7495680,1445888,1452032⟩
noncomputable def cert163 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 6, 1, 6, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12752896,12754944,7491584,7493632,1445888,1452032⟩
noncomputable def cert164 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨12752896,12754944,7493632,7495680,1445888,1448960⟩
noncomputable def cert165 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨12752896,12754944,7493632,7495680,1448960,1452032⟩
noncomputable def cert166 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12752896,12754944,7493632,7495680,1445888,1452032⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨12752896,12754944,7491584,7495680,1445888,1452032⟩
theorem cut168 : split 'Y' box168 = some (box164, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good164 good167

noncomputable def box169 : Box := ⟨12750848,12754944,7491584,7495680,1445888,1452032⟩
theorem cut169 : split 'X' box169 = some (box163, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good163 good168

noncomputable def box170 : Box := ⟨12750848,12752896,7491584,7493632,1452032,1458176⟩
noncomputable def cert170 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨12750848,12752896,7493632,7495680,1452032,1458176⟩
noncomputable def cert171 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12750848,12752896,7491584,7495680,1452032,1458176⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨12752896,12754944,7491584,7493632,1452032,1455104⟩
noncomputable def cert173 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨12752896,12754944,7491584,7493632,1455104,1458176⟩
noncomputable def cert174 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨12752896,12754944,7491584,7493632,1452032,1458176⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨12752896,12754944,7493632,7495680,1452032,1455104⟩
noncomputable def cert176 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨12752896,12754944,7493632,7495680,1455104,1458176⟩
noncomputable def cert177 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨12752896,12754944,7493632,7495680,1452032,1458176⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨12752896,12754944,7491584,7495680,1452032,1458176⟩
theorem cut179 : split 'Y' box179 = some (box175, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good175 good178

noncomputable def box180 : Box := ⟨12750848,12754944,7491584,7495680,1452032,1458176⟩
theorem cut180 : split 'X' box180 = some (box172, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good172 good179

noncomputable def box181 : Box := ⟨12750848,12754944,7491584,7495680,1445888,1458176⟩
theorem cut181 : split 'T' box181 = some (box169, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good169 good180

noncomputable def box182 : Box := ⟨12750848,12754944,7487488,7495680,1445888,1458176⟩
theorem cut182 : split 'Y' box182 = some (box162, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good162 good181

noncomputable def box183 : Box := ⟨12746752,12754944,7487488,7495680,1445888,1458176⟩
theorem cut183 : split 'X' box183 = some (box149, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good149 good182

noncomputable def box184 : Box := ⟨12746752,12754944,7487488,7495680,1433600,1458176⟩
theorem cut184 : split 'T' box184 = some (box148, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good148 good183

noncomputable def box185 : Box := ⟨12746752,12750848,7495680,7503872,1433600,1445888⟩
noncomputable def cert185 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 5, 3, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨12750848,12754944,7495680,7499776,1433600,1439744⟩
noncomputable def cert186 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12750848,12752896,7495680,7499776,1439744,1445888⟩
noncomputable def cert187 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12752896,12754944,7495680,7497728,1439744,1445888⟩
noncomputable def cert188 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12752896,12754944,7497728,7499776,1439744,1445888⟩
noncomputable def cert189 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLYLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨12752896,12754944,7495680,7499776,1439744,1445888⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨12750848,12754944,7495680,7499776,1439744,1445888⟩
theorem cut191 : split 'X' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨12750848,12754944,7495680,7499776,1433600,1445888⟩
theorem cut192 : split 'T' box192 = some (box186, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good186 good191

noncomputable def box193 : Box := ⟨12750848,12754944,7499776,7503872,1433600,1439744⟩
noncomputable def cert193 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨12750848,12752896,7499776,7503872,1439744,1445888⟩
noncomputable def cert194 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨12752896,12754944,7499776,7501824,1439744,1442816⟩
noncomputable def cert195 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨12752896,12754944,7499776,7501824,1442816,1445888⟩
noncomputable def cert196 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12752896,12754944,7499776,7501824,1439744,1445888⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨12752896,12754944,7501824,7503872,1439744,1442816⟩
noncomputable def cert198 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨12752896,12754944,7501824,7503872,1442816,1445888⟩
noncomputable def cert199 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12752896,12754944,7501824,7503872,1439744,1445888⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨12752896,12754944,7499776,7503872,1439744,1445888⟩
theorem cut201 : split 'Y' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨12750848,12754944,7499776,7503872,1439744,1445888⟩
theorem cut202 : split 'X' box202 = some (box194, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good194 good201

noncomputable def box203 : Box := ⟨12750848,12754944,7499776,7503872,1433600,1445888⟩
theorem cut203 : split 'T' box203 = some (box193, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good193 good202

noncomputable def box204 : Box := ⟨12750848,12754944,7495680,7503872,1433600,1445888⟩
theorem cut204 : split 'Y' box204 = some (box192, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good192 good203

noncomputable def box205 : Box := ⟨12746752,12754944,7495680,7503872,1433600,1445888⟩
theorem cut205 : split 'X' box205 = some (box185, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good185 good204

noncomputable def box206 : Box := ⟨12746752,12750848,7495680,7503872,1445888,1458176⟩
noncomputable def cert206 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨12750848,12752896,7495680,7499776,1445888,1452032⟩
noncomputable def cert207 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨12752896,12754944,7495680,7497728,1445888,1448960⟩
noncomputable def cert208 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨12752896,12754944,7495680,7497728,1448960,1452032⟩
noncomputable def cert209 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨12752896,12754944,7495680,7497728,1445888,1452032⟩
theorem cut210 : split 'T' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨12752896,12754944,7497728,7499776,1445888,1448960⟩
noncomputable def cert211 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨12752896,12753920,7497728,7499776,1448960,1452032⟩
noncomputable def cert212 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYTLXLYLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12753920,12754944,7497728,7499776,1448960,1452032⟩
noncomputable def cert213 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨12752896,12754944,7497728,7499776,1448960,1452032⟩
theorem cut214 : split 'X' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨12752896,12754944,7497728,7499776,1445888,1452032⟩
theorem cut215 : split 'T' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨12752896,12754944,7495680,7499776,1445888,1452032⟩
theorem cut216 : split 'Y' box216 = some (box210, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good210 good215

noncomputable def box217 : Box := ⟨12750848,12754944,7495680,7499776,1445888,1452032⟩
theorem cut217 : split 'X' box217 = some (box207, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good207 good216

noncomputable def box218 : Box := ⟨12750848,12752896,7495680,7497728,1452032,1458176⟩
noncomputable def cert218 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12750848,12752896,7497728,7499776,1452032,1455104⟩
noncomputable def cert219 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12750848,12752896,7497728,7499776,1455104,1458176⟩
noncomputable def cert220 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨12750848,12752896,7497728,7499776,1452032,1458176⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨12750848,12752896,7495680,7499776,1452032,1458176⟩
theorem cut222 : split 'Y' box222 = some (box218, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good218 good221

noncomputable def box223 : Box := ⟨12752896,12754944,7495680,7499776,1452032,1458176⟩
noncomputable def cert223 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨12750848,12754944,7495680,7499776,1452032,1458176⟩
theorem cut224 : split 'X' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨12750848,12754944,7495680,7499776,1445888,1458176⟩
theorem cut225 : split 'T' box225 = some (box217, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good217 good224

noncomputable def box226 : Box := ⟨12750848,12752896,7499776,7501824,1445888,1452032⟩
noncomputable def cert226 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12750848,12752896,7501824,7503872,1445888,1452032⟩
noncomputable def cert227 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨12750848,12752896,7499776,7503872,1445888,1452032⟩
theorem cut228 : split 'Y' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨12752896,12753920,7499776,7501824,1445888,1448960⟩
noncomputable def cert229 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLYLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12753920,12754944,7499776,7501824,1445888,1448960⟩
noncomputable def cert230 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12752896,12754944,7499776,7501824,1445888,1448960⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨12752896,12754944,7499776,7501824,1448960,1452032⟩
noncomputable def cert232 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12752896,12754944,7499776,7501824,1445888,1452032⟩
theorem cut233 : split 'T' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨12752896,12754944,7501824,7503872,1445888,1448960⟩
noncomputable def cert234 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLTLXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12752896,12754944,7501824,7503872,1448960,1452032⟩
noncomputable def cert235 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨12752896,12754944,7501824,7503872,1445888,1452032⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨12752896,12754944,7499776,7503872,1445888,1452032⟩
theorem cut237 : split 'Y' box237 = some (box233, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good233 good236

noncomputable def box238 : Box := ⟨12750848,12754944,7499776,7503872,1445888,1452032⟩
theorem cut238 : split 'X' box238 = some (box228, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good228 good237

noncomputable def box239 : Box := ⟨12750848,12752896,7499776,7501824,1452032,1455104⟩
noncomputable def cert239 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLYLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨12750848,12752896,7499776,7501824,1455104,1458176⟩
noncomputable def cert240 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLXLYLLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨12750848,12752896,7499776,7501824,1452032,1458176⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨12750848,12752896,7501824,7503872,1452032,1455104⟩
noncomputable def cert242 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨12750848,12752896,7501824,7503872,1455104,1458176⟩
noncomputable def cert243 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLTLXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨12750848,12752896,7501824,7503872,1452032,1458176⟩
theorem cut244 : split 'T' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨12750848,12752896,7499776,7503872,1452032,1458176⟩
theorem cut245 : split 'Y' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨12752896,12754944,7499776,7503872,1452032,1458176⟩
noncomputable def cert246 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 2, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨12750848,12754944,7499776,7503872,1452032,1458176⟩
theorem cut247 : split 'X' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨12750848,12754944,7499776,7503872,1445888,1458176⟩
theorem cut248 : split 'T' box248 = some (box238, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good238 good247

noncomputable def box249 : Box := ⟨12750848,12754944,7495680,7503872,1445888,1458176⟩
theorem cut249 : split 'Y' box249 = some (box225, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good225 good248

noncomputable def box250 : Box := ⟨12746752,12754944,7495680,7503872,1445888,1458176⟩
theorem cut250 : split 'X' box250 = some (box206, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good206 good249

noncomputable def box251 : Box := ⟨12746752,12754944,7495680,7503872,1433600,1458176⟩
theorem cut251 : split 'T' box251 = some (box205, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good205 good250

noncomputable def box252 : Box := ⟨12746752,12754944,7487488,7503872,1433600,1458176⟩
theorem cut252 : split 'Y' box252 = some (box184, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good184 good251

noncomputable def box253 : Box := ⟨12754944,12759040,7487488,7491584,1433600,1439744⟩
noncomputable def cert253 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨12754944,12756992,7487488,7491584,1439744,1445888⟩
noncomputable def cert254 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLLTXLYTLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨12756992,12759040,7487488,7491584,1439744,1445888⟩
noncomputable def cert255 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨12754944,12759040,7487488,7491584,1439744,1445888⟩
theorem cut256 : split 'X' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨12754944,12759040,7487488,7491584,1433600,1445888⟩
theorem cut257 : split 'T' box257 = some (box253, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good253 good256

noncomputable def box258 : Box := ⟨12754944,12756992,7491584,7493632,1433600,1439744⟩
noncomputable def cert258 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12754944,12756992,7493632,7495680,1433600,1439744⟩
noncomputable def cert259 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨12754944,12756992,7491584,7495680,1433600,1439744⟩
theorem cut260 : split 'Y' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨12756992,12759040,7491584,7493632,1433600,1439744⟩
noncomputable def cert261 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨12756992,12759040,7493632,7495680,1433600,1436672⟩
noncomputable def cert262 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXYLLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12756992,12759040,7493632,7495680,1436672,1439744⟩
noncomputable def cert263 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12756992,12759040,7493632,7495680,1433600,1439744⟩
theorem cut264 : split 'T' box264 = some (box262, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good262 good263

noncomputable def box265 : Box := ⟨12756992,12759040,7491584,7495680,1433600,1439744⟩
theorem cut265 : split 'Y' box265 = some (box261, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good261 good264

noncomputable def box266 : Box := ⟨12754944,12759040,7491584,7495680,1433600,1439744⟩
theorem cut266 : split 'X' box266 = some (box260, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good260 good265

noncomputable def box267 : Box := ⟨12754944,12756992,7491584,7493632,1439744,1442816⟩
noncomputable def cert267 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12754944,12756992,7491584,7493632,1442816,1445888⟩
noncomputable def cert268 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12754944,12756992,7491584,7493632,1439744,1445888⟩
theorem cut269 : split 'T' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨12754944,12756992,7493632,7495680,1439744,1442816⟩
noncomputable def cert270 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨12754944,12756992,7493632,7495680,1442816,1445888⟩
noncomputable def cert271 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨12754944,12756992,7493632,7495680,1439744,1445888⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨12754944,12756992,7491584,7495680,1439744,1445888⟩
theorem cut273 : split 'Y' box273 = some (box269, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good269 good272

noncomputable def box274 : Box := ⟨12756992,12759040,7491584,7495680,1439744,1445888⟩
noncomputable def cert274 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYLTLLYLTLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨12754944,12759040,7491584,7495680,1439744,1445888⟩
theorem cut275 : split 'X' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨12754944,12759040,7491584,7495680,1433600,1445888⟩
theorem cut276 : split 'T' box276 = some (box266, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good266 good275

noncomputable def box277 : Box := ⟨12754944,12759040,7487488,7495680,1433600,1445888⟩
theorem cut277 : split 'Y' box277 = some (box257, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good257 good276

noncomputable def box278 : Box := ⟨12759040,12763136,7487488,7491584,1433600,1445888⟩
noncomputable def cert278 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12759040,12761088,7491584,7495680,1433600,1439744⟩
noncomputable def cert279 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 8, 0, 2, 0, 0, 2, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 0, 1, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12761088,12763136,7491584,7495680,1433600,1439744⟩
noncomputable def cert280 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12759040,12763136,7491584,7495680,1433600,1439744⟩
theorem cut281 : split 'X' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨12759040,12761088,7491584,7495680,1439744,1445888⟩
noncomputable def cert282 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYLTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12761088,12763136,7491584,7495680,1439744,1445888⟩
noncomputable def cert283 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨12759040,12763136,7491584,7495680,1439744,1445888⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨12759040,12763136,7491584,7495680,1433600,1445888⟩
theorem cut285 : split 'T' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨12759040,12763136,7487488,7495680,1433600,1445888⟩
theorem cut286 : split 'Y' box286 = some (box278, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good278 good285

noncomputable def box287 : Box := ⟨12754944,12763136,7487488,7495680,1433600,1445888⟩
theorem cut287 : split 'X' box287 = some (box277, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good277 good286

noncomputable def box288 : Box := ⟨12754944,12756992,7487488,7489536,1445888,1452032⟩
noncomputable def cert288 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨12754944,12756992,7489536,7491584,1445888,1448960⟩
noncomputable def cert289 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLXLLXLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12754944,12756992,7489536,7491584,1448960,1452032⟩
noncomputable def cert290 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨12754944,12756992,7489536,7491584,1445888,1452032⟩
theorem cut291 : split 'T' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨12754944,12756992,7487488,7491584,1445888,1452032⟩
theorem cut292 : split 'Y' box292 = some (box288, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good288 good291

noncomputable def box293 : Box := ⟨12756992,12759040,7487488,7491584,1445888,1452032⟩
noncomputable def cert293 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTXYLTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12754944,12759040,7487488,7491584,1445888,1452032⟩
theorem cut294 : split 'X' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨12754944,12756992,7487488,7491584,1452032,1458176⟩
noncomputable def cert295 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨12756992,12759040,7487488,7491584,1452032,1458176⟩
noncomputable def cert296 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨12754944,12759040,7487488,7491584,1452032,1458176⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨12754944,12759040,7487488,7491584,1445888,1458176⟩
theorem cut298 : split 'T' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨12754944,12756992,7491584,7495680,1445888,1452032⟩
noncomputable def cert299 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTXYTXLLLTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12756992,12759040,7491584,7495680,1445888,1452032⟩
noncomputable def cert300 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12754944,12759040,7491584,7495680,1445888,1452032⟩
theorem cut301 : split 'X' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨12754944,12759040,7491584,7495680,1452032,1458176⟩
noncomputable def cert302 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨12754944,12759040,7491584,7495680,1445888,1458176⟩
theorem cut303 : split 'T' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨12754944,12759040,7487488,7495680,1445888,1458176⟩
theorem cut304 : split 'Y' box304 = some (box298, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good298 good303

noncomputable def box305 : Box := ⟨12759040,12763136,7487488,7491584,1445888,1452032⟩
noncomputable def cert305 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨12759040,12763136,7487488,7491584,1452032,1458176⟩
noncomputable def cert306 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨12759040,12763136,7487488,7491584,1445888,1458176⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨12759040,12763136,7491584,7495680,1445888,1458176⟩
noncomputable def cert308 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨12759040,12763136,7487488,7495680,1445888,1458176⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨12754944,12763136,7487488,7495680,1445888,1458176⟩
theorem cut310 : split 'X' box310 = some (box304, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good304 good309

noncomputable def box311 : Box := ⟨12754944,12763136,7487488,7495680,1433600,1458176⟩
theorem cut311 : split 'T' box311 = some (box287, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good287 good310

noncomputable def box312 : Box := ⟨12754944,12756992,7495680,7497728,1433600,1436672⟩
noncomputable def cert312 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12754944,12756992,7495680,7497728,1436672,1439744⟩
noncomputable def cert313 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLYLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨12754944,12756992,7495680,7497728,1433600,1439744⟩
theorem cut314 : split 'T' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨12754944,12756992,7497728,7499776,1433600,1436672⟩
noncomputable def cert315 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨12754944,12756992,7497728,7499776,1436672,1439744⟩
noncomputable def cert316 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨12754944,12756992,7497728,7499776,1433600,1439744⟩
theorem cut317 : split 'T' box317 = some (box315, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good315 good316

noncomputable def box318 : Box := ⟨12754944,12756992,7495680,7499776,1433600,1439744⟩
theorem cut318 : split 'Y' box318 = some (box314, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good314 good317

noncomputable def box319 : Box := ⟨12756992,12759040,7495680,7497728,1433600,1439744⟩
noncomputable def cert319 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 0, 8, 0, 2, 0, 0, 2, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 6, 0, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12756992,12759040,7497728,7499776,1433600,1439744⟩
noncomputable def cert320 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 3, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨12756992,12759040,7495680,7499776,1433600,1439744⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨12754944,12759040,7495680,7499776,1433600,1439744⟩
theorem cut322 : split 'X' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨12754944,12756992,7495680,7497728,1439744,1442816⟩
noncomputable def cert323 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLXLYLLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12754944,12756992,7495680,7497728,1442816,1445888⟩
noncomputable def cert324 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12754944,12756992,7495680,7497728,1439744,1445888⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨12754944,12755968,7497728,7499776,1439744,1442816⟩
noncomputable def cert326 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYTLXLYLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨12755968,12756992,7497728,7499776,1439744,1442816⟩
noncomputable def cert327 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨12754944,12756992,7497728,7499776,1439744,1442816⟩
theorem cut328 : split 'X' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨12754944,12756992,7497728,7499776,1442816,1445888⟩
noncomputable def cert329 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨12754944,12756992,7497728,7499776,1439744,1445888⟩
theorem cut330 : split 'T' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨12754944,12756992,7495680,7499776,1439744,1445888⟩
theorem cut331 : split 'Y' box331 = some (box325, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good325 good330

noncomputable def box332 : Box := ⟨12756992,12759040,7495680,7499776,1439744,1445888⟩
noncomputable def cert332 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12754944,12759040,7495680,7499776,1439744,1445888⟩
theorem cut333 : split 'X' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨12754944,12759040,7495680,7499776,1433600,1445888⟩
theorem cut334 : split 'T' box334 = some (box322, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good322 good333

noncomputable def box335 : Box := ⟨12754944,12756992,7499776,7501824,1433600,1436672⟩
noncomputable def cert335 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨12754944,12755968,7499776,7501824,1436672,1439744⟩
noncomputable def cert336 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨12755968,12756992,7499776,7501824,1436672,1439744⟩
noncomputable def cert337 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12754944,12756992,7499776,7501824,1436672,1439744⟩
theorem cut338 : split 'X' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨12754944,12756992,7499776,7501824,1433600,1439744⟩
theorem cut339 : split 'T' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨12754944,12756992,7501824,7503872,1433600,1436672⟩
noncomputable def cert340 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨12754944,12756992,7501824,7503872,1436672,1439744⟩
noncomputable def cert341 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLTLXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12754944,12756992,7501824,7503872,1433600,1439744⟩
theorem cut342 : split 'T' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨12754944,12756992,7499776,7503872,1433600,1439744⟩
theorem cut343 : split 'Y' box343 = some (box339, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good339 good342

noncomputable def box344 : Box := ⟨12756992,12759040,7499776,7503872,1433600,1439744⟩
noncomputable def cert344 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12754944,12759040,7499776,7503872,1433600,1439744⟩
theorem cut345 : split 'X' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨12754944,12756992,7499776,7503872,1439744,1445888⟩
noncomputable def cert346 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLXYTLLTLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨12756992,12759040,7499776,7503872,1439744,1445888⟩
noncomputable def cert347 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12754944,12759040,7499776,7503872,1439744,1445888⟩
theorem cut348 : split 'X' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨12754944,12759040,7499776,7503872,1433600,1445888⟩
theorem cut349 : split 'T' box349 = some (box345, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good345 good348

noncomputable def box350 : Box := ⟨12754944,12759040,7495680,7503872,1433600,1445888⟩
theorem cut350 : split 'Y' box350 = some (box334, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good334 good349

noncomputable def box351 : Box := ⟨12759040,12763136,7495680,7499776,1433600,1445888⟩
noncomputable def cert351 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12759040,12763136,7499776,7503872,1433600,1445888⟩
noncomputable def cert352 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨12759040,12763136,7495680,7503872,1433600,1445888⟩
theorem cut353 : split 'Y' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨12754944,12763136,7495680,7503872,1433600,1445888⟩
theorem cut354 : split 'X' box354 = some (box350, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good350 good353

noncomputable def box355 : Box := ⟨12754944,12759040,7495680,7499776,1445888,1452032⟩
noncomputable def cert355 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 4, 1, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 2, 3, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12754944,12759040,7495680,7499776,1452032,1458176⟩
noncomputable def cert356 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12754944,12759040,7495680,7499776,1445888,1458176⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨12754944,12759040,7499776,7503872,1445888,1452032⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTXYTLLLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨12754944,12759040,7499776,7503872,1452032,1458176⟩
noncomputable def cert359 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨12754944,12759040,7499776,7503872,1445888,1458176⟩
theorem cut360 : split 'T' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨12754944,12759040,7495680,7503872,1445888,1458176⟩
theorem cut361 : split 'Y' box361 = some (box357, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good357 good360

noncomputable def box362 : Box := ⟨12759040,12763136,7495680,7499776,1445888,1458176⟩
noncomputable def cert362 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12759040,12763136,7499776,7503872,1445888,1458176⟩
noncomputable def cert363 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨12759040,12763136,7495680,7503872,1445888,1458176⟩
theorem cut364 : split 'Y' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨12754944,12763136,7495680,7503872,1445888,1458176⟩
theorem cut365 : split 'X' box365 = some (box361, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good361 good364

noncomputable def box366 : Box := ⟨12754944,12763136,7495680,7503872,1433600,1458176⟩
theorem cut366 : split 'T' box366 = some (box354, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good354 good365

noncomputable def box367 : Box := ⟨12754944,12763136,7487488,7503872,1433600,1458176⟩
theorem cut367 : split 'Y' box367 = some (box311, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good311 good366

noncomputable def box368 : Box := ⟨12746752,12763136,7487488,7503872,1433600,1458176⟩
theorem cut368 : split 'X' box368 = some (box252, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good252 good367

noncomputable def box369 : Box := ⟨12746752,12763136,7487488,7503872,1409024,1458176⟩
theorem cut369 : split 'T' box369 = some (box147, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good147 good368

noncomputable def box370 : Box := ⟨12746752,12763136,7471104,7503872,1409024,1458176⟩
theorem cut370 : split 'Y' box370 = some (box28, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good28 good369

noncomputable def box371 : Box := ⟨12763136,12779520,7471104,7487488,1409024,1433600⟩
noncomputable def cert371 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTXYLTLLLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨12763136,12771328,7471104,7487488,1433600,1458176⟩
noncomputable def cert372 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXYLLLTXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨12771328,12779520,7471104,7487488,1433600,1458176⟩
noncomputable def cert373 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨12763136,12779520,7471104,7487488,1433600,1458176⟩
theorem cut374 : split 'X' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨12763136,12779520,7471104,7487488,1409024,1458176⟩
theorem cut375 : split 'T' box375 = some (box371, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good371 good374

noncomputable def box376 : Box := ⟨12763136,12771328,7487488,7495680,1409024,1433600⟩
noncomputable def cert376 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 2, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYLTLLYLTLLXYTLLTLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨12763136,12767232,7495680,7499776,1409024,1421312⟩
noncomputable def cert377 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12763136,12767232,7499776,7503872,1409024,1415168⟩
noncomputable def cert378 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12763136,12767232,7499776,7503872,1415168,1421312⟩
noncomputable def cert379 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨12763136,12767232,7499776,7503872,1409024,1421312⟩
theorem cut380 : split 'T' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨12763136,12767232,7495680,7503872,1409024,1421312⟩
theorem cut381 : split 'Y' box381 = some (box377, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good377 good380

noncomputable def box382 : Box := ⟨12767232,12771328,7495680,7499776,1409024,1421312⟩
noncomputable def cert382 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨12767232,12771328,7499776,7503872,1409024,1415168⟩
noncomputable def cert383 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨12767232,12771328,7499776,7503872,1415168,1421312⟩
noncomputable def cert384 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12767232,12771328,7499776,7503872,1409024,1421312⟩
theorem cut385 : split 'T' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨12767232,12771328,7495680,7503872,1409024,1421312⟩
theorem cut386 : split 'Y' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨12763136,12771328,7495680,7503872,1409024,1421312⟩
theorem cut387 : split 'X' box387 = some (box381, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good381 good386

noncomputable def box388 : Box := ⟨12763136,12767232,7495680,7499776,1421312,1427456⟩
noncomputable def cert388 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTXYLTLLLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12763136,12767232,7495680,7499776,1427456,1433600⟩
noncomputable def cert389 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12763136,12767232,7495680,7499776,1421312,1433600⟩
theorem cut390 : split 'T' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨12763136,12767232,7499776,7503872,1421312,1433600⟩
noncomputable def cert391 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12763136,12767232,7495680,7503872,1421312,1433600⟩
theorem cut392 : split 'Y' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨12767232,12771328,7495680,7499776,1421312,1433600⟩
noncomputable def cert393 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12767232,12771328,7499776,7503872,1421312,1433600⟩
noncomputable def cert394 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨12767232,12771328,7495680,7503872,1421312,1433600⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨12763136,12771328,7495680,7503872,1421312,1433600⟩
theorem cut396 : split 'X' box396 = some (box392, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good392 good395

noncomputable def box397 : Box := ⟨12763136,12771328,7495680,7503872,1409024,1433600⟩
theorem cut397 : split 'T' box397 = some (box387, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good387 good396

noncomputable def box398 : Box := ⟨12763136,12771328,7487488,7503872,1409024,1433600⟩
theorem cut398 : split 'Y' box398 = some (box376, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good376 good397

noncomputable def box399 : Box := ⟨12771328,12779520,7487488,7495680,1409024,1433600⟩
noncomputable def cert399 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨12771328,12775424,7495680,7503872,1409024,1421312⟩
noncomputable def cert400 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12775424,12779520,7495680,7503872,1409024,1421312⟩
noncomputable def cert401 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12771328,12779520,7495680,7503872,1409024,1421312⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨12771328,12775424,7495680,7503872,1421312,1433600⟩
noncomputable def cert403 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLXYLTLLLTXYTLLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12775424,12779520,7495680,7503872,1421312,1433600⟩
noncomputable def cert404 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨12771328,12779520,7495680,7503872,1421312,1433600⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨12771328,12779520,7495680,7503872,1409024,1433600⟩
theorem cut406 : split 'T' box406 = some (box402, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good402 good405

noncomputable def box407 : Box := ⟨12771328,12779520,7487488,7503872,1409024,1433600⟩
theorem cut407 : split 'Y' box407 = some (box399, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good399 good406

noncomputable def box408 : Box := ⟨12763136,12779520,7487488,7503872,1409024,1433600⟩
theorem cut408 : split 'X' box408 = some (box398, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good398 good407

noncomputable def box409 : Box := ⟨12763136,12767232,7487488,7491584,1433600,1445888⟩
noncomputable def cert409 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨12763136,12767232,7491584,7495680,1433600,1445888⟩
noncomputable def cert410 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYLTLXYLLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨12763136,12767232,7487488,7495680,1433600,1445888⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨12767232,12771328,7487488,7495680,1433600,1445888⟩
noncomputable def cert412 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨12763136,12771328,7487488,7495680,1433600,1445888⟩
theorem cut413 : split 'X' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨12763136,12767232,7487488,7491584,1445888,1458176⟩
noncomputable def cert414 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYLTLLLXYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨12763136,12767232,7491584,7495680,1445888,1458176⟩
noncomputable def cert415 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12763136,12767232,7487488,7495680,1445888,1458176⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨12767232,12771328,7487488,7495680,1445888,1458176⟩
noncomputable def cert417 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLXYLTLLLTXYTLLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨12763136,12771328,7487488,7495680,1445888,1458176⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨12763136,12771328,7487488,7495680,1433600,1458176⟩
theorem cut419 : split 'T' box419 = some (box413, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good413 good418

noncomputable def box420 : Box := ⟨12763136,12767232,7495680,7499776,1433600,1445888⟩
noncomputable def cert420 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨12763136,12767232,7499776,7503872,1433600,1445888⟩
noncomputable def cert421 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨12763136,12767232,7495680,7503872,1433600,1445888⟩
theorem cut422 : split 'Y' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨12767232,12771328,7495680,7499776,1433600,1445888⟩
noncomputable def cert423 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12767232,12771328,7499776,7503872,1433600,1445888⟩
noncomputable def cert424 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 3, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLLYTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12767232,12771328,7495680,7503872,1433600,1445888⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨12763136,12771328,7495680,7503872,1433600,1445888⟩
theorem cut426 : split 'X' box426 = some (box422, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good422 good425

noncomputable def box427 : Box := ⟨12763136,12767232,7495680,7499776,1445888,1458176⟩
noncomputable def cert427 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨12763136,12767232,7499776,7503872,1445888,1458176⟩
noncomputable def cert428 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨12763136,12767232,7495680,7503872,1445888,1458176⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨12767232,12771328,7495680,7503872,1445888,1458176⟩
noncomputable def cert430 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨12763136,12771328,7495680,7503872,1445888,1458176⟩
theorem cut431 : split 'X' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨12763136,12771328,7495680,7503872,1433600,1458176⟩
theorem cut432 : split 'T' box432 = some (box426, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good426 good431

noncomputable def box433 : Box := ⟨12763136,12771328,7487488,7503872,1433600,1458176⟩
theorem cut433 : split 'Y' box433 = some (box419, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good419 good432

noncomputable def box434 : Box := ⟨12771328,12779520,7487488,7495680,1433600,1458176⟩
noncomputable def cert434 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLLXYTLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12771328,12779520,7495680,7503872,1433600,1445888⟩
noncomputable def cert435 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTXYTLLLYLLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨12771328,12779520,7495680,7503872,1445888,1458176⟩
noncomputable def cert436 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨12771328,12779520,7495680,7503872,1433600,1458176⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨12771328,12779520,7487488,7503872,1433600,1458176⟩
theorem cut438 : split 'Y' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨12763136,12779520,7487488,7503872,1433600,1458176⟩
theorem cut439 : split 'X' box439 = some (box433, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good433 good438

noncomputable def box440 : Box := ⟨12763136,12779520,7487488,7503872,1409024,1458176⟩
theorem cut440 : split 'T' box440 = some (box408, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good408 good439

noncomputable def box441 : Box := ⟨12763136,12779520,7471104,7503872,1409024,1458176⟩
theorem cut441 : split 'Y' box441 = some (box375, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good375 good440

noncomputable def box442 : Box := ⟨12746752,12779520,7471104,7503872,1409024,1458176⟩
theorem cut442 : split 'X' box442 = some (box370, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good370 good441

noncomputable def box443 : Box := ⟨12746752,12754944,7471104,7479296,1458176,1470464⟩
noncomputable def cert443 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨12746752,12750848,7471104,7475200,1470464,1482752⟩
noncomputable def cert444 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨12746752,12750848,7475200,7479296,1470464,1482752⟩
noncomputable def cert445 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨12746752,12750848,7471104,7479296,1470464,1482752⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨12750848,12754944,7471104,7475200,1470464,1482752⟩
noncomputable def cert447 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨12750848,12754944,7475200,7479296,1470464,1476608⟩
noncomputable def cert448 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨12750848,12754944,7475200,7479296,1476608,1482752⟩
noncomputable def cert449 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨12750848,12754944,7475200,7479296,1470464,1482752⟩
theorem cut450 : split 'T' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨12750848,12754944,7471104,7479296,1470464,1482752⟩
theorem cut451 : split 'Y' box451 = some (box447, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good447 good450

noncomputable def box452 : Box := ⟨12746752,12754944,7471104,7479296,1470464,1482752⟩
theorem cut452 : split 'X' box452 = some (box446, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good446 good451

noncomputable def box453 : Box := ⟨12746752,12754944,7471104,7479296,1458176,1482752⟩
theorem cut453 : split 'T' box453 = some (box443, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good443 good452

noncomputable def box454 : Box := ⟨12746752,12750848,7479296,7487488,1458176,1470464⟩
noncomputable def cert454 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12750848,12754944,7479296,7483392,1458176,1464320⟩
noncomputable def cert455 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨12750848,12752896,7479296,7481344,1464320,1470464⟩
noncomputable def cert456 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨12750848,12752896,7481344,7483392,1464320,1470464⟩
noncomputable def cert457 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨12750848,12752896,7479296,7483392,1464320,1470464⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨12752896,12754944,7479296,7483392,1464320,1470464⟩
noncomputable def cert459 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨12750848,12754944,7479296,7483392,1464320,1470464⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨12750848,12754944,7479296,7483392,1458176,1470464⟩
theorem cut461 : split 'T' box461 = some (box455, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good455 good460

noncomputable def box462 : Box := ⟨12750848,12752896,7483392,7487488,1458176,1464320⟩
noncomputable def cert462 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLXLYTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨12752896,12754944,7483392,7485440,1458176,1464320⟩
noncomputable def cert463 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨12752896,12754944,7485440,7487488,1458176,1461248⟩
noncomputable def cert464 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLXLLTLXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨12752896,12754944,7485440,7487488,1461248,1464320⟩
noncomputable def cert465 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨12752896,12754944,7485440,7487488,1458176,1464320⟩
theorem cut466 : split 'T' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨12752896,12754944,7483392,7487488,1458176,1464320⟩
theorem cut467 : split 'Y' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨12750848,12754944,7483392,7487488,1458176,1464320⟩
theorem cut468 : split 'X' box468 = some (box462, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good462 good467

noncomputable def box469 : Box := ⟨12750848,12752896,7483392,7485440,1464320,1467392⟩
noncomputable def cert469 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLXLYLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12750848,12752896,7483392,7485440,1467392,1470464⟩
noncomputable def cert470 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨12750848,12752896,7483392,7485440,1464320,1470464⟩
theorem cut471 : split 'T' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨12750848,12752896,7485440,7487488,1464320,1467392⟩
noncomputable def cert472 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨12750848,12752896,7485440,7487488,1467392,1470464⟩
noncomputable def cert473 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLXLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨12750848,12752896,7485440,7487488,1464320,1470464⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨12750848,12752896,7483392,7487488,1464320,1470464⟩
theorem cut475 : split 'Y' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨12752896,12754944,7483392,7487488,1464320,1470464⟩
noncomputable def cert476 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYLTLLYLTLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨12750848,12754944,7483392,7487488,1464320,1470464⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨12750848,12754944,7483392,7487488,1458176,1470464⟩
theorem cut478 : split 'T' box478 = some (box468, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good468 good477

noncomputable def box479 : Box := ⟨12750848,12754944,7479296,7487488,1458176,1470464⟩
theorem cut479 : split 'Y' box479 = some (box461, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good461 good478

noncomputable def box480 : Box := ⟨12746752,12754944,7479296,7487488,1458176,1470464⟩
theorem cut480 : split 'X' box480 = some (box454, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good454 good479

noncomputable def box481 : Box := ⟨12746752,12750848,7479296,7483392,1470464,1476608⟩
noncomputable def cert481 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYTLLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨12746752,12748800,7479296,7483392,1476608,1482752⟩
noncomputable def cert482 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨12748800,12750848,7479296,7481344,1476608,1479680⟩
noncomputable def cert483 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12748800,12750848,7479296,7481344,1479680,1482752⟩
noncomputable def cert484 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨12748800,12750848,7479296,7481344,1476608,1482752⟩
theorem cut485 : split 'T' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨12748800,12750848,7481344,7483392,1476608,1479680⟩
noncomputable def cert486 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨12748800,12750848,7481344,7483392,1479680,1482752⟩
noncomputable def cert487 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLXLLLTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨12748800,12750848,7481344,7483392,1476608,1482752⟩
theorem cut488 : split 'T' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨12748800,12750848,7479296,7483392,1476608,1482752⟩
theorem cut489 : split 'Y' box489 = some (box485, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good485 good488

noncomputable def box490 : Box := ⟨12746752,12750848,7479296,7483392,1476608,1482752⟩
theorem cut490 : split 'X' box490 = some (box482, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good482 good489

noncomputable def box491 : Box := ⟨12746752,12750848,7479296,7483392,1470464,1482752⟩
theorem cut491 : split 'T' box491 = some (box481, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good481 good490

noncomputable def box492 : Box := ⟨12746752,12748800,7483392,7487488,1470464,1476608⟩
noncomputable def cert492 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 6, 1, 6, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨12748800,12750848,7483392,7485440,1470464,1476608⟩
noncomputable def cert493 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨12748800,12750848,7485440,7487488,1470464,1473536⟩
noncomputable def cert494 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨12748800,12750848,7485440,7487488,1473536,1476608⟩
noncomputable def cert495 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨12748800,12750848,7485440,7487488,1470464,1476608⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨12748800,12750848,7483392,7487488,1470464,1476608⟩
theorem cut497 : split 'Y' box497 = some (box493, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good493 good496

noncomputable def box498 : Box := ⟨12746752,12750848,7483392,7487488,1470464,1476608⟩
theorem cut498 : split 'X' box498 = some (box492, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good492 good497

noncomputable def box499 : Box := ⟨12746752,12748800,7483392,7487488,1476608,1482752⟩
noncomputable def cert499 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨12748800,12750848,7483392,7485440,1476608,1479680⟩
noncomputable def cert500 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨12748800,12750848,7483392,7485440,1479680,1482752⟩
noncomputable def cert501 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨12748800,12750848,7483392,7485440,1476608,1482752⟩
theorem cut502 : split 'T' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨12748800,12750848,7485440,7487488,1476608,1479680⟩
noncomputable def cert503 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 6, 1, 0, 8, 0, 2, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 0, 1, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨12748800,12750848,7485440,7487488,1479680,1482752⟩
noncomputable def cert504 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨12748800,12750848,7485440,7487488,1476608,1482752⟩
theorem cut505 : split 'T' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨12748800,12750848,7483392,7487488,1476608,1482752⟩
theorem cut506 : split 'Y' box506 = some (box502, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good502 good505

noncomputable def box507 : Box := ⟨12746752,12750848,7483392,7487488,1476608,1482752⟩
theorem cut507 : split 'X' box507 = some (box499, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good499 good506

noncomputable def box508 : Box := ⟨12746752,12750848,7483392,7487488,1470464,1482752⟩
theorem cut508 : split 'T' box508 = some (box498, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good498 good507

noncomputable def box509 : Box := ⟨12746752,12750848,7479296,7487488,1470464,1482752⟩
theorem cut509 : split 'Y' box509 = some (box491, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good491 good508

noncomputable def box510 : Box := ⟨12750848,12752896,7479296,7481344,1470464,1476608⟩
noncomputable def cert510 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨12750848,12752896,7481344,7483392,1470464,1473536⟩
noncomputable def cert511 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYLTLXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨12750848,12752896,7481344,7483392,1473536,1476608⟩
noncomputable def cert512 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨12750848,12752896,7481344,7483392,1470464,1476608⟩
theorem cut513 : split 'T' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨12750848,12752896,7479296,7483392,1470464,1476608⟩
theorem cut514 : split 'Y' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨12752896,12754944,7479296,7483392,1470464,1476608⟩
noncomputable def cert515 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨12750848,12754944,7479296,7483392,1470464,1476608⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨12750848,12752896,7479296,7483392,1476608,1482752⟩
noncomputable def cert517 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYLTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨12752896,12754944,7479296,7483392,1476608,1482752⟩
noncomputable def cert518 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨12750848,12754944,7479296,7483392,1476608,1482752⟩
theorem cut519 : split 'X' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨12750848,12754944,7479296,7483392,1470464,1482752⟩
theorem cut520 : split 'T' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨12750848,12752896,7483392,7487488,1470464,1476608⟩
noncomputable def cert521 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTXLLLTXLLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨12752896,12754944,7483392,7487488,1470464,1476608⟩
noncomputable def cert522 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨12750848,12754944,7483392,7487488,1470464,1476608⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨12750848,12754944,7483392,7487488,1476608,1482752⟩
noncomputable def cert524 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨12750848,12754944,7483392,7487488,1470464,1482752⟩
theorem cut525 : split 'T' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨12750848,12754944,7479296,7487488,1470464,1482752⟩
theorem cut526 : split 'Y' box526 = some (box520, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good520 good525

noncomputable def box527 : Box := ⟨12746752,12754944,7479296,7487488,1470464,1482752⟩
theorem cut527 : split 'X' box527 = some (box509, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good509 good526

noncomputable def box528 : Box := ⟨12746752,12754944,7479296,7487488,1458176,1482752⟩
theorem cut528 : split 'T' box528 = some (box480, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good480 good527

noncomputable def box529 : Box := ⟨12746752,12754944,7471104,7487488,1458176,1482752⟩
theorem cut529 : split 'Y' box529 = some (box453, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good453 good528

noncomputable def box530 : Box := ⟨12754944,12763136,7471104,7479296,1458176,1482752⟩
noncomputable def cert530 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨12754944,12759040,7479296,7483392,1458176,1470464⟩
noncomputable def cert531 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨12754944,12756992,7483392,7487488,1458176,1464320⟩
noncomputable def cert532 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨12756992,12759040,7483392,7487488,1458176,1464320⟩
noncomputable def cert533 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨12754944,12759040,7483392,7487488,1458176,1464320⟩
theorem cut534 : split 'X' box534 = some (box532, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good532 good533

noncomputable def box535 : Box := ⟨12754944,12759040,7483392,7487488,1464320,1470464⟩
noncomputable def cert535 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXYLLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨12754944,12759040,7483392,7487488,1458176,1470464⟩
theorem cut536 : split 'T' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨12754944,12759040,7479296,7487488,1458176,1470464⟩
theorem cut537 : split 'Y' box537 = some (box531, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good531 good536

noncomputable def box538 : Box := ⟨12759040,12763136,7479296,7487488,1458176,1470464⟩
noncomputable def cert538 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTXYLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨12754944,12763136,7479296,7487488,1458176,1470464⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨12754944,12759040,7479296,7483392,1470464,1476608⟩
noncomputable def cert540 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨12754944,12759040,7479296,7483392,1476608,1482752⟩
noncomputable def cert541 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨12754944,12759040,7479296,7483392,1470464,1482752⟩
theorem cut542 : split 'T' box542 = some (box540, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good540 good541

noncomputable def box543 : Box := ⟨12754944,12759040,7483392,7487488,1470464,1482752⟩
noncomputable def cert543 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨12754944,12759040,7479296,7487488,1470464,1482752⟩
theorem cut544 : split 'Y' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨12759040,12763136,7479296,7483392,1470464,1482752⟩
noncomputable def cert545 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨12759040,12763136,7483392,7487488,1470464,1476608⟩
noncomputable def cert546 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨12759040,12763136,7483392,7487488,1476608,1482752⟩
noncomputable def cert547 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨12759040,12763136,7483392,7487488,1470464,1482752⟩
theorem cut548 : split 'T' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨12759040,12763136,7479296,7487488,1470464,1482752⟩
theorem cut549 : split 'Y' box549 = some (box545, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good545 good548

noncomputable def box550 : Box := ⟨12754944,12763136,7479296,7487488,1470464,1482752⟩
theorem cut550 : split 'X' box550 = some (box544, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good544 good549

noncomputable def box551 : Box := ⟨12754944,12763136,7479296,7487488,1458176,1482752⟩
theorem cut551 : split 'T' box551 = some (box539, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good539 good550

noncomputable def box552 : Box := ⟨12754944,12763136,7471104,7487488,1458176,1482752⟩
theorem cut552 : split 'Y' box552 = some (box530, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good530 good551

noncomputable def box553 : Box := ⟨12746752,12763136,7471104,7487488,1458176,1482752⟩
theorem cut553 : split 'X' box553 = some (box529, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good529 good552

noncomputable def box554 : Box := ⟨12746752,12750848,7471104,7475200,1482752,1488896⟩
noncomputable def cert554 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨12746752,12748800,7471104,7475200,1488896,1495040⟩
noncomputable def cert555 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨12748800,12750848,7471104,7475200,1488896,1495040⟩
noncomputable def cert556 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨12746752,12750848,7471104,7475200,1488896,1495040⟩
theorem cut557 : split 'X' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨12746752,12750848,7471104,7475200,1482752,1495040⟩
theorem cut558 : split 'T' box558 = some (box554, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good554 good557

noncomputable def box559 : Box := ⟨12746752,12748800,7475200,7479296,1482752,1488896⟩
noncomputable def cert559 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨12748800,12750848,7475200,7477248,1482752,1488896⟩
noncomputable def cert560 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨12748800,12750848,7477248,7479296,1482752,1485824⟩
noncomputable def cert561 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLXLLTXLYLTLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨12748800,12750848,7477248,7479296,1485824,1488896⟩
noncomputable def cert562 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨12748800,12750848,7477248,7479296,1482752,1488896⟩
theorem cut563 : split 'T' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨12748800,12750848,7475200,7479296,1482752,1488896⟩
theorem cut564 : split 'Y' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨12746752,12750848,7475200,7479296,1482752,1488896⟩
theorem cut565 : split 'X' box565 = some (box559, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good559 good564

noncomputable def box566 : Box := ⟨12746752,12748800,7475200,7477248,1488896,1491968⟩
noncomputable def cert566 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨12746752,12748800,7475200,7477248,1491968,1495040⟩
noncomputable def cert567 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨12746752,12748800,7475200,7477248,1488896,1495040⟩
theorem cut568 : split 'T' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨12746752,12748800,7477248,7479296,1488896,1491968⟩
noncomputable def cert569 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨12746752,12748800,7477248,7479296,1491968,1495040⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 1, 0, 2, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 1, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 1, 5, 0, 0, 1, 5, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨12746752,12748800,7477248,7479296,1488896,1495040⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨12746752,12748800,7475200,7479296,1488896,1495040⟩
theorem cut572 : split 'Y' box572 = some (box568, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good568 good571

noncomputable def box573 : Box := ⟨12748800,12750848,7475200,7479296,1488896,1495040⟩
noncomputable def cert573 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYLTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨12746752,12750848,7475200,7479296,1488896,1495040⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨12746752,12750848,7475200,7479296,1482752,1495040⟩
theorem cut575 : split 'T' box575 = some (box565, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good565 good574

noncomputable def box576 : Box := ⟨12746752,12750848,7471104,7479296,1482752,1495040⟩
theorem cut576 : split 'Y' box576 = some (box558, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good558 good575

noncomputable def box577 : Box := ⟨12750848,12754944,7471104,7475200,1482752,1495040⟩
noncomputable def cert577 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨12750848,12754944,7475200,7479296,1482752,1488896⟩
noncomputable def cert578 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨12750848,12754944,7475200,7479296,1488896,1495040⟩
noncomputable def cert579 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXYLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨12750848,12754944,7475200,7479296,1482752,1495040⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨12750848,12754944,7471104,7479296,1482752,1495040⟩
theorem cut581 : split 'Y' box581 = some (box577, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good577 good580

noncomputable def box582 : Box := ⟨12746752,12754944,7471104,7479296,1482752,1495040⟩
theorem cut582 : split 'X' box582 = some (box576, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good576 good581

noncomputable def box583 : Box := ⟨12746752,12748800,7471104,7473152,1495040,1501184⟩
noncomputable def cert583 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨12746752,12748800,7473152,7475200,1495040,1501184⟩
noncomputable def cert584 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 1, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLXLYTLXLLLLXYTXLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨12746752,12748800,7471104,7475200,1495040,1501184⟩
theorem cut585 : split 'Y' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨12748800,12750848,7471104,7475200,1495040,1501184⟩
noncomputable def cert586 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 3, 0, 1, 0, 5, 0, 0, 0, 0, 5, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "YTLLTLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨12746752,12750848,7471104,7475200,1495040,1501184⟩
theorem cut587 : split 'X' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨12746752,12748800,7471104,7475200,1501184,1507328⟩
noncomputable def cert588 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXYLTLLYLTLLTXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨12748800,12750848,7471104,7475200,1501184,1507328⟩
noncomputable def cert589 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXYLTLLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨12746752,12750848,7471104,7475200,1501184,1507328⟩
theorem cut590 : split 'X' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨12746752,12750848,7471104,7475200,1495040,1507328⟩
theorem cut591 : split 'T' box591 = some (box587, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good587 good590

noncomputable def box592 : Box := ⟨12746752,12748800,7475200,7477248,1495040,1498112⟩
noncomputable def cert592 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨12746752,12748800,7475200,7477248,1498112,1501184⟩
noncomputable def cert593 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨12746752,12748800,7475200,7477248,1495040,1501184⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨12746752,12748800,7477248,7479296,1495040,1501184⟩
noncomputable def cert595 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨12746752,12748800,7475200,7479296,1495040,1501184⟩
theorem cut596 : split 'Y' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨12748800,12750848,7475200,7479296,1495040,1501184⟩
noncomputable def cert597 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨12746752,12750848,7475200,7479296,1495040,1501184⟩
theorem cut598 : split 'X' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨12746752,12750848,7475200,7479296,1501184,1507328⟩
noncomputable def cert599 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨12746752,12750848,7475200,7479296,1495040,1507328⟩
theorem cut600 : split 'T' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨12746752,12750848,7471104,7479296,1495040,1507328⟩
theorem cut601 : split 'Y' box601 = some (box591, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good591 good600

noncomputable def box602 : Box := ⟨12750848,12754944,7471104,7475200,1495040,1501184⟩
noncomputable def cert602 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨12750848,12754944,7471104,7475200,1501184,1507328⟩
noncomputable def cert603 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTXYLLYLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨12750848,12754944,7471104,7475200,1495040,1507328⟩
theorem cut604 : split 'T' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨12750848,12754944,7475200,7479296,1495040,1501184⟩
noncomputable def cert605 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨12750848,12754944,7475200,7479296,1501184,1507328⟩
noncomputable def cert606 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨12750848,12754944,7475200,7479296,1495040,1507328⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨12750848,12754944,7471104,7479296,1495040,1507328⟩
theorem cut608 : split 'Y' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨12746752,12754944,7471104,7479296,1495040,1507328⟩
theorem cut609 : split 'X' box609 = some (box601, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good601 good608

noncomputable def box610 : Box := ⟨12746752,12754944,7471104,7479296,1482752,1507328⟩
theorem cut610 : split 'T' box610 = some (box582, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good582 good609

noncomputable def box611 : Box := ⟨12746752,12748800,7479296,7481344,1482752,1485824⟩
noncomputable def cert611 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨12746752,12748800,7479296,7481344,1485824,1488896⟩
noncomputable def cert612 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLXLYLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨12746752,12748800,7479296,7481344,1482752,1488896⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨12746752,12748800,7481344,7483392,1482752,1485824⟩
noncomputable def cert614 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨12746752,12748800,7481344,7483392,1485824,1488896⟩
noncomputable def cert615 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨12746752,12748800,7481344,7483392,1482752,1488896⟩
theorem cut616 : split 'T' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨12746752,12748800,7479296,7483392,1482752,1488896⟩
theorem cut617 : split 'Y' box617 = some (box613, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good613 good616

noncomputable def box618 : Box := ⟨12748800,12750848,7479296,7481344,1482752,1488896⟩
noncomputable def cert618 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 3, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLYTLXLLTLXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨12748800,12750848,7481344,7483392,1482752,1488896⟩
noncomputable def cert619 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨12748800,12750848,7479296,7483392,1482752,1488896⟩
theorem cut620 : split 'Y' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨12746752,12750848,7479296,7483392,1482752,1488896⟩
theorem cut621 : split 'X' box621 = some (box617, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good617 good620

noncomputable def box622 : Box := ⟨12746752,12748800,7479296,7481344,1488896,1491968⟩
noncomputable def cert622 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨12746752,12748800,7479296,7481344,1491968,1495040⟩
noncomputable def cert623 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨12746752,12748800,7479296,7481344,1488896,1495040⟩
theorem cut624 : split 'T' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨12746752,12748800,7481344,7483392,1488896,1491968⟩
noncomputable def cert625 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTLXLYTLXLLTLXLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨12746752,12748800,7481344,7483392,1491968,1495040⟩
noncomputable def cert626 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨12746752,12748800,7481344,7483392,1488896,1495040⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨12746752,12748800,7479296,7483392,1488896,1495040⟩
theorem cut628 : split 'Y' box628 = some (box624, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good624 good627

noncomputable def box629 : Box := ⟨12748800,12750848,7479296,7483392,1488896,1495040⟩
noncomputable def cert629 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨12746752,12750848,7479296,7483392,1488896,1495040⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨12746752,12750848,7479296,7483392,1482752,1495040⟩
theorem cut631 : split 'T' box631 = some (box621, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good621 good630

noncomputable def box632 : Box := ⟨12746752,12748800,7483392,7485440,1482752,1485824⟩
noncomputable def cert632 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLXLLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨12746752,12748800,7483392,7485440,1485824,1488896⟩
noncomputable def cert633 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨12746752,12748800,7483392,7485440,1482752,1488896⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨12746752,12748800,7485440,7487488,1482752,1485824⟩
noncomputable def cert635 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨12746752,12748800,7485440,7487488,1485824,1488896⟩
noncomputable def cert636 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLXLLLTXLYLTLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨12746752,12748800,7485440,7487488,1482752,1488896⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨12746752,12748800,7483392,7487488,1482752,1488896⟩
theorem cut638 : split 'Y' box638 = some (box634, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good634 good637

noncomputable def box639 : Box := ⟨12748800,12750848,7483392,7487488,1482752,1488896⟩
noncomputable def cert639 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 1, 0, 2, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 1, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨12746752,12750848,7483392,7487488,1482752,1488896⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨12746752,12748800,7483392,7485440,1488896,1495040⟩
noncomputable def cert641 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLYTLXLLTLXLLLTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨12746752,12748800,7485440,7487488,1488896,1495040⟩
noncomputable def cert642 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨12746752,12748800,7483392,7487488,1488896,1495040⟩
theorem cut643 : split 'Y' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨12748800,12750848,7483392,7487488,1488896,1495040⟩
noncomputable def cert644 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨12746752,12750848,7483392,7487488,1488896,1495040⟩
theorem cut645 : split 'X' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨12746752,12750848,7483392,7487488,1482752,1495040⟩
theorem cut646 : split 'T' box646 = some (box640, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good640 good645

noncomputable def box647 : Box := ⟨12746752,12750848,7479296,7487488,1482752,1495040⟩
theorem cut647 : split 'Y' box647 = some (box631, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good631 good646

noncomputable def box648 : Box := ⟨12750848,12754944,7479296,7483392,1482752,1495040⟩
noncomputable def cert648 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨12750848,12754944,7483392,7487488,1482752,1495040⟩
noncomputable def cert649 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨12750848,12754944,7479296,7487488,1482752,1495040⟩
theorem cut650 : split 'Y' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨12746752,12754944,7479296,7487488,1482752,1495040⟩
theorem cut651 : split 'X' box651 = some (box647, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good647 good650

noncomputable def box652 : Box := ⟨12746752,12750848,7479296,7483392,1495040,1501184⟩
noncomputable def cert652 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨12746752,12750848,7479296,7483392,1501184,1507328⟩
noncomputable def cert653 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨12746752,12750848,7479296,7483392,1495040,1507328⟩
theorem cut654 : split 'T' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨12746752,12750848,7483392,7487488,1495040,1507328⟩
noncomputable def cert655 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨12746752,12750848,7479296,7487488,1495040,1507328⟩
theorem cut656 : split 'Y' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨12750848,12754944,7479296,7483392,1495040,1507328⟩
noncomputable def cert657 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨12750848,12754944,7483392,7487488,1495040,1507328⟩
noncomputable def cert658 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨12750848,12754944,7479296,7487488,1495040,1507328⟩
theorem cut659 : split 'Y' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨12746752,12754944,7479296,7487488,1495040,1507328⟩
theorem cut660 : split 'X' box660 = some (box656, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good656 good659

noncomputable def box661 : Box := ⟨12746752,12754944,7479296,7487488,1482752,1507328⟩
theorem cut661 : split 'T' box661 = some (box651, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good651 good660

noncomputable def box662 : Box := ⟨12746752,12754944,7471104,7487488,1482752,1507328⟩
theorem cut662 : split 'Y' box662 = some (box610, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good610 good661

noncomputable def box663 : Box := ⟨12754944,12759040,7471104,7479296,1482752,1495040⟩
noncomputable def cert663 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTXYLTLLLXYTLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨12759040,12763136,7471104,7479296,1482752,1495040⟩
noncomputable def cert664 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨12754944,12763136,7471104,7479296,1482752,1495040⟩
theorem cut665 : split 'X' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨12754944,12759040,7471104,7475200,1495040,1507328⟩
noncomputable def cert666 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨12754944,12759040,7475200,7479296,1495040,1507328⟩
noncomputable def cert667 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨12754944,12759040,7471104,7479296,1495040,1507328⟩
theorem cut668 : split 'Y' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨12759040,12763136,7471104,7479296,1495040,1507328⟩
noncomputable def cert669 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨12754944,12763136,7471104,7479296,1495040,1507328⟩
theorem cut670 : split 'X' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨12754944,12763136,7471104,7479296,1482752,1507328⟩
theorem cut671 : split 'T' box671 = some (box665, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good665 good670

noncomputable def box672 : Box := ⟨12754944,12759040,7479296,7483392,1482752,1495040⟩
noncomputable def cert672 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨12754944,12759040,7483392,7487488,1482752,1495040⟩
noncomputable def cert673 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨12754944,12759040,7479296,7487488,1482752,1495040⟩
theorem cut674 : split 'Y' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨12759040,12763136,7479296,7487488,1482752,1495040⟩
noncomputable def cert675 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYTLLTLLYLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨12754944,12763136,7479296,7487488,1482752,1495040⟩
theorem cut676 : split 'X' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨12754944,12759040,7479296,7483392,1495040,1507328⟩
noncomputable def cert677 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨12754944,12759040,7483392,7487488,1495040,1507328⟩
noncomputable def cert678 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨12754944,12759040,7479296,7487488,1495040,1507328⟩
theorem cut679 : split 'Y' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨12759040,12763136,7479296,7487488,1495040,1507328⟩
noncomputable def cert680 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨12754944,12763136,7479296,7487488,1495040,1507328⟩
theorem cut681 : split 'X' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨12754944,12763136,7479296,7487488,1482752,1507328⟩
theorem cut682 : split 'T' box682 = some (box676, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good676 good681

noncomputable def box683 : Box := ⟨12754944,12763136,7471104,7487488,1482752,1507328⟩
theorem cut683 : split 'Y' box683 = some (box671, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good671 good682

noncomputable def box684 : Box := ⟨12746752,12763136,7471104,7487488,1482752,1507328⟩
theorem cut684 : split 'X' box684 = some (box662, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good662 good683

noncomputable def box685 : Box := ⟨12746752,12763136,7471104,7487488,1458176,1507328⟩
theorem cut685 : split 'T' box685 = some (box553, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good553 good684

noncomputable def box686 : Box := ⟨12746752,12750848,7487488,7491584,1458176,1464320⟩
noncomputable def cert686 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨12746752,12748800,7487488,7491584,1464320,1470464⟩
noncomputable def cert687 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨12748800,12750848,7487488,7489536,1464320,1470464⟩
noncomputable def cert688 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨12748800,12750848,7489536,7491584,1464320,1470464⟩
noncomputable def cert689 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨12748800,12750848,7487488,7491584,1464320,1470464⟩
theorem cut690 : split 'Y' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨12746752,12750848,7487488,7491584,1464320,1470464⟩
theorem cut691 : split 'X' box691 = some (box687, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good687 good690

noncomputable def box692 : Box := ⟨12746752,12750848,7487488,7491584,1458176,1470464⟩
theorem cut692 : split 'T' box692 = some (box686, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good686 good691

noncomputable def box693 : Box := ⟨12746752,12750848,7491584,7495680,1458176,1464320⟩
noncomputable def cert693 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨12746752,12748800,7491584,7495680,1464320,1470464⟩
noncomputable def cert694 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨12748800,12750848,7491584,7493632,1464320,1470464⟩
noncomputable def cert695 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨12748800,12750848,7493632,7495680,1464320,1467392⟩
noncomputable def cert696 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLXLYLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨12748800,12750848,7493632,7495680,1467392,1470464⟩
noncomputable def cert697 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨12748800,12750848,7493632,7495680,1464320,1470464⟩
theorem cut698 : split 'T' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨12748800,12750848,7491584,7495680,1464320,1470464⟩
theorem cut699 : split 'Y' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨12746752,12750848,7491584,7495680,1464320,1470464⟩
theorem cut700 : split 'X' box700 = some (box694, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good694 good699

noncomputable def box701 : Box := ⟨12746752,12750848,7491584,7495680,1458176,1470464⟩
theorem cut701 : split 'T' box701 = some (box693, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good693 good700

noncomputable def box702 : Box := ⟨12746752,12750848,7487488,7495680,1458176,1470464⟩
theorem cut702 : split 'Y' box702 = some (box692, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good692 good701

noncomputable def box703 : Box := ⟨12750848,12752896,7487488,7489536,1458176,1464320⟩
noncomputable def cert703 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨12750848,12752896,7489536,7491584,1458176,1461248⟩
noncomputable def cert704 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨12750848,12752896,7489536,7491584,1461248,1464320⟩
noncomputable def cert705 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨12750848,12752896,7489536,7491584,1458176,1464320⟩
theorem cut706 : split 'T' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨12750848,12752896,7487488,7491584,1458176,1464320⟩
theorem cut707 : split 'Y' box707 = some (box703, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good703 good706

noncomputable def box708 : Box := ⟨12752896,12754944,7487488,7491584,1458176,1464320⟩
noncomputable def cert708 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTXLLLTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨12750848,12754944,7487488,7491584,1458176,1464320⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨12750848,12751872,7487488,7489536,1464320,1467392⟩
noncomputable def cert710 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨12751872,12752896,7487488,7489536,1464320,1467392⟩
noncomputable def cert711 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨12750848,12752896,7487488,7489536,1464320,1467392⟩
theorem cut712 : split 'X' box712 = some (box710, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good710 good711

noncomputable def box713 : Box := ⟨12750848,12752896,7487488,7489536,1467392,1470464⟩
noncomputable def cert713 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨12750848,12752896,7487488,7489536,1464320,1470464⟩
theorem cut714 : split 'T' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨12750848,12752896,7489536,7491584,1464320,1467392⟩
noncomputable def cert715 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨12750848,12752896,7489536,7491584,1467392,1470464⟩
noncomputable def cert716 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨12750848,12752896,7489536,7491584,1464320,1470464⟩
theorem cut717 : split 'T' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨12750848,12752896,7487488,7491584,1464320,1470464⟩
theorem cut718 : split 'Y' box718 = some (box714, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good714 good717

noncomputable def box719 : Box := ⟨12752896,12754944,7487488,7491584,1464320,1470464⟩
noncomputable def cert719 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨12750848,12754944,7487488,7491584,1464320,1470464⟩
theorem cut720 : split 'X' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨12750848,12754944,7487488,7491584,1458176,1470464⟩
theorem cut721 : split 'T' box721 = some (box709, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good709 good720

noncomputable def box722 : Box := ⟨12750848,12752896,7491584,7493632,1458176,1461248⟩
noncomputable def cert722 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLXLYLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨12750848,12751872,7491584,7493632,1461248,1464320⟩
noncomputable def cert723 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLXLYLTLXLYLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨12751872,12752896,7491584,7493632,1461248,1464320⟩
noncomputable def cert724 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨12750848,12752896,7491584,7493632,1461248,1464320⟩
theorem cut725 : split 'X' box725 = some (box723, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good723 good724

noncomputable def box726 : Box := ⟨12750848,12752896,7491584,7493632,1458176,1464320⟩
theorem cut726 : split 'T' box726 = some (box722, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good722 good725

noncomputable def box727 : Box := ⟨12750848,12752896,7493632,7495680,1458176,1461248⟩
noncomputable def cert727 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨12750848,12752896,7493632,7495680,1461248,1464320⟩
noncomputable def cert728 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 3, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLXLLXLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨12750848,12752896,7493632,7495680,1458176,1464320⟩
theorem cut729 : split 'T' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨12750848,12752896,7491584,7495680,1458176,1464320⟩
theorem cut730 : split 'Y' box730 = some (box726, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good726 good729

noncomputable def box731 : Box := ⟨12752896,12754944,7491584,7495680,1458176,1464320⟩
noncomputable def cert731 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨12750848,12754944,7491584,7495680,1458176,1464320⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨12750848,12752896,7491584,7495680,1464320,1470464⟩
noncomputable def cert733 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTXLLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨12752896,12754944,7491584,7495680,1464320,1470464⟩
noncomputable def cert734 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨12750848,12754944,7491584,7495680,1464320,1470464⟩
theorem cut735 : split 'X' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨12750848,12754944,7491584,7495680,1458176,1470464⟩
theorem cut736 : split 'T' box736 = some (box732, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good732 good735

noncomputable def box737 : Box := ⟨12750848,12754944,7487488,7495680,1458176,1470464⟩
theorem cut737 : split 'Y' box737 = some (box721, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good721 good736

noncomputable def box738 : Box := ⟨12746752,12754944,7487488,7495680,1458176,1470464⟩
theorem cut738 : split 'X' box738 = some (box702, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good702 good737

noncomputable def box739 : Box := ⟨12746752,12748800,7487488,7491584,1470464,1476608⟩
noncomputable def cert739 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨12748800,12750848,7487488,7489536,1470464,1473536⟩
noncomputable def cert740 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨12748800,12750848,7487488,7489536,1473536,1476608⟩
noncomputable def cert741 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLXLYLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨12748800,12750848,7487488,7489536,1470464,1476608⟩
theorem cut742 : split 'T' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨12748800,12750848,7489536,7491584,1470464,1473536⟩
noncomputable def cert743 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨12748800,12750848,7489536,7491584,1473536,1476608⟩
noncomputable def cert744 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLXLLTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨12748800,12750848,7489536,7491584,1470464,1476608⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨12748800,12750848,7487488,7491584,1470464,1476608⟩
theorem cut746 : split 'Y' box746 = some (box742, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := RootGood.of_split cut746 good742 good745

noncomputable def box747 : Box := ⟨12746752,12750848,7487488,7491584,1470464,1476608⟩
theorem cut747 : split 'X' box747 = some (box739, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good739 good746

noncomputable def box748 : Box := ⟨12746752,12748800,7487488,7489536,1476608,1482752⟩
noncomputable def cert748 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨12746752,12748800,7489536,7491584,1476608,1479680⟩
noncomputable def cert749 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨12746752,12748800,7489536,7491584,1479680,1482752⟩
noncomputable def cert750 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨12746752,12748800,7489536,7491584,1476608,1482752⟩
theorem cut751 : split 'T' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨12746752,12748800,7487488,7491584,1476608,1482752⟩
theorem cut752 : split 'Y' box752 = some (box748, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good748 good751

noncomputable def box753 : Box := ⟨12748800,12750848,7487488,7489536,1476608,1482752⟩
noncomputable def cert753 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨12748800,12750848,7489536,7491584,1476608,1482752⟩
noncomputable def cert754 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨12748800,12750848,7487488,7491584,1476608,1482752⟩
theorem cut755 : split 'Y' box755 = some (box753, box754) := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := RootGood.of_split cut755 good753 good754

noncomputable def box756 : Box := ⟨12746752,12750848,7487488,7491584,1476608,1482752⟩
theorem cut756 : split 'X' box756 = some (box752, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good752 good755

noncomputable def box757 : Box := ⟨12746752,12750848,7487488,7491584,1470464,1482752⟩
theorem cut757 : split 'T' box757 = some (box747, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good747 good756

noncomputable def box758 : Box := ⟨12746752,12748800,7491584,7495680,1470464,1476608⟩
noncomputable def cert758 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨12748800,12750848,7491584,7493632,1470464,1473536⟩
noncomputable def cert759 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨12748800,12750848,7491584,7493632,1473536,1476608⟩
noncomputable def cert760 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨12748800,12750848,7491584,7493632,1470464,1476608⟩
theorem cut761 : split 'T' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨12748800,12750848,7493632,7495680,1470464,1473536⟩
noncomputable def cert762 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 2, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨12748800,12750848,7493632,7495680,1473536,1476608⟩
noncomputable def cert763 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨12748800,12750848,7493632,7495680,1470464,1476608⟩
theorem cut764 : split 'T' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨12748800,12750848,7491584,7495680,1470464,1476608⟩
theorem cut765 : split 'Y' box765 = some (box761, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good761 good764

noncomputable def box766 : Box := ⟨12746752,12750848,7491584,7495680,1470464,1476608⟩
theorem cut766 : split 'X' box766 = some (box758, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good758 good765

noncomputable def box767 : Box := ⟨12746752,12748800,7491584,7493632,1476608,1479680⟩
noncomputable def cert767 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨12746752,12748800,7491584,7493632,1479680,1482752⟩
noncomputable def cert768 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨12746752,12748800,7491584,7493632,1476608,1482752⟩
theorem cut769 : split 'T' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨12746752,12748800,7493632,7495680,1476608,1479680⟩
noncomputable def cert770 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨12746752,12748800,7493632,7495680,1479680,1482752⟩
noncomputable def cert771 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 2, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 6, 0, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨12746752,12748800,7493632,7495680,1476608,1482752⟩
theorem cut772 : split 'T' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨12746752,12748800,7491584,7495680,1476608,1482752⟩
theorem cut773 : split 'Y' box773 = some (box769, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good769 good772

noncomputable def box774 : Box := ⟨12748800,12750848,7491584,7495680,1476608,1482752⟩
noncomputable def cert774 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨12746752,12750848,7491584,7495680,1476608,1482752⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨12746752,12750848,7491584,7495680,1470464,1482752⟩
theorem cut776 : split 'T' box776 = some (box766, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good766 good775

noncomputable def box777 : Box := ⟨12746752,12750848,7487488,7495680,1470464,1482752⟩
theorem cut777 : split 'Y' box777 = some (box757, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good757 good776

noncomputable def box778 : Box := ⟨12750848,12754944,7487488,7491584,1470464,1482752⟩
noncomputable def cert778 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 6, 1, 0, 2, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 1, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 5, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨12750848,12754944,7491584,7495680,1470464,1482752⟩
noncomputable def cert779 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 18 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨12750848,12754944,7487488,7495680,1470464,1482752⟩
theorem cut780 : split 'Y' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨12746752,12754944,7487488,7495680,1470464,1482752⟩
theorem cut781 : split 'X' box781 = some (box777, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good777 good780

noncomputable def box782 : Box := ⟨12746752,12754944,7487488,7495680,1458176,1482752⟩
theorem cut782 : split 'T' box782 = some (box738, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good738 good781

noncomputable def box783 : Box := ⟨12746752,12748800,7495680,7499776,1458176,1464320⟩
noncomputable def cert783 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨12748800,12750848,7495680,7497728,1458176,1464320⟩
noncomputable def cert784 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨12748800,12750848,7497728,7499776,1458176,1464320⟩
noncomputable def cert785 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨12748800,12750848,7495680,7499776,1458176,1464320⟩
theorem cut786 : split 'Y' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨12746752,12750848,7495680,7499776,1458176,1464320⟩
theorem cut787 : split 'X' box787 = some (box783, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good783 good786

noncomputable def box788 : Box := ⟨12746752,12748800,7495680,7499776,1464320,1470464⟩
noncomputable def cert788 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨12748800,12750848,7495680,7497728,1464320,1467392⟩
noncomputable def cert789 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨12748800,12750848,7495680,7497728,1467392,1470464⟩
noncomputable def cert790 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨12748800,12750848,7495680,7497728,1464320,1470464⟩
theorem cut791 : split 'T' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨12748800,12750848,7497728,7499776,1464320,1467392⟩
noncomputable def cert792 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨12748800,12750848,7497728,7499776,1467392,1470464⟩
noncomputable def cert793 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨12748800,12750848,7497728,7499776,1464320,1470464⟩
theorem cut794 : split 'T' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨12748800,12750848,7495680,7499776,1464320,1470464⟩
theorem cut795 : split 'Y' box795 = some (box791, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good791 good794

noncomputable def box796 : Box := ⟨12746752,12750848,7495680,7499776,1464320,1470464⟩
theorem cut796 : split 'X' box796 = some (box788, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good788 good795

noncomputable def box797 : Box := ⟨12746752,12750848,7495680,7499776,1458176,1470464⟩
theorem cut797 : split 'T' box797 = some (box787, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good787 good796

noncomputable def box798 : Box := ⟨12746752,12748800,7499776,7503872,1458176,1464320⟩
noncomputable def cert798 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨12748800,12750848,7499776,7501824,1458176,1464320⟩
noncomputable def cert799 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨12748800,12750848,7501824,7503872,1458176,1461248⟩
noncomputable def cert800 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLXLYLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨12748800,12750848,7501824,7503872,1461248,1464320⟩
noncomputable def cert801 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨12748800,12750848,7501824,7503872,1458176,1464320⟩
theorem cut802 : split 'T' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨12748800,12750848,7499776,7503872,1458176,1464320⟩
theorem cut803 : split 'Y' box803 = some (box799, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good799 good802

noncomputable def box804 : Box := ⟨12746752,12750848,7499776,7503872,1458176,1464320⟩
theorem cut804 : split 'X' box804 = some (box798, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good798 good803

noncomputable def box805 : Box := ⟨12746752,12748800,7499776,7501824,1464320,1470464⟩
noncomputable def cert805 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨12746752,12748800,7501824,7503872,1464320,1470464⟩
noncomputable def cert806 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLYLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨12746752,12748800,7499776,7503872,1464320,1470464⟩
theorem cut807 : split 'Y' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨12748800,12750848,7499776,7501824,1464320,1467392⟩
noncomputable def cert808 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨12748800,12750848,7499776,7501824,1467392,1470464⟩
noncomputable def cert809 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨12748800,12750848,7499776,7501824,1464320,1470464⟩
theorem cut810 : split 'T' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨12748800,12749824,7501824,7503872,1464320,1467392⟩
noncomputable def cert811 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXLYTLXLYLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨12749824,12750848,7501824,7503872,1464320,1467392⟩
noncomputable def cert812 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨12748800,12750848,7501824,7503872,1464320,1467392⟩
theorem cut813 : split 'X' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨12748800,12750848,7501824,7503872,1467392,1470464⟩
noncomputable def cert814 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨12748800,12750848,7501824,7503872,1464320,1470464⟩
theorem cut815 : split 'T' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨12748800,12750848,7499776,7503872,1464320,1470464⟩
theorem cut816 : split 'Y' box816 = some (box810, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good810 good815

noncomputable def box817 : Box := ⟨12746752,12750848,7499776,7503872,1464320,1470464⟩
theorem cut817 : split 'X' box817 = some (box807, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good807 good816

noncomputable def box818 : Box := ⟨12746752,12750848,7499776,7503872,1458176,1470464⟩
theorem cut818 : split 'T' box818 = some (box804, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good804 good817

noncomputable def box819 : Box := ⟨12746752,12750848,7495680,7503872,1458176,1470464⟩
theorem cut819 : split 'Y' box819 = some (box797, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good797 good818

noncomputable def box820 : Box := ⟨12750848,12752896,7495680,7497728,1458176,1461248⟩
noncomputable def cert820 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 18 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨12750848,12752896,7495680,7497728,1461248,1464320⟩
noncomputable def cert821 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨12750848,12752896,7495680,7497728,1458176,1464320⟩
theorem cut822 : split 'T' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨12750848,12752896,7497728,7499776,1458176,1461248⟩
noncomputable def cert823 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨12750848,12752896,7497728,7499776,1461248,1464320⟩
noncomputable def cert824 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨12750848,12752896,7497728,7499776,1458176,1464320⟩
theorem cut825 : split 'T' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨12750848,12752896,7495680,7499776,1458176,1464320⟩
theorem cut826 : split 'Y' box826 = some (box822, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good822 good825

noncomputable def box827 : Box := ⟨12752896,12754944,7495680,7499776,1458176,1464320⟩
noncomputable def cert827 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨12750848,12754944,7495680,7499776,1458176,1464320⟩
theorem cut828 : split 'X' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨12750848,12754944,7495680,7499776,1464320,1470464⟩
noncomputable def cert829 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨12750848,12754944,7495680,7499776,1458176,1470464⟩
theorem cut830 : split 'T' box830 = some (box828, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good828 good829

noncomputable def box831 : Box := ⟨12750848,12752896,7499776,7501824,1458176,1464320⟩
noncomputable def cert831 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 18 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨12750848,12752896,7501824,7503872,1458176,1464320⟩
noncomputable def cert832 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 0, 2, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 6, 0, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨12750848,12752896,7499776,7503872,1458176,1464320⟩
theorem cut833 : split 'Y' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨12752896,12754944,7499776,7503872,1458176,1464320⟩
noncomputable def cert834 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨12750848,12754944,7499776,7503872,1458176,1464320⟩
theorem cut835 : split 'X' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨12750848,12754944,7499776,7503872,1464320,1470464⟩
noncomputable def cert836 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨12750848,12754944,7499776,7503872,1458176,1470464⟩
theorem cut837 : split 'T' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨12750848,12754944,7495680,7503872,1458176,1470464⟩
theorem cut838 : split 'Y' box838 = some (box830, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good830 good837

noncomputable def box839 : Box := ⟨12746752,12754944,7495680,7503872,1458176,1470464⟩
theorem cut839 : split 'X' box839 = some (box819, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good819 good838

noncomputable def box840 : Box := ⟨12746752,12748800,7495680,7497728,1470464,1473536⟩
noncomputable def cert840 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨12746752,12748800,7495680,7497728,1473536,1476608⟩
noncomputable def cert841 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYLTLXLYLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨12746752,12748800,7495680,7497728,1470464,1476608⟩
theorem cut842 : split 'T' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨12746752,12748800,7497728,7499776,1470464,1473536⟩
noncomputable def cert843 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨12746752,12748800,7497728,7499776,1473536,1476608⟩
noncomputable def cert844 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨12746752,12748800,7497728,7499776,1470464,1476608⟩
theorem cut845 : split 'T' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨12746752,12748800,7495680,7499776,1470464,1476608⟩
theorem cut846 : split 'Y' box846 = some (box842, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good842 good845

noncomputable def box847 : Box := ⟨12748800,12750848,7495680,7499776,1470464,1476608⟩
noncomputable def cert847 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨12746752,12750848,7495680,7499776,1470464,1476608⟩
theorem cut848 : split 'X' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨12746752,12748800,7495680,7497728,1476608,1479680⟩
noncomputable def cert849 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨12746752,12748800,7495680,7497728,1479680,1482752⟩
noncomputable def cert850 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨12746752,12748800,7495680,7497728,1476608,1482752⟩
theorem cut851 : split 'T' box851 = some (box849, box850) := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := RootGood.of_split cut851 good849 good850

noncomputable def box852 : Box := ⟨12746752,12748800,7497728,7499776,1476608,1479680⟩
noncomputable def cert852 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYLTLXLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨12746752,12748800,7497728,7499776,1479680,1482752⟩
noncomputable def cert853 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨12746752,12748800,7497728,7499776,1476608,1482752⟩
theorem cut854 : split 'T' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨12746752,12748800,7495680,7499776,1476608,1482752⟩
theorem cut855 : split 'Y' box855 = some (box851, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good851 good854

noncomputable def box856 : Box := ⟨12748800,12750848,7495680,7499776,1476608,1482752⟩
noncomputable def cert856 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨12746752,12750848,7495680,7499776,1476608,1482752⟩
theorem cut857 : split 'X' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨12746752,12750848,7495680,7499776,1470464,1482752⟩
theorem cut858 : split 'T' box858 = some (box848, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good848 good857

noncomputable def box859 : Box := ⟨12746752,12748800,7499776,7501824,1470464,1473536⟩
noncomputable def cert859 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨12746752,12748800,7499776,7501824,1473536,1476608⟩
noncomputable def cert860 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨12746752,12748800,7499776,7501824,1470464,1476608⟩
theorem cut861 : split 'T' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨12746752,12748800,7501824,7503872,1470464,1473536⟩
noncomputable def cert862 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨12746752,12748800,7501824,7503872,1473536,1476608⟩
noncomputable def cert863 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨12746752,12748800,7501824,7503872,1470464,1476608⟩
theorem cut864 : split 'T' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨12746752,12748800,7499776,7503872,1470464,1476608⟩
theorem cut865 : split 'Y' box865 = some (box861, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := RootGood.of_split cut865 good861 good864

noncomputable def box866 : Box := ⟨12748800,12750848,7499776,7503872,1470464,1476608⟩
noncomputable def cert866 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLLTXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨12746752,12750848,7499776,7503872,1470464,1476608⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨12746752,12748800,7499776,7501824,1476608,1482752⟩
noncomputable def cert868 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTXLLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨12746752,12748800,7501824,7503872,1476608,1482752⟩
noncomputable def cert869 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨12746752,12748800,7499776,7503872,1476608,1482752⟩
theorem cut870 : split 'Y' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨12748800,12750848,7499776,7503872,1476608,1482752⟩
noncomputable def cert871 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 18 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨12746752,12750848,7499776,7503872,1476608,1482752⟩
theorem cut872 : split 'X' box872 = some (box870, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good870 good871

noncomputable def box873 : Box := ⟨12746752,12750848,7499776,7503872,1470464,1482752⟩
theorem cut873 : split 'T' box873 = some (box867, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := RootGood.of_split cut873 good867 good872

noncomputable def box874 : Box := ⟨12746752,12750848,7495680,7503872,1470464,1482752⟩
theorem cut874 : split 'Y' box874 = some (box858, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good858 good873

noncomputable def box875 : Box := ⟨12750848,12754944,7495680,7499776,1470464,1482752⟩
noncomputable def cert875 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨12750848,12754944,7499776,7503872,1470464,1482752⟩
noncomputable def cert876 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨12750848,12754944,7495680,7503872,1470464,1482752⟩
theorem cut877 : split 'Y' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨12746752,12754944,7495680,7503872,1470464,1482752⟩
theorem cut878 : split 'X' box878 = some (box874, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good874 good877

noncomputable def box879 : Box := ⟨12746752,12754944,7495680,7503872,1458176,1482752⟩
theorem cut879 : split 'T' box879 = some (box839, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good839 good878

noncomputable def box880 : Box := ⟨12746752,12754944,7487488,7503872,1458176,1482752⟩
theorem cut880 : split 'Y' box880 = some (box782, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good782 good879

noncomputable def box881 : Box := ⟨12754944,12759040,7487488,7491584,1458176,1470464⟩
noncomputable def cert881 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨12754944,12759040,7491584,7495680,1458176,1470464⟩
noncomputable def cert882 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨12754944,12759040,7487488,7495680,1458176,1470464⟩
theorem cut883 : split 'Y' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨12759040,12763136,7487488,7491584,1458176,1470464⟩
noncomputable def cert884 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨12759040,12763136,7491584,7495680,1458176,1470464⟩
noncomputable def cert885 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 18 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨12759040,12763136,7487488,7495680,1458176,1470464⟩
theorem cut886 : split 'Y' box886 = some (box884, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good884 good885

noncomputable def box887 : Box := ⟨12754944,12763136,7487488,7495680,1458176,1470464⟩
theorem cut887 : split 'X' box887 = some (box883, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good883 good886

noncomputable def box888 : Box := ⟨12754944,12759040,7487488,7491584,1470464,1482752⟩
noncomputable def cert888 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 18 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨12754944,12759040,7491584,7495680,1470464,1482752⟩
noncomputable def cert889 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨12754944,12759040,7487488,7495680,1470464,1482752⟩
theorem cut890 : split 'Y' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨12759040,12763136,7487488,7491584,1470464,1482752⟩
noncomputable def cert891 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨12759040,12763136,7491584,7495680,1470464,1482752⟩
noncomputable def cert892 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨12759040,12763136,7487488,7495680,1470464,1482752⟩
theorem cut893 : split 'Y' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨12754944,12763136,7487488,7495680,1470464,1482752⟩
theorem cut894 : split 'X' box894 = some (box890, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good890 good893

noncomputable def box895 : Box := ⟨12754944,12763136,7487488,7495680,1458176,1482752⟩
theorem cut895 : split 'T' box895 = some (box887, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good887 good894

noncomputable def box896 : Box := ⟨12754944,12759040,7495680,7499776,1458176,1470464⟩
noncomputable def cert896 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨12754944,12759040,7499776,7503872,1458176,1470464⟩
noncomputable def cert897 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok897 : PieceCert.flat 18 hs vs cert897 box897 = true := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := PieceCert.flat_good hsPart vsPart cert897 box897 ok897

noncomputable def box898 : Box := ⟨12754944,12759040,7495680,7503872,1458176,1470464⟩
theorem cut898 : split 'Y' box898 = some (box896, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good896 good897

noncomputable def box899 : Box := ⟨12759040,12763136,7495680,7499776,1458176,1470464⟩
noncomputable def cert899 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨12759040,12763136,7499776,7503872,1458176,1470464⟩
noncomputable def cert900 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨12759040,12763136,7495680,7503872,1458176,1470464⟩
theorem cut901 : split 'Y' box901 = some (box899, box900) := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := RootGood.of_split cut901 good899 good900

noncomputable def box902 : Box := ⟨12754944,12763136,7495680,7503872,1458176,1470464⟩
theorem cut902 : split 'X' box902 = some (box898, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good898 good901

noncomputable def box903 : Box := ⟨12754944,12759040,7495680,7499776,1470464,1482752⟩
noncomputable def cert903 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨12754944,12759040,7499776,7503872,1470464,1482752⟩
noncomputable def cert904 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨12754944,12759040,7495680,7503872,1470464,1482752⟩
theorem cut905 : split 'Y' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨12759040,12763136,7495680,7503872,1470464,1482752⟩
noncomputable def cert906 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLLXYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨12754944,12763136,7495680,7503872,1470464,1482752⟩
theorem cut907 : split 'X' box907 = some (box905, box906) := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := RootGood.of_split cut907 good905 good906

noncomputable def box908 : Box := ⟨12754944,12763136,7495680,7503872,1458176,1482752⟩
theorem cut908 : split 'T' box908 = some (box902, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good902 good907

noncomputable def box909 : Box := ⟨12754944,12763136,7487488,7503872,1458176,1482752⟩
theorem cut909 : split 'Y' box909 = some (box895, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := RootGood.of_split cut909 good895 good908

noncomputable def box910 : Box := ⟨12746752,12763136,7487488,7503872,1458176,1482752⟩
theorem cut910 : split 'X' box910 = some (box880, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good880 good909

noncomputable def box911 : Box := ⟨12746752,12748800,7487488,7489536,1482752,1485824⟩
noncomputable def cert911 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 18 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨12746752,12748800,7487488,7489536,1485824,1488896⟩
noncomputable def cert912 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 18 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨12746752,12748800,7487488,7489536,1482752,1488896⟩
theorem cut913 : split 'T' box913 = some (box911, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good911 good912

noncomputable def box914 : Box := ⟨12746752,12748800,7489536,7491584,1482752,1485824⟩
noncomputable def cert914 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨12746752,12748800,7489536,7491584,1485824,1488896⟩
noncomputable def cert915 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨12746752,12748800,7489536,7491584,1482752,1488896⟩
theorem cut916 : split 'T' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨12746752,12748800,7487488,7491584,1482752,1488896⟩
theorem cut917 : split 'Y' box917 = some (box913, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good913 good916

noncomputable def box918 : Box := ⟨12748800,12750848,7487488,7491584,1482752,1488896⟩
noncomputable def cert918 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨12746752,12750848,7487488,7491584,1482752,1488896⟩
theorem cut919 : split 'X' box919 = some (box917, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := RootGood.of_split cut919 good917 good918

noncomputable def box920 : Box := ⟨12746752,12750848,7487488,7491584,1488896,1495040⟩
noncomputable def cert920 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok920 : PieceCert.flat 18 hs vs cert920 box920 = true := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := PieceCert.flat_good hsPart vsPart cert920 box920 ok920

noncomputable def box921 : Box := ⟨12746752,12750848,7487488,7491584,1482752,1495040⟩
theorem cut921 : split 'T' box921 = some (box919, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good919 good920

noncomputable def box922 : Box := ⟨12746752,12748800,7491584,7495680,1482752,1488896⟩
noncomputable def cert922 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTXLLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨12748800,12750848,7491584,7495680,1482752,1488896⟩
noncomputable def cert923 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 18 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨12746752,12750848,7491584,7495680,1482752,1488896⟩
theorem cut924 : split 'X' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨12746752,12750848,7491584,7495680,1488896,1495040⟩
noncomputable def cert925 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨12746752,12750848,7491584,7495680,1482752,1495040⟩
theorem cut926 : split 'T' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨12746752,12750848,7487488,7495680,1482752,1495040⟩
theorem cut927 : split 'Y' box927 = some (box921, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good921 good926

noncomputable def box928 : Box := ⟨12750848,12754944,7487488,7491584,1482752,1495040⟩
noncomputable def cert928 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨12750848,12754944,7491584,7495680,1482752,1495040⟩
noncomputable def cert929 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 18 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨12750848,12754944,7487488,7495680,1482752,1495040⟩
theorem cut930 : split 'Y' box930 = some (box928, box929) := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := RootGood.of_split cut930 good928 good929

noncomputable def box931 : Box := ⟨12746752,12754944,7487488,7495680,1482752,1495040⟩
theorem cut931 : split 'X' box931 = some (box927, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := RootGood.of_split cut931 good927 good930

noncomputable def box932 : Box := ⟨12746752,12750848,7487488,7491584,1495040,1507328⟩
noncomputable def cert932 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨12746752,12750848,7491584,7495680,1495040,1507328⟩
noncomputable def cert933 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨12746752,12750848,7487488,7495680,1495040,1507328⟩
theorem cut934 : split 'Y' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨12750848,12754944,7487488,7491584,1495040,1507328⟩
noncomputable def cert935 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 18 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨12750848,12754944,7491584,7495680,1495040,1507328⟩
noncomputable def cert936 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨12750848,12754944,7487488,7495680,1495040,1507328⟩
theorem cut937 : split 'Y' box937 = some (box935, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := RootGood.of_split cut937 good935 good936

noncomputable def box938 : Box := ⟨12746752,12754944,7487488,7495680,1495040,1507328⟩
theorem cut938 : split 'X' box938 = some (box934, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good934 good937

noncomputable def box939 : Box := ⟨12746752,12754944,7487488,7495680,1482752,1507328⟩
theorem cut939 : split 'T' box939 = some (box931, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good931 good938

noncomputable def box940 : Box := ⟨12746752,12750848,7495680,7499776,1482752,1488896⟩
noncomputable def cert940 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 1, 3, 0, 1, 0, 5, 0, 0, 0, 0, 6, 0, 0, 0, 2, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨12746752,12750848,7495680,7499776,1488896,1495040⟩
noncomputable def cert941 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨12746752,12750848,7495680,7499776,1482752,1495040⟩
theorem cut942 : split 'T' box942 = some (box940, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good940 good941

noncomputable def box943 : Box := ⟨12746752,12750848,7499776,7503872,1482752,1495040⟩
noncomputable def cert943 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 18 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨12746752,12750848,7495680,7503872,1482752,1495040⟩
theorem cut944 : split 'Y' box944 = some (box942, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good942 good943

noncomputable def box945 : Box := ⟨12750848,12754944,7495680,7499776,1482752,1495040⟩
noncomputable def cert945 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨12750848,12754944,7499776,7503872,1482752,1495040⟩
noncomputable def cert946 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 18 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨12750848,12754944,7495680,7503872,1482752,1495040⟩
theorem cut947 : split 'Y' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨12746752,12754944,7495680,7503872,1482752,1495040⟩
theorem cut948 : split 'X' box948 = some (box944, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := RootGood.of_split cut948 good944 good947

noncomputable def box949 : Box := ⟨12746752,12750848,7495680,7499776,1495040,1507328⟩
noncomputable def cert949 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨12746752,12750848,7499776,7503872,1495040,1507328⟩
noncomputable def cert950 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨12746752,12750848,7495680,7503872,1495040,1507328⟩
theorem cut951 : split 'Y' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨12750848,12754944,7495680,7499776,1495040,1507328⟩
noncomputable def cert952 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 3, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 18 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨12750848,12754944,7499776,7503872,1495040,1507328⟩
noncomputable def cert953 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 18 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨12750848,12754944,7495680,7503872,1495040,1507328⟩
theorem cut954 : split 'Y' box954 = some (box952, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good952 good953

noncomputable def box955 : Box := ⟨12746752,12754944,7495680,7503872,1495040,1507328⟩
theorem cut955 : split 'X' box955 = some (box951, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good951 good954

noncomputable def box956 : Box := ⟨12746752,12754944,7495680,7503872,1482752,1507328⟩
theorem cut956 : split 'T' box956 = some (box948, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good948 good955

noncomputable def box957 : Box := ⟨12746752,12754944,7487488,7503872,1482752,1507328⟩
theorem cut957 : split 'Y' box957 = some (box939, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good939 good956

noncomputable def box958 : Box := ⟨12754944,12759040,7487488,7491584,1482752,1495040⟩
noncomputable def cert958 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨12754944,12759040,7491584,7495680,1482752,1495040⟩
noncomputable def cert959 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨12754944,12759040,7487488,7495680,1482752,1495040⟩
theorem cut960 : split 'Y' box960 = some (box958, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good958 good959

noncomputable def box961 : Box := ⟨12759040,12763136,7487488,7495680,1482752,1495040⟩
noncomputable def cert961 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨12754944,12763136,7487488,7495680,1482752,1495040⟩
theorem cut962 : split 'X' box962 = some (box960, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := RootGood.of_split cut962 good960 good961

noncomputable def box963 : Box := ⟨12754944,12763136,7487488,7495680,1495040,1507328⟩
noncomputable def cert963 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXYTLLTLLLLTXYTLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨12754944,12763136,7487488,7495680,1482752,1507328⟩
theorem cut964 : split 'T' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨12754944,12759040,7495680,7499776,1482752,1495040⟩
noncomputable def cert965 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨12754944,12759040,7499776,7503872,1482752,1495040⟩
noncomputable def cert966 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 18 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨12754944,12759040,7495680,7503872,1482752,1495040⟩
theorem cut967 : split 'Y' box967 = some (box965, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good965 good966

noncomputable def box968 : Box := ⟨12759040,12763136,7495680,7503872,1482752,1495040⟩
noncomputable def cert968 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨12754944,12763136,7495680,7503872,1482752,1495040⟩
theorem cut969 : split 'X' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨12754944,12763136,7495680,7503872,1495040,1507328⟩
noncomputable def cert970 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨12754944,12763136,7495680,7503872,1482752,1507328⟩
theorem cut971 : split 'T' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨12754944,12763136,7487488,7503872,1482752,1507328⟩
theorem cut972 : split 'Y' box972 = some (box964, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good964 good971

noncomputable def box973 : Box := ⟨12746752,12763136,7487488,7503872,1482752,1507328⟩
theorem cut973 : split 'X' box973 = some (box957, box972) := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := RootGood.of_split cut973 good957 good972

noncomputable def box974 : Box := ⟨12746752,12763136,7487488,7503872,1458176,1507328⟩
theorem cut974 : split 'T' box974 = some (box910, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good910 good973

noncomputable def box975 : Box := ⟨12746752,12763136,7471104,7503872,1458176,1507328⟩
theorem cut975 : split 'Y' box975 = some (box685, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good685 good974

noncomputable def box976 : Box := ⟨12763136,12771328,7471104,7479296,1458176,1482752⟩
noncomputable def cert976 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨12763136,12771328,7479296,7487488,1458176,1470464⟩
noncomputable def cert977 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 18 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨12763136,12771328,7479296,7487488,1470464,1482752⟩
noncomputable def cert978 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨12763136,12771328,7479296,7487488,1458176,1482752⟩
theorem cut979 : split 'T' box979 = some (box977, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := RootGood.of_split cut979 good977 good978

noncomputable def box980 : Box := ⟨12763136,12771328,7471104,7487488,1458176,1482752⟩
theorem cut980 : split 'Y' box980 = some (box976, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good976 good979

noncomputable def box981 : Box := ⟨12771328,12779520,7471104,7487488,1458176,1482752⟩
noncomputable def cert981 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYLLLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨12763136,12779520,7471104,7487488,1458176,1482752⟩
theorem cut982 : split 'X' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨12763136,12771328,7471104,7479296,1482752,1507328⟩
noncomputable def cert983 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨12763136,12771328,7479296,7487488,1482752,1507328⟩
noncomputable def cert984 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTXYLLLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 18 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨12763136,12771328,7471104,7487488,1482752,1507328⟩
theorem cut985 : split 'Y' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨12771328,12779520,7471104,7487488,1482752,1507328⟩
noncomputable def cert986 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨12763136,12779520,7471104,7487488,1482752,1507328⟩
theorem cut987 : split 'X' box987 = some (box985, box986) := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := RootGood.of_split cut987 good985 good986

noncomputable def box988 : Box := ⟨12763136,12779520,7471104,7487488,1458176,1507328⟩
theorem cut988 : split 'T' box988 = some (box982, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good982 good987

noncomputable def box989 : Box := ⟨12763136,12767232,7487488,7495680,1458176,1470464⟩
noncomputable def cert989 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "YTXYTLLTLLYTLLLXYLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 18 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨12767232,12771328,7487488,7495680,1458176,1470464⟩
noncomputable def cert990 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨12763136,12771328,7487488,7495680,1458176,1470464⟩
theorem cut991 : split 'X' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨12763136,12771328,7487488,7495680,1470464,1482752⟩
noncomputable def cert992 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨12763136,12771328,7487488,7495680,1458176,1482752⟩
theorem cut993 : split 'T' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨12763136,12771328,7495680,7503872,1458176,1470464⟩
noncomputable def cert994 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2],
  "XYTXLLLTXYTLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨12763136,12771328,7495680,7503872,1470464,1482752⟩
noncomputable def cert995 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 18 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨12763136,12771328,7495680,7503872,1458176,1482752⟩
theorem cut996 : split 'T' box996 = some (box994, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good994 good995

noncomputable def box997 : Box := ⟨12763136,12771328,7487488,7503872,1458176,1482752⟩
theorem cut997 : split 'Y' box997 = some (box993, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good993 good996

noncomputable def box998 : Box := ⟨12771328,12779520,7487488,7503872,1458176,1482752⟩
noncomputable def cert998 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYTLLTLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 18 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨12763136,12779520,7487488,7503872,1458176,1482752⟩
theorem cut999 : split 'X' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨12763136,12771328,7487488,7503872,1482752,1507328⟩
noncomputable def cert1000 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨12771328,12779520,7487488,7503872,1482752,1507328⟩
noncomputable def cert1001 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 8, 0, 3, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨12763136,12779520,7487488,7503872,1482752,1507328⟩
theorem cut1002 : split 'X' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨12763136,12779520,7487488,7503872,1458176,1507328⟩
theorem cut1003 : split 'T' box1003 = some (box999, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := RootGood.of_split cut1003 good999 good1002

noncomputable def box1004 : Box := ⟨12763136,12779520,7471104,7503872,1458176,1507328⟩
theorem cut1004 : split 'Y' box1004 = some (box988, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good988 good1003

noncomputable def box1005 : Box := ⟨12746752,12779520,7471104,7503872,1458176,1507328⟩
theorem cut1005 : split 'X' box1005 = some (box975, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good975 good1004

noncomputable def box1006 : Box := ⟨12746752,12779520,7471104,7503872,1409024,1507328⟩
theorem cut1006 : split 'T' box1006 = some (box442, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good442 good1005

theorem top : box1006 = (⟨12746752,12779520,7471104,7503872,1409024,1507328⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨12746752,12779520,7471104,7503872,1409024,1507328⟩ : Box)) := top ▸ good1006

#print axioms good

end SqPack.T5.F1j.S_24_14_2_11
