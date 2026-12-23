import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.S_24_14_2_16

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 5, 0]
noncomputable def hs : Lines := [(4718592, [(10485760, 11010048, 8334880)]), (4718592, [(11010048, 11534336, 1260)]), (4718592, [(11534336, 12058624, 59528910)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5242880, [(14680064, 15204352, 322235990)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (5767168, [(15204352, 15728640, 14167560)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6291456, [(13107200, 13631488, 40)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11010048, 11534336, 40)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(13107200, 13631488, 40)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(11534336, 12058624, 40)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(10485760, 11010048, 30)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (8912896, [(14680064, 15204352, 80)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)])]
noncomputable def vs : Lines := [(9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (11010048, [(4194304, 4718592, 200)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(6291456, 6815744, 30)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(5242880, 5767168, 40)]), (11534336, [(5767168, 6291456, 40)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(6815744, 7340032, 40)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(5767168, 6291456, 30)]), (12582912, [(6291456, 6815744, 30)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (13107200, [(4718592, 5242880, 195223980)]), (13107200, [(5242880, 5767168, 80)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(6815744, 7340032, 40)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(4718592, 5242880, 171530680)]), (13631488, [(5242880, 5767168, 30)]), (13631488, [(5767168, 6291456, 40)]), (13631488, [(6291456, 6815744, 70)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (14155776, [(4718592, 5242880, 190142760)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14680064, [(4718592, 5242880, 21739800)]), (14680064, [(5242880, 5767168, 30)]), (14680064, [(5767168, 6291456, 40)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9437184, 9961472, 150)]), (14680064, [(9961472, 10485760, 11856700)]), (14680064, [(10485760, 11010048, 220)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(7864320, 8388608, 80)]), (15204352, [(8388608, 8912896, 90)]), (15204352, [(8912896, 9437184, 9652950)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 19 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 19 12 8 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12746752,12763136,7569408,7585792,1310720,1335296⟩
noncomputable def cert0 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 6, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12746752,12754944,7569408,7585792,1335296,1359872⟩
noncomputable def cert1 : PieceCert := ⟨[3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 1, 5, 0, 1, 0, 6, 0, 7, 3, 4, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 4, 5, 3, 0, 6, 1, 0, 0, 7, 2, 7, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12754944,12763136,7569408,7577600,1335296,1347584⟩
noncomputable def cert2 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12754944,12759040,7569408,7577600,1347584,1359872⟩
noncomputable def cert3 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 6, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12759040,12763136,7569408,7573504,1347584,1353728⟩
noncomputable def cert4 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12759040,12763136,7569408,7573504,1353728,1359872⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 0, 2, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 0, 1, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12759040,12763136,7569408,7573504,1347584,1359872⟩
theorem cut6 : split 'T' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨12759040,12763136,7573504,7577600,1347584,1353728⟩
noncomputable def cert7 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTLXLYTLXLYTLXLLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12759040,12763136,7573504,7577600,1353728,1359872⟩
noncomputable def cert8 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12759040,12763136,7573504,7577600,1347584,1359872⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨12759040,12763136,7569408,7577600,1347584,1359872⟩
theorem cut10 : split 'Y' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨12754944,12763136,7569408,7577600,1347584,1359872⟩
theorem cut11 : split 'X' box11 = some (box3, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good3 good10

noncomputable def box12 : Box := ⟨12754944,12763136,7569408,7577600,1335296,1359872⟩
theorem cut12 : split 'T' box12 = some (box2, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good2 good11

noncomputable def box13 : Box := ⟨12754944,12763136,7577600,7585792,1335296,1347584⟩
noncomputable def cert13 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTLLTLXLYTLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨12754944,12759040,7577600,7585792,1347584,1359872⟩
noncomputable def cert14 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12759040,12763136,7577600,7581696,1347584,1353728⟩
noncomputable def cert15 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12759040,12763136,7577600,7581696,1353728,1359872⟩
noncomputable def cert16 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLXLYTLXLLTLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12759040,12763136,7577600,7581696,1347584,1359872⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨12759040,12763136,7581696,7585792,1347584,1359872⟩
noncomputable def cert18 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLLXYTXLYTLLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12759040,12763136,7577600,7585792,1347584,1359872⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨12754944,12763136,7577600,7585792,1347584,1359872⟩
theorem cut20 : split 'X' box20 = some (box14, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good14 good19

noncomputable def box21 : Box := ⟨12754944,12763136,7577600,7585792,1335296,1359872⟩
theorem cut21 : split 'T' box21 = some (box13, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good13 good20

noncomputable def box22 : Box := ⟨12754944,12763136,7569408,7585792,1335296,1359872⟩
theorem cut22 : split 'Y' box22 = some (box12, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good12 good21

noncomputable def box23 : Box := ⟨12746752,12763136,7569408,7585792,1335296,1359872⟩
theorem cut23 : split 'X' box23 = some (box1, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good1 good22

noncomputable def box24 : Box := ⟨12746752,12763136,7569408,7585792,1310720,1359872⟩
theorem cut24 : split 'T' box24 = some (box0, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good0 good23

noncomputable def box25 : Box := ⟨12746752,12763136,7585792,7602176,1310720,1335296⟩
noncomputable def cert25 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XLYTLLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12746752,12754944,7585792,7602176,1335296,1359872⟩
noncomputable def cert26 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 6, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12754944,12759040,7585792,7593984,1335296,1347584⟩
noncomputable def cert27 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 5, 3, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨12759040,12763136,7585792,7589888,1335296,1347584⟩
noncomputable def cert28 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12759040,12763136,7589888,7593984,1335296,1347584⟩
noncomputable def cert29 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXLYTLLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12759040,12763136,7585792,7593984,1335296,1347584⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨12754944,12763136,7585792,7593984,1335296,1347584⟩
theorem cut31 : split 'X' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨12754944,12759040,7585792,7593984,1347584,1359872⟩
noncomputable def cert32 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨12759040,12763136,7585792,7593984,1347584,1359872⟩
noncomputable def cert33 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTXYTLXLYLTLLTLXLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨12754944,12763136,7585792,7593984,1347584,1359872⟩
theorem cut34 : split 'X' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨12754944,12763136,7585792,7593984,1335296,1359872⟩
theorem cut35 : split 'T' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨12754944,12763136,7593984,7602176,1335296,1347584⟩
noncomputable def cert36 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 3],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12754944,12763136,7593984,7602176,1347584,1359872⟩
noncomputable def cert37 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12754944,12763136,7593984,7602176,1335296,1359872⟩
theorem cut38 : split 'T' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨12754944,12763136,7585792,7602176,1335296,1359872⟩
theorem cut39 : split 'Y' box39 = some (box35, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good35 good38

noncomputable def box40 : Box := ⟨12746752,12763136,7585792,7602176,1335296,1359872⟩
theorem cut40 : split 'X' box40 = some (box26, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good26 good39

noncomputable def box41 : Box := ⟨12746752,12763136,7585792,7602176,1310720,1359872⟩
theorem cut41 : split 'T' box41 = some (box25, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good25 good40

noncomputable def box42 : Box := ⟨12746752,12763136,7569408,7602176,1310720,1359872⟩
theorem cut42 : split 'Y' box42 = some (box24, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good24 good41

noncomputable def box43 : Box := ⟨12763136,12767232,7569408,7577600,1310720,1323008⟩
noncomputable def cert43 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 5, 3, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12767232,12771328,7569408,7573504,1310720,1323008⟩
noncomputable def cert44 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TLXLYTLXLLTXLYTLXLYLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨12767232,12771328,7573504,7577600,1310720,1323008⟩
noncomputable def cert45 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12767232,12771328,7569408,7577600,1310720,1323008⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨12763136,12771328,7569408,7577600,1310720,1323008⟩
theorem cut47 : split 'X' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨12763136,12767232,7569408,7577600,1323008,1335296⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 1, 0, 0, 2, 0, 1, 0, 3, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 1, 0, 0, 0, 5, 0, 1, 0, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12767232,12769280,7569408,7573504,1323008,1329152⟩
noncomputable def cert49 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLXLYLTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12769280,12771328,7569408,7573504,1323008,1329152⟩
noncomputable def cert50 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨12767232,12771328,7569408,7573504,1323008,1329152⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨12767232,12771328,7569408,7573504,1329152,1335296⟩
noncomputable def cert52 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12767232,12771328,7569408,7573504,1323008,1335296⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨12767232,12771328,7573504,7577600,1323008,1335296⟩
noncomputable def cert54 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12767232,12771328,7569408,7577600,1323008,1335296⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨12763136,12771328,7569408,7577600,1323008,1335296⟩
theorem cut56 : split 'X' box56 = some (box48, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good48 good55

noncomputable def box57 : Box := ⟨12763136,12771328,7569408,7577600,1310720,1335296⟩
theorem cut57 : split 'T' box57 = some (box47, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good47 good56

noncomputable def box58 : Box := ⟨12763136,12771328,7577600,7585792,1310720,1323008⟩
noncomputable def cert58 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨12763136,12767232,7577600,7585792,1323008,1335296⟩
noncomputable def cert59 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLXLYTLXLLLTXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12767232,12771328,7577600,7585792,1323008,1335296⟩
noncomputable def cert60 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12763136,12771328,7577600,7585792,1323008,1335296⟩
theorem cut61 : split 'X' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨12763136,12771328,7577600,7585792,1310720,1335296⟩
theorem cut62 : split 'T' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨12763136,12771328,7569408,7585792,1310720,1335296⟩
theorem cut63 : split 'Y' box63 = some (box57, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good57 good62

noncomputable def box64 : Box := ⟨12771328,12779520,7569408,7577600,1310720,1323008⟩
noncomputable def cert64 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTXYTXLLLLLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12771328,12779520,7569408,7577600,1323008,1335296⟩
noncomputable def cert65 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTXYTLLLLXYTLLLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12771328,12779520,7569408,7577600,1310720,1335296⟩
theorem cut66 : split 'T' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨12771328,12779520,7577600,7585792,1310720,1335296⟩
noncomputable def cert67 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12771328,12779520,7569408,7585792,1310720,1335296⟩
theorem cut68 : split 'Y' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨12763136,12779520,7569408,7585792,1310720,1335296⟩
theorem cut69 : split 'X' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨12763136,12767232,7569408,7573504,1335296,1341440⟩
noncomputable def cert70 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12763136,12765184,7569408,7573504,1341440,1347584⟩
noncomputable def cert71 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLXLYTLXLYTLLTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨12765184,12767232,7569408,7573504,1341440,1347584⟩
noncomputable def cert72 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12763136,12767232,7569408,7573504,1341440,1347584⟩
theorem cut73 : split 'X' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨12763136,12767232,7569408,7573504,1335296,1347584⟩
theorem cut74 : split 'T' box74 = some (box70, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good70 good73

noncomputable def box75 : Box := ⟨12763136,12767232,7573504,7577600,1335296,1341440⟩
noncomputable def cert75 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12763136,12767232,7573504,7577600,1341440,1347584⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 0, 0, 0, 6, 0, 7, 0, 1, 0, 0, 2, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 6, 0, 1, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTXLYTLLTLXLLXLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12763136,12767232,7573504,7577600,1335296,1347584⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨12763136,12767232,7569408,7577600,1335296,1347584⟩
theorem cut78 : split 'Y' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨12767232,12771328,7569408,7573504,1335296,1347584⟩
noncomputable def cert79 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12767232,12771328,7573504,7577600,1335296,1347584⟩
noncomputable def cert80 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨12767232,12771328,7569408,7577600,1335296,1347584⟩
theorem cut81 : split 'Y' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨12763136,12771328,7569408,7577600,1335296,1347584⟩
theorem cut82 : split 'X' box82 = some (box78, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good78 good81

noncomputable def box83 : Box := ⟨12763136,12767232,7569408,7573504,1347584,1353728⟩
noncomputable def cert83 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨12763136,12767232,7569408,7573504,1353728,1359872⟩
noncomputable def cert84 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12763136,12767232,7569408,7573504,1347584,1359872⟩
theorem cut85 : split 'T' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨12763136,12767232,7573504,7577600,1347584,1359872⟩
noncomputable def cert86 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨12763136,12767232,7569408,7577600,1347584,1359872⟩
theorem cut87 : split 'Y' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨12767232,12771328,7569408,7573504,1347584,1359872⟩
noncomputable def cert88 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12767232,12771328,7573504,7577600,1347584,1359872⟩
noncomputable def cert89 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12767232,12771328,7569408,7577600,1347584,1359872⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨12763136,12771328,7569408,7577600,1347584,1359872⟩
theorem cut91 : split 'X' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨12763136,12771328,7569408,7577600,1335296,1359872⟩
theorem cut92 : split 'T' box92 = some (box82, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good82 good91

noncomputable def box93 : Box := ⟨12763136,12767232,7577600,7581696,1335296,1341440⟩
noncomputable def cert93 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLXLYLTLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨12763136,12767232,7577600,7581696,1341440,1347584⟩
noncomputable def cert94 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨12763136,12767232,7577600,7581696,1335296,1347584⟩
theorem cut95 : split 'T' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨12763136,12767232,7581696,7585792,1335296,1347584⟩
noncomputable def cert96 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12763136,12767232,7577600,7585792,1335296,1347584⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨12767232,12771328,7577600,7585792,1335296,1347584⟩
noncomputable def cert98 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨12763136,12771328,7577600,7585792,1335296,1347584⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨12763136,12771328,7577600,7585792,1347584,1359872⟩
noncomputable def cert100 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTXYTLLLLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨12763136,12771328,7577600,7585792,1335296,1359872⟩
theorem cut101 : split 'T' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨12763136,12771328,7569408,7585792,1335296,1359872⟩
theorem cut102 : split 'Y' box102 = some (box92, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good92 good101

noncomputable def box103 : Box := ⟨12771328,12779520,7569408,7577600,1335296,1347584⟩
noncomputable def cert103 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12771328,12779520,7569408,7577600,1347584,1359872⟩
noncomputable def cert104 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12771328,12779520,7569408,7577600,1335296,1359872⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨12771328,12779520,7577600,7585792,1335296,1359872⟩
noncomputable def cert106 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12771328,12779520,7569408,7585792,1335296,1359872⟩
theorem cut107 : split 'Y' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨12763136,12779520,7569408,7585792,1335296,1359872⟩
theorem cut108 : split 'X' box108 = some (box102, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good102 good107

noncomputable def box109 : Box := ⟨12763136,12779520,7569408,7585792,1310720,1359872⟩
theorem cut109 : split 'T' box109 = some (box69, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good69 good108

noncomputable def box110 : Box := ⟨12763136,12771328,7585792,7593984,1310720,1323008⟩
noncomputable def cert110 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYLTLXLYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12763136,12771328,7585792,7593984,1323008,1335296⟩
noncomputable def cert111 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTXLYTLXLLTLXLLLTXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨12763136,12771328,7585792,7593984,1310720,1335296⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨12763136,12771328,7593984,7602176,1310720,1323008⟩
noncomputable def cert113 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLXLYTLXLLTLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨12763136,12771328,7593984,7602176,1323008,1335296⟩
noncomputable def cert114 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12763136,12771328,7593984,7602176,1310720,1335296⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨12763136,12771328,7585792,7602176,1310720,1335296⟩
theorem cut116 : split 'Y' box116 = some (box112, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good112 good115

noncomputable def box117 : Box := ⟨12771328,12779520,7585792,7602176,1310720,1335296⟩
noncomputable def cert117 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYTLLLLXYTLLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12763136,12779520,7585792,7602176,1310720,1335296⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨12763136,12771328,7585792,7593984,1335296,1347584⟩
noncomputable def cert119 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12763136,12771328,7585792,7593984,1347584,1359872⟩
noncomputable def cert120 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12763136,12771328,7585792,7593984,1335296,1359872⟩
theorem cut121 : split 'T' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨12763136,12771328,7593984,7602176,1335296,1359872⟩
noncomputable def cert122 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨12763136,12771328,7585792,7602176,1335296,1359872⟩
theorem cut123 : split 'Y' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨12771328,12779520,7585792,7602176,1335296,1359872⟩
noncomputable def cert124 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTXYTLLLYLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨12763136,12779520,7585792,7602176,1335296,1359872⟩
theorem cut125 : split 'X' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨12763136,12779520,7585792,7602176,1310720,1359872⟩
theorem cut126 : split 'T' box126 = some (box118, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good118 good125

noncomputable def box127 : Box := ⟨12763136,12779520,7569408,7602176,1310720,1359872⟩
theorem cut127 : split 'Y' box127 = some (box109, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good109 good126

noncomputable def box128 : Box := ⟨12746752,12779520,7569408,7602176,1310720,1359872⟩
theorem cut128 : split 'X' box128 = some (box42, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good42 good127

noncomputable def box129 : Box := ⟨12746752,12754944,7569408,7577600,1359872,1384448⟩
noncomputable def cert129 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨12746752,12754944,7577600,7585792,1359872,1372160⟩
noncomputable def cert130 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 6, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12746752,12750848,7577600,7585792,1372160,1384448⟩
noncomputable def cert131 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 5, 0, 1, 0, 6, 0, 7, 3, 4, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨12750848,12754944,7577600,7581696,1372160,1384448⟩
noncomputable def cert132 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨12750848,12754944,7581696,7585792,1372160,1384448⟩
noncomputable def cert133 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨12750848,12754944,7577600,7585792,1372160,1384448⟩
theorem cut134 : split 'Y' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨12746752,12754944,7577600,7585792,1372160,1384448⟩
theorem cut135 : split 'X' box135 = some (box131, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good131 good134

noncomputable def box136 : Box := ⟨12746752,12754944,7577600,7585792,1359872,1384448⟩
theorem cut136 : split 'T' box136 = some (box130, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good130 good135

noncomputable def box137 : Box := ⟨12746752,12754944,7569408,7585792,1359872,1384448⟩
theorem cut137 : split 'Y' box137 = some (box129, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good129 good136

noncomputable def box138 : Box := ⟨12754944,12759040,7569408,7573504,1359872,1372160⟩
noncomputable def cert138 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLLTLXLYTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12754944,12759040,7573504,7577600,1359872,1366016⟩
noncomputable def cert139 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12754944,12756992,7573504,7577600,1366016,1372160⟩
noncomputable def cert140 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 6, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12756992,12759040,7573504,7575552,1366016,1372160⟩
noncomputable def cert141 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨12756992,12759040,7575552,7577600,1366016,1372160⟩
noncomputable def cert142 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYTLLTLXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨12756992,12759040,7573504,7577600,1366016,1372160⟩
theorem cut143 : split 'Y' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨12754944,12759040,7573504,7577600,1366016,1372160⟩
theorem cut144 : split 'X' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨12754944,12759040,7573504,7577600,1359872,1372160⟩
theorem cut145 : split 'T' box145 = some (box139, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good139 good144

noncomputable def box146 : Box := ⟨12754944,12759040,7569408,7577600,1359872,1372160⟩
theorem cut146 : split 'Y' box146 = some (box138, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good138 good145

noncomputable def box147 : Box := ⟨12759040,12761088,7569408,7573504,1359872,1366016⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "YTLXLYTLXLLLTXLYLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨12761088,12763136,7569408,7573504,1359872,1366016⟩
noncomputable def cert148 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12759040,12763136,7569408,7573504,1359872,1366016⟩
theorem cut149 : split 'X' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨12759040,12763136,7569408,7573504,1366016,1372160⟩
noncomputable def cert150 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨12759040,12763136,7569408,7573504,1359872,1372160⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨12759040,12761088,7573504,7577600,1359872,1366016⟩
noncomputable def cert152 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTXLYTLXLLTXLYLTLLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12761088,12763136,7573504,7577600,1359872,1366016⟩
noncomputable def cert153 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12759040,12763136,7573504,7577600,1359872,1366016⟩
theorem cut154 : split 'X' box154 = some (box152, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good152 good153

noncomputable def box155 : Box := ⟨12759040,12763136,7573504,7577600,1366016,1372160⟩
noncomputable def cert155 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨12759040,12763136,7573504,7577600,1359872,1372160⟩
theorem cut156 : split 'T' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨12759040,12763136,7569408,7577600,1359872,1372160⟩
theorem cut157 : split 'Y' box157 = some (box151, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good151 good156

noncomputable def box158 : Box := ⟨12754944,12763136,7569408,7577600,1359872,1372160⟩
theorem cut158 : split 'X' box158 = some (box146, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good146 good157

noncomputable def box159 : Box := ⟨12754944,12759040,7569408,7573504,1372160,1378304⟩
noncomputable def cert159 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨12754944,12756992,7569408,7571456,1378304,1384448⟩
noncomputable def cert160 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨12754944,12756992,7571456,7573504,1378304,1384448⟩
noncomputable def cert161 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYTLXLYLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨12754944,12756992,7569408,7573504,1378304,1384448⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨12756992,12759040,7569408,7573504,1378304,1384448⟩
noncomputable def cert163 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12754944,12759040,7569408,7573504,1378304,1384448⟩
theorem cut164 : split 'X' box164 = some (box162, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good162 good163

noncomputable def box165 : Box := ⟨12754944,12759040,7569408,7573504,1372160,1384448⟩
theorem cut165 : split 'T' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨12754944,12759040,7573504,7577600,1372160,1378304⟩
noncomputable def cert166 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLXLYTLXLYLTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12754944,12759040,7573504,7577600,1378304,1384448⟩
noncomputable def cert167 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTXLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨12754944,12759040,7573504,7577600,1372160,1384448⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨12754944,12759040,7569408,7577600,1372160,1384448⟩
theorem cut169 : split 'Y' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨12759040,12763136,7569408,7573504,1372160,1384448⟩
noncomputable def cert170 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨12759040,12763136,7573504,7577600,1372160,1384448⟩
noncomputable def cert171 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12759040,12763136,7569408,7577600,1372160,1384448⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨12754944,12763136,7569408,7577600,1372160,1384448⟩
theorem cut173 : split 'X' box173 = some (box169, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good169 good172

noncomputable def box174 : Box := ⟨12754944,12763136,7569408,7577600,1359872,1384448⟩
theorem cut174 : split 'T' box174 = some (box158, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good158 good173

noncomputable def box175 : Box := ⟨12754944,12759040,7577600,7581696,1359872,1366016⟩
noncomputable def cert175 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨12754944,12759040,7577600,7581696,1366016,1372160⟩
noncomputable def cert176 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨12754944,12759040,7577600,7581696,1359872,1372160⟩
theorem cut177 : split 'T' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨12754944,12759040,7581696,7585792,1359872,1366016⟩
noncomputable def cert178 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTLXLYTLXLLTLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨12754944,12759040,7581696,7585792,1366016,1372160⟩
noncomputable def cert179 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨12754944,12759040,7581696,7585792,1359872,1372160⟩
theorem cut180 : split 'T' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨12754944,12759040,7577600,7585792,1359872,1372160⟩
theorem cut181 : split 'Y' box181 = some (box177, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good177 good180

noncomputable def box182 : Box := ⟨12759040,12763136,7577600,7581696,1359872,1372160⟩
noncomputable def cert182 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12759040,12763136,7581696,7585792,1359872,1372160⟩
noncomputable def cert183 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYLTLLYLTLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨12759040,12763136,7577600,7585792,1359872,1372160⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨12754944,12763136,7577600,7585792,1359872,1372160⟩
theorem cut185 : split 'X' box185 = some (box181, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good181 good184

noncomputable def box186 : Box := ⟨12754944,12759040,7577600,7581696,1372160,1378304⟩
noncomputable def cert186 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12754944,12759040,7577600,7581696,1378304,1384448⟩
noncomputable def cert187 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12754944,12759040,7577600,7581696,1372160,1384448⟩
theorem cut188 : split 'T' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨12754944,12759040,7581696,7585792,1372160,1384448⟩
noncomputable def cert189 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTXLLLTXLLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨12754944,12759040,7577600,7585792,1372160,1384448⟩
theorem cut190 : split 'Y' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨12759040,12763136,7577600,7581696,1372160,1384448⟩
noncomputable def cert191 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨12759040,12763136,7581696,7585792,1372160,1384448⟩
noncomputable def cert192 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨12759040,12763136,7577600,7585792,1372160,1384448⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨12754944,12763136,7577600,7585792,1372160,1384448⟩
theorem cut194 : split 'X' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨12754944,12763136,7577600,7585792,1359872,1384448⟩
theorem cut195 : split 'T' box195 = some (box185, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good185 good194

noncomputable def box196 : Box := ⟨12754944,12763136,7569408,7585792,1359872,1384448⟩
theorem cut196 : split 'Y' box196 = some (box174, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good174 good195

noncomputable def box197 : Box := ⟨12746752,12763136,7569408,7585792,1359872,1384448⟩
theorem cut197 : split 'X' box197 = some (box137, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good137 good196

noncomputable def box198 : Box := ⟨12746752,12750848,7569408,7577600,1384448,1396736⟩
noncomputable def cert198 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 6, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨12750848,12752896,7569408,7573504,1384448,1390592⟩
noncomputable def cert199 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 6, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12752896,12754944,7569408,7573504,1384448,1390592⟩
noncomputable def cert200 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLXLYLTLLTLXLYTLXLYTLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨12750848,12754944,7569408,7573504,1384448,1390592⟩
theorem cut201 : split 'X' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨12750848,12754944,7569408,7573504,1390592,1396736⟩
noncomputable def cert202 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨12750848,12754944,7569408,7573504,1384448,1396736⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨12750848,12752896,7573504,7577600,1384448,1390592⟩
noncomputable def cert204 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 6, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨12752896,12754944,7573504,7575552,1384448,1390592⟩
noncomputable def cert205 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12752896,12754944,7575552,7577600,1384448,1390592⟩
noncomputable def cert206 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYTLXLYTLLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨12752896,12754944,7573504,7577600,1384448,1390592⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨12750848,12754944,7573504,7577600,1384448,1390592⟩
theorem cut208 : split 'X' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨12750848,12752896,7573504,7575552,1390592,1396736⟩
noncomputable def cert209 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨12750848,12752896,7575552,7577600,1390592,1396736⟩
noncomputable def cert210 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12750848,12752896,7573504,7577600,1390592,1396736⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨12752896,12754944,7573504,7577600,1390592,1396736⟩
noncomputable def cert212 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12750848,12754944,7573504,7577600,1390592,1396736⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨12750848,12754944,7573504,7577600,1384448,1396736⟩
theorem cut214 : split 'T' box214 = some (box208, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good208 good213

noncomputable def box215 : Box := ⟨12750848,12754944,7569408,7577600,1384448,1396736⟩
theorem cut215 : split 'Y' box215 = some (box203, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good203 good214

noncomputable def box216 : Box := ⟨12746752,12754944,7569408,7577600,1384448,1396736⟩
theorem cut216 : split 'X' box216 = some (box198, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good198 good215

noncomputable def box217 : Box := ⟨12746752,12750848,7569408,7573504,1396736,1402880⟩
noncomputable def cert217 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 6, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨12746752,12748800,7569408,7573504,1402880,1409024⟩
noncomputable def cert218 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 6, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12748800,12750848,7569408,7573504,1402880,1409024⟩
noncomputable def cert219 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLXLYTLLTLXLYTLXLLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12746752,12750848,7569408,7573504,1402880,1409024⟩
theorem cut220 : split 'X' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨12746752,12750848,7569408,7573504,1396736,1409024⟩
theorem cut221 : split 'T' box221 = some (box217, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good217 good220

noncomputable def box222 : Box := ⟨12746752,12750848,7573504,7577600,1396736,1402880⟩
noncomputable def cert222 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 3],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨12746752,12748800,7573504,7577600,1402880,1409024⟩
noncomputable def cert223 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 6, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨12748800,12750848,7573504,7575552,1402880,1409024⟩
noncomputable def cert224 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYTLLTLXLYTLLTLXLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨12748800,12750848,7575552,7577600,1402880,1409024⟩
noncomputable def cert225 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12748800,12750848,7573504,7577600,1402880,1409024⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨12746752,12750848,7573504,7577600,1402880,1409024⟩
theorem cut227 : split 'X' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨12746752,12750848,7573504,7577600,1396736,1409024⟩
theorem cut228 : split 'T' box228 = some (box222, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good222 good227

noncomputable def box229 : Box := ⟨12746752,12750848,7569408,7577600,1396736,1409024⟩
theorem cut229 : split 'Y' box229 = some (box221, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good221 good228

noncomputable def box230 : Box := ⟨12750848,12752896,7569408,7571456,1396736,1402880⟩
noncomputable def cert230 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYTLLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12750848,12752896,7571456,7573504,1396736,1402880⟩
noncomputable def cert231 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYTLXLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12750848,12752896,7569408,7573504,1396736,1402880⟩
theorem cut232 : split 'Y' box232 = some (box230, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good230 good231

noncomputable def box233 : Box := ⟨12752896,12754944,7569408,7573504,1396736,1402880⟩
noncomputable def cert233 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12750848,12754944,7569408,7573504,1396736,1402880⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨12750848,12754944,7569408,7573504,1402880,1409024⟩
noncomputable def cert235 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨12750848,12754944,7569408,7573504,1396736,1409024⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨12750848,12752896,7573504,7575552,1396736,1402880⟩
noncomputable def cert237 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨12750848,12752896,7575552,7577600,1396736,1402880⟩
noncomputable def cert238 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLXLYLTLXLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨12750848,12752896,7573504,7577600,1396736,1402880⟩
theorem cut239 : split 'Y' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨12752896,12754944,7573504,7577600,1396736,1402880⟩
noncomputable def cert240 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨12750848,12754944,7573504,7577600,1396736,1402880⟩
theorem cut241 : split 'X' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨12750848,12754944,7573504,7577600,1402880,1409024⟩
noncomputable def cert242 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨12750848,12754944,7573504,7577600,1396736,1409024⟩
theorem cut243 : split 'T' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨12750848,12754944,7569408,7577600,1396736,1409024⟩
theorem cut244 : split 'Y' box244 = some (box236, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good236 good243

noncomputable def box245 : Box := ⟨12746752,12754944,7569408,7577600,1396736,1409024⟩
theorem cut245 : split 'X' box245 = some (box229, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good229 good244

noncomputable def box246 : Box := ⟨12746752,12754944,7569408,7577600,1384448,1409024⟩
theorem cut246 : split 'T' box246 = some (box216, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good216 good245

noncomputable def box247 : Box := ⟨12746752,12750848,7577600,7585792,1384448,1396736⟩
noncomputable def cert247 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12750848,12752896,7577600,7581696,1384448,1390592⟩
noncomputable def cert248 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12752896,12754944,7577600,7579648,1384448,1390592⟩
noncomputable def cert249 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLLXYTLXLYTLXLLLTXLYLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12752896,12754944,7579648,7581696,1384448,1390592⟩
noncomputable def cert250 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨12752896,12754944,7577600,7581696,1384448,1390592⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨12750848,12754944,7577600,7581696,1384448,1390592⟩
theorem cut252 : split 'X' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨12750848,12752896,7577600,7579648,1390592,1396736⟩
noncomputable def cert253 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨12750848,12752896,7579648,7581696,1390592,1396736⟩
noncomputable def cert254 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨12750848,12752896,7577600,7581696,1390592,1396736⟩
theorem cut255 : split 'Y' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨12752896,12754944,7577600,7581696,1390592,1396736⟩
noncomputable def cert256 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12750848,12754944,7577600,7581696,1390592,1396736⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨12750848,12754944,7577600,7581696,1384448,1396736⟩
theorem cut258 : split 'T' box258 = some (box252, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good252 good257

noncomputable def box259 : Box := ⟨12750848,12752896,7581696,7585792,1384448,1390592⟩
noncomputable def cert259 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLXLYLTLLTLXLYTLXLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨12752896,12754944,7581696,7585792,1384448,1390592⟩
noncomputable def cert260 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨12750848,12754944,7581696,7585792,1384448,1390592⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨12750848,12754944,7581696,7585792,1390592,1396736⟩
noncomputable def cert262 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12750848,12754944,7581696,7585792,1384448,1396736⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨12750848,12754944,7577600,7585792,1384448,1396736⟩
theorem cut264 : split 'Y' box264 = some (box258, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good258 good263

noncomputable def box265 : Box := ⟨12746752,12754944,7577600,7585792,1384448,1396736⟩
theorem cut265 : split 'X' box265 = some (box247, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good247 good264

noncomputable def box266 : Box := ⟨12746752,12748800,7577600,7581696,1396736,1402880⟩
noncomputable def cert266 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 6, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨12748800,12750848,7577600,7579648,1396736,1402880⟩
noncomputable def cert267 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12748800,12750848,7579648,7581696,1396736,1402880⟩
noncomputable def cert268 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12748800,12750848,7577600,7581696,1396736,1402880⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨12746752,12750848,7577600,7581696,1396736,1402880⟩
theorem cut270 : split 'X' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨12746752,12750848,7577600,7581696,1402880,1409024⟩
noncomputable def cert271 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨12746752,12750848,7577600,7581696,1396736,1409024⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨12746752,12748800,7581696,7585792,1396736,1402880⟩
noncomputable def cert273 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 6, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨12748800,12750848,7581696,7583744,1396736,1402880⟩
noncomputable def cert274 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYTLLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨12748800,12750848,7583744,7585792,1396736,1402880⟩
noncomputable def cert275 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨12748800,12750848,7581696,7585792,1396736,1402880⟩
theorem cut276 : split 'Y' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨12746752,12750848,7581696,7585792,1396736,1402880⟩
theorem cut277 : split 'X' box277 = some (box273, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good273 good276

noncomputable def box278 : Box := ⟨12746752,12748800,7581696,7585792,1402880,1409024⟩
noncomputable def cert278 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLXLYTLXLYLTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12748800,12750848,7581696,7585792,1402880,1409024⟩
noncomputable def cert279 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12746752,12750848,7581696,7585792,1402880,1409024⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨12746752,12750848,7581696,7585792,1396736,1409024⟩
theorem cut281 : split 'T' box281 = some (box277, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good277 good280

noncomputable def box282 : Box := ⟨12746752,12750848,7577600,7585792,1396736,1409024⟩
theorem cut282 : split 'Y' box282 = some (box272, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good272 good281

noncomputable def box283 : Box := ⟨12750848,12754944,7577600,7581696,1396736,1409024⟩
noncomputable def cert283 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨12750848,12754944,7581696,7585792,1396736,1409024⟩
noncomputable def cert284 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨12750848,12754944,7577600,7585792,1396736,1409024⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨12746752,12754944,7577600,7585792,1396736,1409024⟩
theorem cut286 : split 'X' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨12746752,12754944,7577600,7585792,1384448,1409024⟩
theorem cut287 : split 'T' box287 = some (box265, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good265 good286

noncomputable def box288 : Box := ⟨12746752,12754944,7569408,7585792,1384448,1409024⟩
theorem cut288 : split 'Y' box288 = some (box246, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good246 good287

noncomputable def box289 : Box := ⟨12754944,12759040,7569408,7573504,1384448,1396736⟩
noncomputable def cert289 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12754944,12759040,7573504,7577600,1384448,1396736⟩
noncomputable def cert290 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 18 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨12754944,12759040,7569408,7577600,1384448,1396736⟩
theorem cut291 : split 'Y' box291 = some (box289, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good289 good290

noncomputable def box292 : Box := ⟨12759040,12763136,7569408,7573504,1384448,1396736⟩
noncomputable def cert292 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨12759040,12763136,7573504,7577600,1384448,1396736⟩
noncomputable def cert293 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12759040,12763136,7569408,7577600,1384448,1396736⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨12754944,12763136,7569408,7577600,1384448,1396736⟩
theorem cut295 : split 'X' box295 = some (box291, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good291 good294

noncomputable def box296 : Box := ⟨12754944,12759040,7569408,7573504,1396736,1409024⟩
noncomputable def cert296 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨12754944,12759040,7573504,7577600,1396736,1402880⟩
noncomputable def cert297 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨12754944,12759040,7573504,7577600,1402880,1409024⟩
noncomputable def cert298 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨12754944,12759040,7573504,7577600,1396736,1409024⟩
theorem cut299 : split 'T' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨12754944,12759040,7569408,7577600,1396736,1409024⟩
theorem cut300 : split 'Y' box300 = some (box296, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good296 good299

noncomputable def box301 : Box := ⟨12759040,12763136,7569408,7577600,1396736,1409024⟩
noncomputable def cert301 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTXYTLLLLLTLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨12754944,12763136,7569408,7577600,1396736,1409024⟩
theorem cut302 : split 'X' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨12754944,12763136,7569408,7577600,1384448,1409024⟩
theorem cut303 : split 'T' box303 = some (box295, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good295 good302

noncomputable def box304 : Box := ⟨12754944,12759040,7577600,7581696,1384448,1390592⟩
noncomputable def cert304 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨12754944,12759040,7577600,7581696,1390592,1396736⟩
noncomputable def cert305 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTXYLLLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨12754944,12759040,7577600,7581696,1384448,1396736⟩
theorem cut306 : split 'T' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨12754944,12759040,7581696,7585792,1384448,1396736⟩
noncomputable def cert307 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨12754944,12759040,7577600,7585792,1384448,1396736⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨12759040,12763136,7577600,7585792,1384448,1396736⟩
noncomputable def cert309 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTXYTLLTLLYLTLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨12754944,12763136,7577600,7585792,1384448,1396736⟩
theorem cut310 : split 'X' box310 = some (box308, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good308 good309

noncomputable def box311 : Box := ⟨12754944,12759040,7577600,7581696,1396736,1409024⟩
noncomputable def cert311 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12754944,12759040,7581696,7585792,1396736,1409024⟩
noncomputable def cert312 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12754944,12759040,7577600,7585792,1396736,1409024⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨12759040,12763136,7577600,7585792,1396736,1409024⟩
noncomputable def cert314 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 0, 2, 0, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTXYTLLLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨12754944,12763136,7577600,7585792,1396736,1409024⟩
theorem cut315 : split 'X' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨12754944,12763136,7577600,7585792,1384448,1409024⟩
theorem cut316 : split 'T' box316 = some (box310, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good310 good315

noncomputable def box317 : Box := ⟨12754944,12763136,7569408,7585792,1384448,1409024⟩
theorem cut317 : split 'Y' box317 = some (box303, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good303 good316

noncomputable def box318 : Box := ⟨12746752,12763136,7569408,7585792,1384448,1409024⟩
theorem cut318 : split 'X' box318 = some (box288, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good288 good317

noncomputable def box319 : Box := ⟨12746752,12763136,7569408,7585792,1359872,1409024⟩
theorem cut319 : split 'T' box319 = some (box197, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good197 good318

noncomputable def box320 : Box := ⟨12746752,12754944,7585792,7593984,1359872,1372160⟩
noncomputable def cert320 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨12746752,12750848,7585792,7593984,1372160,1384448⟩
noncomputable def cert321 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 6, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨12750848,12754944,7585792,7589888,1372160,1384448⟩
noncomputable def cert322 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXLYLTLXLYLTLXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨12750848,12754944,7589888,7593984,1372160,1378304⟩
noncomputable def cert323 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12750848,12754944,7589888,7593984,1378304,1384448⟩
noncomputable def cert324 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12750848,12754944,7589888,7593984,1372160,1384448⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨12750848,12754944,7585792,7593984,1372160,1384448⟩
theorem cut326 : split 'Y' box326 = some (box322, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good322 good325

noncomputable def box327 : Box := ⟨12746752,12754944,7585792,7593984,1372160,1384448⟩
theorem cut327 : split 'X' box327 = some (box321, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good321 good326

noncomputable def box328 : Box := ⟨12746752,12754944,7585792,7593984,1359872,1384448⟩
theorem cut328 : split 'T' box328 = some (box320, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good320 good327

noncomputable def box329 : Box := ⟨12746752,12750848,7593984,7602176,1359872,1372160⟩
noncomputable def cert329 : PieceCert := ⟨[0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4, 6, 1, 5, 0, 1, 0, 6, 0, 7, 3, 4, 6, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 5, 3, 0, 6, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 3, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨12750848,12754944,7593984,7602176,1359872,1372160⟩
noncomputable def cert330 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLXLYLTLLTLXLYTLXLYTLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨12746752,12754944,7593984,7602176,1359872,1372160⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨12746752,12754944,7593984,7602176,1372160,1384448⟩
noncomputable def cert332 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLLXYTLXLLTLXLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12746752,12754944,7593984,7602176,1359872,1384448⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨12746752,12754944,7585792,7602176,1359872,1384448⟩
theorem cut334 : split 'Y' box334 = some (box328, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good328 good333

noncomputable def box335 : Box := ⟨12754944,12763136,7585792,7593984,1359872,1372160⟩
noncomputable def cert335 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTXLLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨12754944,12763136,7585792,7593984,1372160,1384448⟩
noncomputable def cert336 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨12754944,12763136,7585792,7593984,1359872,1384448⟩
theorem cut337 : split 'T' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨12754944,12759040,7593984,7602176,1359872,1372160⟩
noncomputable def cert338 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTXYLTXLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12759040,12763136,7593984,7602176,1359872,1372160⟩
noncomputable def cert339 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨12754944,12763136,7593984,7602176,1359872,1372160⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨12754944,12759040,7593984,7602176,1372160,1384448⟩
noncomputable def cert341 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLXYLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12759040,12763136,7593984,7602176,1372160,1384448⟩
noncomputable def cert342 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨12754944,12763136,7593984,7602176,1372160,1384448⟩
theorem cut343 : split 'X' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨12754944,12763136,7593984,7602176,1359872,1384448⟩
theorem cut344 : split 'T' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨12754944,12763136,7585792,7602176,1359872,1384448⟩
theorem cut345 : split 'Y' box345 = some (box337, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good337 good344

noncomputable def box346 : Box := ⟨12746752,12763136,7585792,7602176,1359872,1384448⟩
theorem cut346 : split 'X' box346 = some (box334, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good334 good345

noncomputable def box347 : Box := ⟨12746752,12750848,7585792,7589888,1384448,1396736⟩
noncomputable def cert347 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12746752,12750848,7589888,7593984,1384448,1396736⟩
noncomputable def cert348 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TLXLYTLXLLTXLYTLXLLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨12746752,12750848,7585792,7593984,1384448,1396736⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨12750848,12754944,7585792,7589888,1384448,1390592⟩
noncomputable def cert350 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLXLLTXLYTLXLYLLTLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨12750848,12754944,7585792,7589888,1390592,1396736⟩
noncomputable def cert351 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12750848,12754944,7585792,7589888,1384448,1396736⟩
theorem cut352 : split 'T' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨12750848,12754944,7589888,7593984,1384448,1396736⟩
noncomputable def cert353 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTXLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨12750848,12754944,7585792,7593984,1384448,1396736⟩
theorem cut354 : split 'Y' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨12746752,12754944,7585792,7593984,1384448,1396736⟩
theorem cut355 : split 'X' box355 = some (box349, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good349 good354

noncomputable def box356 : Box := ⟨12746752,12750848,7585792,7589888,1396736,1402880⟩
noncomputable def cert356 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12746752,12748800,7585792,7589888,1402880,1409024⟩
noncomputable def cert357 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTXLYTLLTLXLYTLLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨12748800,12750848,7585792,7589888,1402880,1409024⟩
noncomputable def cert358 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨12746752,12750848,7585792,7589888,1402880,1409024⟩
theorem cut359 : split 'X' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨12746752,12750848,7585792,7589888,1396736,1409024⟩
theorem cut360 : split 'T' box360 = some (box356, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good356 good359

noncomputable def box361 : Box := ⟨12746752,12750848,7589888,7593984,1396736,1402880⟩
noncomputable def cert361 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLXLYLTLLTLXLYTLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12746752,12750848,7589888,7593984,1402880,1409024⟩
noncomputable def cert362 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTXLYTXLLLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12746752,12750848,7589888,7593984,1396736,1409024⟩
theorem cut363 : split 'T' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨12746752,12750848,7585792,7593984,1396736,1409024⟩
theorem cut364 : split 'Y' box364 = some (box360, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good360 good363

noncomputable def box365 : Box := ⟨12750848,12754944,7585792,7589888,1396736,1409024⟩
noncomputable def cert365 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨12750848,12754944,7589888,7593984,1396736,1409024⟩
noncomputable def cert366 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYLTLLYLTLLXYTXYLLLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨12750848,12754944,7585792,7593984,1396736,1409024⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨12746752,12754944,7585792,7593984,1396736,1409024⟩
theorem cut368 : split 'X' box368 = some (box364, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good364 good367

noncomputable def box369 : Box := ⟨12746752,12754944,7585792,7593984,1384448,1409024⟩
theorem cut369 : split 'T' box369 = some (box355, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good355 good368

noncomputable def box370 : Box := ⟨12746752,12750848,7593984,7602176,1384448,1396736⟩
noncomputable def cert370 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTXLYTLLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12750848,12754944,7593984,7602176,1384448,1396736⟩
noncomputable def cert371 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTXYTLLLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨12746752,12754944,7593984,7602176,1384448,1396736⟩
theorem cut372 : split 'X' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨12746752,12754944,7593984,7602176,1396736,1409024⟩
noncomputable def cert373 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 3],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨12746752,12754944,7593984,7602176,1384448,1409024⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨12746752,12754944,7585792,7602176,1384448,1409024⟩
theorem cut375 : split 'Y' box375 = some (box369, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good369 good374

noncomputable def box376 : Box := ⟨12754944,12763136,7585792,7593984,1384448,1396736⟩
noncomputable def cert376 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨12754944,12759040,7585792,7593984,1396736,1409024⟩
noncomputable def cert377 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTXYLTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12759040,12763136,7585792,7593984,1396736,1409024⟩
noncomputable def cert378 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12754944,12763136,7585792,7593984,1396736,1409024⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨12754944,12763136,7585792,7593984,1384448,1409024⟩
theorem cut380 : split 'T' box380 = some (box376, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good376 good379

noncomputable def box381 : Box := ⟨12754944,12759040,7593984,7602176,1384448,1396736⟩
noncomputable def cert381 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTXYLLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨12759040,12763136,7593984,7602176,1384448,1396736⟩
noncomputable def cert382 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTXYLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨12754944,12763136,7593984,7602176,1384448,1396736⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨12754944,12763136,7593984,7602176,1396736,1409024⟩
noncomputable def cert384 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 6, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 3],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12754944,12763136,7593984,7602176,1384448,1409024⟩
theorem cut385 : split 'T' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨12754944,12763136,7585792,7602176,1384448,1409024⟩
theorem cut386 : split 'Y' box386 = some (box380, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good380 good385

noncomputable def box387 : Box := ⟨12746752,12763136,7585792,7602176,1384448,1409024⟩
theorem cut387 : split 'X' box387 = some (box375, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good375 good386

noncomputable def box388 : Box := ⟨12746752,12763136,7585792,7602176,1359872,1409024⟩
theorem cut388 : split 'T' box388 = some (box346, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good346 good387

noncomputable def box389 : Box := ⟨12746752,12763136,7569408,7602176,1359872,1409024⟩
theorem cut389 : split 'Y' box389 = some (box319, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good319 good388

noncomputable def box390 : Box := ⟨12763136,12767232,7569408,7573504,1359872,1372160⟩
noncomputable def cert390 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨12763136,12767232,7573504,7577600,1359872,1372160⟩
noncomputable def cert391 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12763136,12767232,7569408,7577600,1359872,1372160⟩
theorem cut392 : split 'Y' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨12767232,12771328,7569408,7577600,1359872,1372160⟩
noncomputable def cert393 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTXYTLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12763136,12771328,7569408,7577600,1359872,1372160⟩
theorem cut394 : split 'X' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨12763136,12767232,7569408,7577600,1372160,1384448⟩
noncomputable def cert395 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨12767232,12771328,7569408,7577600,1372160,1384448⟩
noncomputable def cert396 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12763136,12771328,7569408,7577600,1372160,1384448⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨12763136,12771328,7569408,7577600,1359872,1384448⟩
theorem cut398 : split 'T' box398 = some (box394, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good394 good397

noncomputable def box399 : Box := ⟨12763136,12767232,7577600,7585792,1359872,1372160⟩
noncomputable def cert399 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTXYTLLLLXYTLLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨12767232,12771328,7577600,7585792,1359872,1372160⟩
noncomputable def cert400 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12763136,12771328,7577600,7585792,1359872,1372160⟩
theorem cut401 : split 'X' box401 = some (box399, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good399 good400

noncomputable def box402 : Box := ⟨12763136,12767232,7577600,7585792,1372160,1384448⟩
noncomputable def cert402 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLXYLLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨12767232,12771328,7577600,7585792,1372160,1384448⟩
noncomputable def cert403 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12763136,12771328,7577600,7585792,1372160,1384448⟩
theorem cut404 : split 'X' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨12763136,12771328,7577600,7585792,1359872,1384448⟩
theorem cut405 : split 'T' box405 = some (box401, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good401 good404

noncomputable def box406 : Box := ⟨12763136,12771328,7569408,7585792,1359872,1384448⟩
theorem cut406 : split 'Y' box406 = some (box398, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good398 good405

noncomputable def box407 : Box := ⟨12771328,12779520,7569408,7577600,1359872,1384448⟩
noncomputable def cert407 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12771328,12779520,7577600,7585792,1359872,1384448⟩
noncomputable def cert408 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12771328,12779520,7569408,7585792,1359872,1384448⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨12763136,12779520,7569408,7585792,1359872,1384448⟩
theorem cut410 : split 'X' box410 = some (box406, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good406 good409

noncomputable def box411 : Box := ⟨12763136,12771328,7569408,7577600,1384448,1409024⟩
noncomputable def cert411 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨12763136,12767232,7577600,7585792,1384448,1396736⟩
noncomputable def cert412 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTXYLTLLYLTLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨12767232,12771328,7577600,7585792,1384448,1396736⟩
noncomputable def cert413 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨12763136,12771328,7577600,7585792,1384448,1396736⟩
theorem cut414 : split 'X' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨12763136,12771328,7577600,7585792,1396736,1409024⟩
noncomputable def cert415 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "XYTXYTLLLYLLLTLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12763136,12771328,7577600,7585792,1384448,1409024⟩
theorem cut416 : split 'T' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨12763136,12771328,7569408,7585792,1384448,1409024⟩
theorem cut417 : split 'Y' box417 = some (box411, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good411 good416

noncomputable def box418 : Box := ⟨12771328,12779520,7569408,7577600,1384448,1409024⟩
noncomputable def cert418 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨12771328,12779520,7577600,7585792,1384448,1409024⟩
noncomputable def cert419 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "TXYTLLTLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨12771328,12779520,7569408,7585792,1384448,1409024⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨12763136,12779520,7569408,7585792,1384448,1409024⟩
theorem cut421 : split 'X' box421 = some (box417, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good417 good420

noncomputable def box422 : Box := ⟨12763136,12779520,7569408,7585792,1359872,1409024⟩
theorem cut422 : split 'T' box422 = some (box410, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good410 good421

noncomputable def box423 : Box := ⟨12763136,12771328,7585792,7593984,1359872,1384448⟩
noncomputable def cert423 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 3, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12763136,12771328,7593984,7602176,1359872,1384448⟩
noncomputable def cert424 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0],
  "TXYTLLTLLLXYTLLTXYLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12763136,12771328,7585792,7602176,1359872,1384448⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨12771328,12779520,7585792,7602176,1359872,1384448⟩
noncomputable def cert426 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0],
  "YTXYTLLLLXYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨12763136,12779520,7585792,7602176,1359872,1384448⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨12763136,12771328,7585792,7593984,1384448,1409024⟩
noncomputable def cert428 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 1, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨12763136,12771328,7593984,7602176,1384448,1409024⟩
noncomputable def cert429 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "TXYTLXYLLYLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨12763136,12771328,7585792,7602176,1384448,1409024⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨12771328,12779520,7585792,7602176,1384448,1409024⟩
noncomputable def cert431 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 4, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 1, 1, 0, 0, 3, 0],
  "YTLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12763136,12779520,7585792,7602176,1384448,1409024⟩
theorem cut432 : split 'X' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨12763136,12779520,7585792,7602176,1359872,1409024⟩
theorem cut433 : split 'T' box433 = some (box427, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good427 good432

noncomputable def box434 : Box := ⟨12763136,12779520,7569408,7602176,1359872,1409024⟩
theorem cut434 : split 'Y' box434 = some (box422, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good422 good433

noncomputable def box435 : Box := ⟨12746752,12779520,7569408,7602176,1359872,1409024⟩
theorem cut435 : split 'X' box435 = some (box389, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good389 good434

noncomputable def box436 : Box := ⟨12746752,12779520,7569408,7602176,1310720,1409024⟩
theorem cut436 : split 'T' box436 = some (box128, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good128 good435

theorem top : box436 = (⟨12746752,12779520,7569408,7602176,1310720,1409024⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨12746752,12779520,7569408,7602176,1310720,1409024⟩ : Box)) := top ▸ good436

#print axioms good

end SqPack.T5.F1j.S_24_14_2_16
