import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.S_24_14_2_22

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 3, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 9, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 0]
noncomputable def hs : Lines := [(4718592, [(10485760, 11010048, 8334880)]), (4718592, [(11010048, 11534336, 1260)]), (4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5242880, [(14680064, 15204352, 322235990)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (5767168, [(15204352, 15728640, 14167560)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6291456, [(13107200, 13631488, 40)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11010048, 11534336, 40)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(13107200, 13631488, 40)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(11534336, 12058624, 40)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (8912896, [(14680064, 15204352, 80)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)])]
noncomputable def vs : Lines := [(9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (11010048, [(4194304, 4718592, 200)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(5242880, 5767168, 40)]), (11534336, [(5767168, 6291456, 40)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(6815744, 7340032, 40)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (13107200, [(4718592, 5242880, 195223980)]), (13107200, [(5242880, 5767168, 80)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(6815744, 7340032, 40)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(4718592, 5242880, 171530680)]), (13631488, [(5767168, 6291456, 40)]), (13631488, [(6291456, 6815744, 70)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (14155776, [(4718592, 5242880, 190142760)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14680064, [(4718592, 5242880, 21739800)]), (14680064, [(5767168, 6291456, 40)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9437184, 9961472, 150)]), (14680064, [(9961472, 10485760, 11856700)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(7864320, 8388608, 80)]), (15204352, [(8388608, 8912896, 90)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 19 11 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 19 12 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12713984,12730368,7503872,7520256,1507328,1531904⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12713984,12722176,7503872,7520256,1531904,1556480⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 1, 5, 0, 1, 0, 6, 0, 7, 3, 4, 5, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 4, 6, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12722176,12730368,7503872,7512064,1531904,1544192⟩
noncomputable def cert2 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12722176,12726272,7503872,7512064,1544192,1556480⟩
noncomputable def cert3 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12726272,12730368,7503872,7507968,1544192,1550336⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12726272,12728320,7503872,7507968,1550336,1556480⟩
noncomputable def cert5 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12728320,12730368,7503872,7505920,1550336,1553408⟩
noncomputable def cert6 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYTLXLLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12728320,12730368,7503872,7505920,1553408,1556480⟩
noncomputable def cert7 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12728320,12730368,7503872,7505920,1550336,1556480⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨12728320,12730368,7505920,7507968,1550336,1553408⟩
noncomputable def cert9 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12728320,12730368,7505920,7507968,1553408,1556480⟩
noncomputable def cert10 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12728320,12730368,7505920,7507968,1550336,1556480⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨12728320,12730368,7503872,7507968,1550336,1556480⟩
theorem cut12 : split 'Y' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨12726272,12730368,7503872,7507968,1550336,1556480⟩
theorem cut13 : split 'X' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨12726272,12730368,7503872,7507968,1544192,1556480⟩
theorem cut14 : split 'T' box14 = some (box4, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good4 good13

noncomputable def box15 : Box := ⟨12726272,12728320,7507968,7512064,1544192,1550336⟩
noncomputable def cert15 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12728320,12730368,7507968,7510016,1544192,1550336⟩
noncomputable def cert16 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12728320,12730368,7510016,7512064,1544192,1547264⟩
noncomputable def cert17 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12728320,12730368,7510016,7512064,1547264,1550336⟩
noncomputable def cert18 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12728320,12730368,7510016,7512064,1544192,1550336⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨12728320,12730368,7507968,7512064,1544192,1550336⟩
theorem cut20 : split 'Y' box20 = some (box16, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good16 good19

noncomputable def box21 : Box := ⟨12726272,12730368,7507968,7512064,1544192,1550336⟩
theorem cut21 : split 'X' box21 = some (box15, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good15 good20

noncomputable def box22 : Box := ⟨12726272,12728320,7507968,7512064,1550336,1556480⟩
noncomputable def cert22 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXLYTLXLYLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨12728320,12730368,7507968,7510016,1550336,1553408⟩
noncomputable def cert23 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12728320,12730368,7507968,7510016,1553408,1556480⟩
noncomputable def cert24 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12728320,12730368,7507968,7510016,1550336,1556480⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨12728320,12730368,7510016,7512064,1550336,1553408⟩
noncomputable def cert26 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12728320,12730368,7510016,7512064,1553408,1556480⟩
noncomputable def cert27 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨12728320,12730368,7510016,7512064,1550336,1556480⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨12728320,12730368,7507968,7512064,1550336,1556480⟩
theorem cut29 : split 'Y' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨12726272,12730368,7507968,7512064,1550336,1556480⟩
theorem cut30 : split 'X' box30 = some (box22, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good22 good29

noncomputable def box31 : Box := ⟨12726272,12730368,7507968,7512064,1544192,1556480⟩
theorem cut31 : split 'T' box31 = some (box21, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good21 good30

noncomputable def box32 : Box := ⟨12726272,12730368,7503872,7512064,1544192,1556480⟩
theorem cut32 : split 'Y' box32 = some (box14, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good14 good31

noncomputable def box33 : Box := ⟨12722176,12730368,7503872,7512064,1544192,1556480⟩
theorem cut33 : split 'X' box33 = some (box3, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good3 good32

noncomputable def box34 : Box := ⟨12722176,12730368,7503872,7512064,1531904,1556480⟩
theorem cut34 : split 'T' box34 = some (box2, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good2 good33

noncomputable def box35 : Box := ⟨12722176,12726272,7512064,7520256,1531904,1544192⟩
noncomputable def cert35 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 1, 5, 0, 1, 0, 6, 0, 7, 3, 4, 5, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 4, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12726272,12730368,7512064,7516160,1531904,1538048⟩
noncomputable def cert36 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12726272,12728320,7512064,7516160,1538048,1544192⟩
noncomputable def cert37 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12728320,12730368,7512064,7514112,1538048,1544192⟩
noncomputable def cert38 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12728320,12730368,7514112,7516160,1538048,1544192⟩
noncomputable def cert39 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12728320,12730368,7512064,7516160,1538048,1544192⟩
theorem cut40 : split 'Y' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨12726272,12730368,7512064,7516160,1538048,1544192⟩
theorem cut41 : split 'X' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨12726272,12730368,7512064,7516160,1531904,1544192⟩
theorem cut42 : split 'T' box42 = some (box36, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good36 good41

noncomputable def box43 : Box := ⟨12726272,12730368,7516160,7520256,1531904,1538048⟩
noncomputable def cert43 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨12726272,12728320,7516160,7520256,1538048,1544192⟩
noncomputable def cert44 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨12728320,12730368,7516160,7518208,1538048,1541120⟩
noncomputable def cert45 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12728320,12730368,7516160,7518208,1541120,1544192⟩
noncomputable def cert46 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12728320,12730368,7516160,7518208,1538048,1544192⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨12728320,12730368,7518208,7520256,1538048,1541120⟩
noncomputable def cert48 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYTLXLLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12728320,12730368,7518208,7520256,1541120,1544192⟩
noncomputable def cert49 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12728320,12730368,7518208,7520256,1538048,1544192⟩
theorem cut50 : split 'T' box50 = some (box48, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good48 good49

noncomputable def box51 : Box := ⟨12728320,12730368,7516160,7520256,1538048,1544192⟩
theorem cut51 : split 'Y' box51 = some (box47, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good47 good50

noncomputable def box52 : Box := ⟨12726272,12730368,7516160,7520256,1538048,1544192⟩
theorem cut52 : split 'X' box52 = some (box44, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good44 good51

noncomputable def box53 : Box := ⟨12726272,12730368,7516160,7520256,1531904,1544192⟩
theorem cut53 : split 'T' box53 = some (box43, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good43 good52

noncomputable def box54 : Box := ⟨12726272,12730368,7512064,7520256,1531904,1544192⟩
theorem cut54 : split 'Y' box54 = some (box42, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good42 good53

noncomputable def box55 : Box := ⟨12722176,12730368,7512064,7520256,1531904,1544192⟩
theorem cut55 : split 'X' box55 = some (box35, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good35 good54

noncomputable def box56 : Box := ⟨12722176,12726272,7512064,7520256,1544192,1556480⟩
noncomputable def cert56 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12726272,12728320,7512064,7516160,1544192,1550336⟩
noncomputable def cert57 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12728320,12730368,7512064,7514112,1544192,1547264⟩
noncomputable def cert58 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨12728320,12730368,7512064,7514112,1547264,1550336⟩
noncomputable def cert59 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYLTLXLYLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12728320,12730368,7512064,7514112,1544192,1550336⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨12728320,12730368,7514112,7516160,1544192,1547264⟩
noncomputable def cert61 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨12728320,12730368,7514112,7516160,1547264,1550336⟩
noncomputable def cert62 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨12728320,12730368,7514112,7516160,1544192,1550336⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨12728320,12730368,7512064,7516160,1544192,1550336⟩
theorem cut64 : split 'Y' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨12726272,12730368,7512064,7516160,1544192,1550336⟩
theorem cut65 : split 'X' box65 = some (box57, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good57 good64

noncomputable def box66 : Box := ⟨12726272,12728320,7512064,7514112,1550336,1553408⟩
noncomputable def cert66 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12726272,12728320,7512064,7514112,1553408,1556480⟩
noncomputable def cert67 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12726272,12728320,7512064,7514112,1550336,1556480⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨12726272,12728320,7514112,7516160,1550336,1553408⟩
noncomputable def cert69 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 1, 0, 1, 5, 0, 1, 0, 0, 0, 3, 0, 0, 1, 5, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12726272,12728320,7514112,7516160,1553408,1556480⟩
noncomputable def cert70 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12726272,12728320,7514112,7516160,1550336,1556480⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨12726272,12728320,7512064,7516160,1550336,1556480⟩
theorem cut72 : split 'Y' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨12728320,12730368,7512064,7516160,1550336,1556480⟩
noncomputable def cert73 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTXLLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12726272,12730368,7512064,7516160,1550336,1556480⟩
theorem cut74 : split 'X' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨12726272,12730368,7512064,7516160,1544192,1556480⟩
theorem cut75 : split 'T' box75 = some (box65, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good65 good74

noncomputable def box76 : Box := ⟨12726272,12728320,7516160,7518208,1544192,1550336⟩
noncomputable def cert76 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12726272,12728320,7518208,7520256,1544192,1550336⟩
noncomputable def cert77 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12726272,12728320,7516160,7520256,1544192,1550336⟩
theorem cut78 : split 'Y' box78 = some (box76, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good76 good77

noncomputable def box79 : Box := ⟨12728320,12729344,7516160,7518208,1544192,1547264⟩
noncomputable def cert79 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXLYTLXLYLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12729344,12730368,7516160,7518208,1544192,1547264⟩
noncomputable def cert80 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨12728320,12730368,7516160,7518208,1544192,1547264⟩
theorem cut81 : split 'X' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨12728320,12730368,7516160,7518208,1547264,1550336⟩
noncomputable def cert82 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨12728320,12730368,7516160,7518208,1544192,1550336⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨12728320,12730368,7518208,7520256,1544192,1550336⟩
noncomputable def cert84 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTXLYTLXLLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨12728320,12730368,7516160,7520256,1544192,1550336⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨12726272,12730368,7516160,7520256,1544192,1550336⟩
theorem cut86 : split 'X' box86 = some (box78, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good78 good85

noncomputable def box87 : Box := ⟨12726272,12728320,7516160,7518208,1550336,1553408⟩
noncomputable def cert87 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨12726272,12728320,7516160,7518208,1553408,1556480⟩
noncomputable def cert88 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12726272,12728320,7516160,7518208,1550336,1556480⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨12726272,12728320,7518208,7520256,1550336,1553408⟩
noncomputable def cert90 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12726272,12728320,7518208,7520256,1553408,1556480⟩
noncomputable def cert91 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYTLXLLTLXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12726272,12728320,7518208,7520256,1550336,1556480⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨12726272,12728320,7516160,7520256,1550336,1556480⟩
theorem cut93 : split 'Y' box93 = some (box89, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good89 good92

noncomputable def box94 : Box := ⟨12728320,12730368,7516160,7520256,1550336,1556480⟩
noncomputable def cert94 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨12726272,12730368,7516160,7520256,1550336,1556480⟩
theorem cut95 : split 'X' box95 = some (box93, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good93 good94

noncomputable def box96 : Box := ⟨12726272,12730368,7516160,7520256,1544192,1556480⟩
theorem cut96 : split 'T' box96 = some (box86, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good86 good95

noncomputable def box97 : Box := ⟨12726272,12730368,7512064,7520256,1544192,1556480⟩
theorem cut97 : split 'Y' box97 = some (box75, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good75 good96

noncomputable def box98 : Box := ⟨12722176,12730368,7512064,7520256,1544192,1556480⟩
theorem cut98 : split 'X' box98 = some (box56, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good56 good97

noncomputable def box99 : Box := ⟨12722176,12730368,7512064,7520256,1531904,1556480⟩
theorem cut99 : split 'T' box99 = some (box55, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good55 good98

noncomputable def box100 : Box := ⟨12722176,12730368,7503872,7520256,1531904,1556480⟩
theorem cut100 : split 'Y' box100 = some (box34, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good34 good99

noncomputable def box101 : Box := ⟨12713984,12730368,7503872,7520256,1531904,1556480⟩
theorem cut101 : split 'X' box101 = some (box1, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good1 good100

noncomputable def box102 : Box := ⟨12713984,12730368,7503872,7520256,1507328,1556480⟩
theorem cut102 : split 'T' box102 = some (box0, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good0 good101

noncomputable def box103 : Box := ⟨12713984,12722176,7520256,7536640,1507328,1531904⟩
noncomputable def cert103 : PieceCert := ⟨[2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 1, 5, 0, 1, 0, 6, 0, 7, 3, 4, 5, 1, 0, 6, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 5, 5, 4, 6, 1, 0, 0, 5, 2, 7, 1, 6, 2, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12722176,12730368,7520256,7528448,1507328,1531904⟩
noncomputable def cert104 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12722176,12730368,7528448,7536640,1507328,1519616⟩
noncomputable def cert105 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨12722176,12726272,7528448,7536640,1519616,1531904⟩
noncomputable def cert106 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 1, 5, 0, 1, 0, 6, 0, 7, 3, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨12726272,12730368,7528448,7532544,1519616,1525760⟩
noncomputable def cert107 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12726272,12728320,7528448,7532544,1525760,1531904⟩
noncomputable def cert108 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨12728320,12730368,7528448,7530496,1525760,1531904⟩
noncomputable def cert109 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12728320,12730368,7530496,7532544,1525760,1531904⟩
noncomputable def cert110 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12728320,12730368,7528448,7532544,1525760,1531904⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨12726272,12730368,7528448,7532544,1525760,1531904⟩
theorem cut112 : split 'X' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨12726272,12730368,7528448,7532544,1519616,1531904⟩
theorem cut113 : split 'T' box113 = some (box107, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good107 good112

noncomputable def box114 : Box := ⟨12726272,12730368,7532544,7536640,1519616,1525760⟩
noncomputable def cert114 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12726272,12728320,7532544,7536640,1525760,1531904⟩
noncomputable def cert115 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12728320,12730368,7532544,7534592,1525760,1531904⟩
noncomputable def cert116 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLYTLLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨12728320,12730368,7534592,7536640,1525760,1528832⟩
noncomputable def cert117 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12728320,12730368,7534592,7536640,1528832,1531904⟩
noncomputable def cert118 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYTLXLLTLXLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12728320,12730368,7534592,7536640,1525760,1531904⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨12728320,12730368,7532544,7536640,1525760,1531904⟩
theorem cut120 : split 'Y' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨12726272,12730368,7532544,7536640,1525760,1531904⟩
theorem cut121 : split 'X' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨12726272,12730368,7532544,7536640,1519616,1531904⟩
theorem cut122 : split 'T' box122 = some (box114, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good114 good121

noncomputable def box123 : Box := ⟨12726272,12730368,7528448,7536640,1519616,1531904⟩
theorem cut123 : split 'Y' box123 = some (box113, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good113 good122

noncomputable def box124 : Box := ⟨12722176,12730368,7528448,7536640,1519616,1531904⟩
theorem cut124 : split 'X' box124 = some (box106, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good106 good123

noncomputable def box125 : Box := ⟨12722176,12730368,7528448,7536640,1507328,1531904⟩
theorem cut125 : split 'T' box125 = some (box105, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good105 good124

noncomputable def box126 : Box := ⟨12722176,12730368,7520256,7536640,1507328,1531904⟩
theorem cut126 : split 'Y' box126 = some (box104, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good104 good125

noncomputable def box127 : Box := ⟨12713984,12730368,7520256,7536640,1507328,1531904⟩
theorem cut127 : split 'X' box127 = some (box103, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good103 good126

noncomputable def box128 : Box := ⟨12713984,12722176,7520256,7536640,1531904,1556480⟩
noncomputable def cert128 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨12722176,12726272,7520256,7528448,1531904,1544192⟩
noncomputable def cert129 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨12726272,12728320,7520256,7524352,1531904,1538048⟩
noncomputable def cert130 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12728320,12730368,7520256,7522304,1531904,1538048⟩
noncomputable def cert131 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨12728320,12730368,7522304,7524352,1531904,1538048⟩
noncomputable def cert132 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨12728320,12730368,7520256,7524352,1531904,1538048⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨12726272,12730368,7520256,7524352,1531904,1538048⟩
theorem cut134 : split 'X' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨12726272,12728320,7520256,7524352,1538048,1544192⟩
noncomputable def cert135 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨12728320,12730368,7520256,7522304,1538048,1541120⟩
noncomputable def cert136 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12728320,12730368,7520256,7522304,1541120,1544192⟩
noncomputable def cert137 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYTLXLLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12728320,12730368,7520256,7522304,1538048,1544192⟩
theorem cut138 : split 'T' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨12728320,12730368,7522304,7524352,1538048,1541120⟩
noncomputable def cert139 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12728320,12730368,7522304,7524352,1541120,1544192⟩
noncomputable def cert140 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12728320,12730368,7522304,7524352,1538048,1544192⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨12728320,12730368,7520256,7524352,1538048,1544192⟩
theorem cut142 : split 'Y' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨12726272,12730368,7520256,7524352,1538048,1544192⟩
theorem cut143 : split 'X' box143 = some (box135, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good135 good142

noncomputable def box144 : Box := ⟨12726272,12730368,7520256,7524352,1531904,1544192⟩
theorem cut144 : split 'T' box144 = some (box134, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good134 good143

noncomputable def box145 : Box := ⟨12726272,12728320,7524352,7528448,1531904,1538048⟩
noncomputable def cert145 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨12728320,12730368,7524352,7526400,1531904,1534976⟩
noncomputable def cert146 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨12728320,12730368,7524352,7526400,1534976,1538048⟩
noncomputable def cert147 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨12728320,12730368,7524352,7526400,1531904,1538048⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨12728320,12730368,7526400,7528448,1531904,1534976⟩
noncomputable def cert149 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨12728320,12730368,7526400,7528448,1534976,1538048⟩
noncomputable def cert150 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨12728320,12730368,7526400,7528448,1531904,1538048⟩
theorem cut151 : split 'T' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨12728320,12730368,7524352,7528448,1531904,1538048⟩
theorem cut152 : split 'Y' box152 = some (box148, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good148 good151

noncomputable def box153 : Box := ⟨12726272,12730368,7524352,7528448,1531904,1538048⟩
theorem cut153 : split 'X' box153 = some (box145, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good145 good152

noncomputable def box154 : Box := ⟨12726272,12728320,7524352,7526400,1538048,1544192⟩
noncomputable def cert154 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨12726272,12728320,7526400,7528448,1538048,1544192⟩
noncomputable def cert155 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨12726272,12728320,7524352,7528448,1538048,1544192⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨12728320,12730368,7524352,7526400,1538048,1544192⟩
noncomputable def cert157 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLLTXLYTLXLLTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨12728320,12730368,7526400,7528448,1538048,1544192⟩
noncomputable def cert158 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨12728320,12730368,7524352,7528448,1538048,1544192⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨12726272,12730368,7524352,7528448,1538048,1544192⟩
theorem cut160 : split 'X' box160 = some (box156, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good156 good159

noncomputable def box161 : Box := ⟨12726272,12730368,7524352,7528448,1531904,1544192⟩
theorem cut161 : split 'T' box161 = some (box153, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good153 good160

noncomputable def box162 : Box := ⟨12726272,12730368,7520256,7528448,1531904,1544192⟩
theorem cut162 : split 'Y' box162 = some (box144, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good144 good161

noncomputable def box163 : Box := ⟨12722176,12730368,7520256,7528448,1531904,1544192⟩
theorem cut163 : split 'X' box163 = some (box129, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good129 good162

noncomputable def box164 : Box := ⟨12722176,12726272,7520256,7524352,1544192,1550336⟩
noncomputable def cert164 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨12722176,12724224,7520256,7524352,1550336,1556480⟩
noncomputable def cert165 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨12724224,12726272,7520256,7522304,1550336,1556480⟩
noncomputable def cert166 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12724224,12726272,7522304,7524352,1550336,1556480⟩
noncomputable def cert167 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨12724224,12726272,7520256,7524352,1550336,1556480⟩
theorem cut168 : split 'Y' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨12722176,12726272,7520256,7524352,1550336,1556480⟩
theorem cut169 : split 'X' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨12722176,12726272,7520256,7524352,1544192,1556480⟩
theorem cut170 : split 'T' box170 = some (box164, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good164 good169

noncomputable def box171 : Box := ⟨12722176,12726272,7524352,7528448,1544192,1550336⟩
noncomputable def cert171 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12722176,12724224,7524352,7528448,1550336,1556480⟩
noncomputable def cert172 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12724224,12726272,7524352,7526400,1550336,1556480⟩
noncomputable def cert173 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLLTLXLYTLLTLXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨12724224,12726272,7526400,7528448,1550336,1553408⟩
noncomputable def cert174 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨12724224,12726272,7526400,7528448,1553408,1556480⟩
noncomputable def cert175 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨12724224,12726272,7526400,7528448,1550336,1556480⟩
theorem cut176 : split 'T' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨12724224,12726272,7524352,7528448,1550336,1556480⟩
theorem cut177 : split 'Y' box177 = some (box173, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good173 good176

noncomputable def box178 : Box := ⟨12722176,12726272,7524352,7528448,1550336,1556480⟩
theorem cut178 : split 'X' box178 = some (box172, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good172 good177

noncomputable def box179 : Box := ⟨12722176,12726272,7524352,7528448,1544192,1556480⟩
theorem cut179 : split 'T' box179 = some (box171, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good171 good178

noncomputable def box180 : Box := ⟨12722176,12726272,7520256,7528448,1544192,1556480⟩
theorem cut180 : split 'Y' box180 = some (box170, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good170 good179

noncomputable def box181 : Box := ⟨12726272,12728320,7520256,7522304,1544192,1547264⟩
noncomputable def cert181 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨12726272,12728320,7520256,7522304,1547264,1550336⟩
noncomputable def cert182 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨12726272,12728320,7520256,7522304,1544192,1550336⟩
theorem cut183 : split 'T' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨12726272,12728320,7522304,7524352,1544192,1547264⟩
noncomputable def cert184 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨12726272,12728320,7522304,7524352,1547264,1550336⟩
noncomputable def cert185 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨12726272,12728320,7522304,7524352,1544192,1550336⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨12726272,12728320,7520256,7524352,1544192,1550336⟩
theorem cut187 : split 'Y' box187 = some (box183, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good183 good186

noncomputable def box188 : Box := ⟨12728320,12730368,7520256,7524352,1544192,1550336⟩
noncomputable def cert188 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨12726272,12730368,7520256,7524352,1544192,1550336⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨12726272,12728320,7520256,7522304,1550336,1553408⟩
noncomputable def cert190 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYTLXLLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨12726272,12728320,7520256,7522304,1553408,1556480⟩
noncomputable def cert191 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨12726272,12728320,7520256,7522304,1550336,1556480⟩
theorem cut192 : split 'T' box192 = some (box190, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good190 good191

noncomputable def box193 : Box := ⟨12726272,12728320,7522304,7524352,1550336,1556480⟩
noncomputable def cert193 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨12726272,12728320,7520256,7524352,1550336,1556480⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨12728320,12730368,7520256,7524352,1550336,1556480⟩
noncomputable def cert195 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨12726272,12730368,7520256,7524352,1550336,1556480⟩
theorem cut196 : split 'X' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨12726272,12730368,7520256,7524352,1544192,1556480⟩
theorem cut197 : split 'T' box197 = some (box189, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good189 good196

noncomputable def box198 : Box := ⟨12726272,12728320,7524352,7526400,1544192,1547264⟩
noncomputable def cert198 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 0, 1, 5, 0, 0, 1, 5, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨12726272,12728320,7524352,7526400,1547264,1550336⟩
noncomputable def cert199 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLLTXLYTLXLYLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12726272,12728320,7524352,7526400,1544192,1550336⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨12726272,12728320,7526400,7528448,1544192,1547264⟩
noncomputable def cert201 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨12726272,12728320,7526400,7528448,1547264,1550336⟩
noncomputable def cert202 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨12726272,12728320,7526400,7528448,1544192,1550336⟩
theorem cut203 : split 'T' box203 = some (box201, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good201 good202

noncomputable def box204 : Box := ⟨12726272,12728320,7524352,7528448,1544192,1550336⟩
theorem cut204 : split 'Y' box204 = some (box200, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good200 good203

noncomputable def box205 : Box := ⟨12728320,12730368,7524352,7528448,1544192,1550336⟩
noncomputable def cert205 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12726272,12730368,7524352,7528448,1544192,1550336⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨12726272,12730368,7524352,7528448,1550336,1556480⟩
noncomputable def cert207 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨12726272,12730368,7524352,7528448,1544192,1556480⟩
theorem cut208 : split 'T' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨12726272,12730368,7520256,7528448,1544192,1556480⟩
theorem cut209 : split 'Y' box209 = some (box197, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good197 good208

noncomputable def box210 : Box := ⟨12722176,12730368,7520256,7528448,1544192,1556480⟩
theorem cut210 : split 'X' box210 = some (box180, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good180 good209

noncomputable def box211 : Box := ⟨12722176,12730368,7520256,7528448,1531904,1556480⟩
theorem cut211 : split 'T' box211 = some (box163, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good163 good210

noncomputable def box212 : Box := ⟨12722176,12726272,7528448,7536640,1531904,1544192⟩
noncomputable def cert212 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YLTLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12726272,12728320,7528448,7532544,1531904,1538048⟩
noncomputable def cert213 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨12728320,12730368,7528448,7530496,1531904,1534976⟩
noncomputable def cert214 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12728320,12730368,7528448,7530496,1534976,1538048⟩
noncomputable def cert215 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYLTLXLYLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨12728320,12730368,7528448,7530496,1531904,1538048⟩
theorem cut216 : split 'T' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨12728320,12730368,7530496,7532544,1531904,1538048⟩
noncomputable def cert217 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLYLTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨12728320,12730368,7528448,7532544,1531904,1538048⟩
theorem cut218 : split 'Y' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨12726272,12730368,7528448,7532544,1531904,1538048⟩
theorem cut219 : split 'X' box219 = some (box213, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good213 good218

noncomputable def box220 : Box := ⟨12726272,12728320,7528448,7530496,1538048,1544192⟩
noncomputable def cert220 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLYLTLLTLXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨12726272,12728320,7530496,7532544,1538048,1541120⟩
noncomputable def cert221 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12726272,12728320,7530496,7532544,1541120,1544192⟩
noncomputable def cert222 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨12726272,12728320,7530496,7532544,1538048,1544192⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨12726272,12728320,7528448,7532544,1538048,1544192⟩
theorem cut224 : split 'Y' box224 = some (box220, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good220 good223

noncomputable def box225 : Box := ⟨12728320,12730368,7528448,7532544,1538048,1544192⟩
noncomputable def cert225 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12726272,12730368,7528448,7532544,1538048,1544192⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨12726272,12730368,7528448,7532544,1531904,1544192⟩
theorem cut227 : split 'T' box227 = some (box219, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good219 good226

noncomputable def box228 : Box := ⟨12726272,12728320,7532544,7534592,1531904,1538048⟩
noncomputable def cert228 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨12726272,12728320,7534592,7536640,1531904,1534976⟩
noncomputable def cert229 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12726272,12728320,7534592,7536640,1534976,1538048⟩
noncomputable def cert230 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12726272,12728320,7534592,7536640,1531904,1538048⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨12726272,12728320,7532544,7536640,1531904,1538048⟩
theorem cut232 : split 'Y' box232 = some (box228, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good228 good231

noncomputable def box233 : Box := ⟨12728320,12730368,7532544,7536640,1531904,1538048⟩
noncomputable def cert233 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTXLYTLLTLXLLXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12726272,12730368,7532544,7536640,1531904,1538048⟩
theorem cut234 : split 'X' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨12726272,12728320,7532544,7534592,1538048,1544192⟩
noncomputable def cert235 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYLTLLLXYTXLYTLLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨12726272,12728320,7534592,7536640,1538048,1544192⟩
noncomputable def cert236 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLYTLXLLTLXLLTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12726272,12728320,7532544,7536640,1538048,1544192⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨12728320,12730368,7532544,7536640,1538048,1544192⟩
noncomputable def cert238 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨12726272,12730368,7532544,7536640,1538048,1544192⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨12726272,12730368,7532544,7536640,1531904,1544192⟩
theorem cut240 : split 'T' box240 = some (box234, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good234 good239

noncomputable def box241 : Box := ⟨12726272,12730368,7528448,7536640,1531904,1544192⟩
theorem cut241 : split 'Y' box241 = some (box227, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good227 good240

noncomputable def box242 : Box := ⟨12722176,12730368,7528448,7536640,1531904,1544192⟩
theorem cut242 : split 'X' box242 = some (box212, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good212 good241

noncomputable def box243 : Box := ⟨12722176,12724224,7528448,7532544,1544192,1550336⟩
noncomputable def cert243 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨12724224,12726272,7528448,7530496,1544192,1550336⟩
noncomputable def cert244 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨12724224,12726272,7530496,7532544,1544192,1550336⟩
noncomputable def cert245 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨12724224,12726272,7528448,7532544,1544192,1550336⟩
theorem cut246 : split 'Y' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨12722176,12726272,7528448,7532544,1544192,1550336⟩
theorem cut247 : split 'X' box247 = some (box243, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good243 good246

noncomputable def box248 : Box := ⟨12722176,12724224,7528448,7532544,1550336,1556480⟩
noncomputable def cert248 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨12724224,12726272,7528448,7530496,1550336,1556480⟩
noncomputable def cert249 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLXYTXLYLTLLXLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12724224,12726272,7530496,7532544,1550336,1556480⟩
noncomputable def cert250 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLYLTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨12724224,12726272,7528448,7532544,1550336,1556480⟩
theorem cut251 : split 'Y' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨12722176,12726272,7528448,7532544,1550336,1556480⟩
theorem cut252 : split 'X' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨12722176,12726272,7528448,7532544,1544192,1556480⟩
theorem cut253 : split 'T' box253 = some (box247, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good247 good252

noncomputable def box254 : Box := ⟨12722176,12724224,7532544,7536640,1544192,1550336⟩
noncomputable def cert254 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨12724224,12726272,7532544,7534592,1544192,1550336⟩
noncomputable def cert255 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYTLXLYTLLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨12724224,12726272,7534592,7536640,1544192,1550336⟩
noncomputable def cert256 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLLXYTLXLYTLXLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12724224,12726272,7532544,7536640,1544192,1550336⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨12722176,12726272,7532544,7536640,1544192,1550336⟩
theorem cut258 : split 'X' box258 = some (box254, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good254 good257

noncomputable def box259 : Box := ⟨12722176,12724224,7532544,7534592,1550336,1556480⟩
noncomputable def cert259 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨12722176,12724224,7534592,7536640,1550336,1556480⟩
noncomputable def cert260 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨12722176,12724224,7532544,7536640,1550336,1556480⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨12724224,12726272,7532544,7536640,1550336,1556480⟩
noncomputable def cert262 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTXLYTLLTLXLLXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨12722176,12726272,7532544,7536640,1550336,1556480⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨12722176,12726272,7532544,7536640,1544192,1556480⟩
theorem cut264 : split 'T' box264 = some (box258, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good258 good263

noncomputable def box265 : Box := ⟨12722176,12726272,7528448,7536640,1544192,1556480⟩
theorem cut265 : split 'Y' box265 = some (box253, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good253 good264

noncomputable def box266 : Box := ⟨12726272,12728320,7528448,7532544,1544192,1550336⟩
noncomputable def cert266 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTXLYLTLLXLLTXLYTLXLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨12728320,12730368,7528448,7532544,1544192,1550336⟩
noncomputable def cert267 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12726272,12730368,7528448,7532544,1544192,1550336⟩
theorem cut268 : split 'X' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨12726272,12730368,7528448,7532544,1550336,1556480⟩
noncomputable def cert269 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨12726272,12730368,7528448,7532544,1544192,1556480⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨12726272,12730368,7532544,7536640,1544192,1556480⟩
noncomputable def cert271 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨12726272,12730368,7528448,7536640,1544192,1556480⟩
theorem cut272 : split 'Y' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨12722176,12730368,7528448,7536640,1544192,1556480⟩
theorem cut273 : split 'X' box273 = some (box265, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good265 good272

noncomputable def box274 : Box := ⟨12722176,12730368,7528448,7536640,1531904,1556480⟩
theorem cut274 : split 'T' box274 = some (box242, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good242 good273

noncomputable def box275 : Box := ⟨12722176,12730368,7520256,7536640,1531904,1556480⟩
theorem cut275 : split 'Y' box275 = some (box211, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good211 good274

noncomputable def box276 : Box := ⟨12713984,12730368,7520256,7536640,1531904,1556480⟩
theorem cut276 : split 'X' box276 = some (box128, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good128 good275

noncomputable def box277 : Box := ⟨12713984,12730368,7520256,7536640,1507328,1556480⟩
theorem cut277 : split 'T' box277 = some (box127, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good127 good276

noncomputable def box278 : Box := ⟨12713984,12730368,7503872,7536640,1507328,1556480⟩
theorem cut278 : split 'Y' box278 = some (box102, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good102 good277

noncomputable def box279 : Box := ⟨12730368,12734464,7503872,7512064,1507328,1519616⟩
noncomputable def cert279 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12734464,12736512,7503872,7507968,1507328,1513472⟩
noncomputable def cert280 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 6, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12736512,12738560,7503872,7507968,1507328,1513472⟩
noncomputable def cert281 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12734464,12738560,7503872,7507968,1507328,1513472⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨12734464,12736512,7503872,7507968,1513472,1519616⟩
noncomputable def cert283 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨12736512,12738560,7503872,7505920,1513472,1516544⟩
noncomputable def cert284 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨12736512,12738560,7503872,7505920,1516544,1519616⟩
noncomputable def cert285 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12736512,12738560,7503872,7505920,1513472,1519616⟩
theorem cut286 : split 'T' box286 = some (box284, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good284 good285

noncomputable def box287 : Box := ⟨12736512,12738560,7505920,7507968,1513472,1516544⟩
noncomputable def cert287 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12736512,12738560,7505920,7507968,1516544,1519616⟩
noncomputable def cert288 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 1, 2, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLTLXLYLLXLLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨12736512,12738560,7505920,7507968,1513472,1519616⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨12736512,12738560,7503872,7507968,1513472,1519616⟩
theorem cut290 : split 'Y' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨12734464,12738560,7503872,7507968,1513472,1519616⟩
theorem cut291 : split 'X' box291 = some (box283, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good283 good290

noncomputable def box292 : Box := ⟨12734464,12738560,7503872,7507968,1507328,1519616⟩
theorem cut292 : split 'T' box292 = some (box282, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good282 good291

noncomputable def box293 : Box := ⟨12734464,12736512,7507968,7512064,1507328,1513472⟩
noncomputable def cert293 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12736512,12738560,7507968,7510016,1507328,1513472⟩
noncomputable def cert294 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12736512,12738560,7510016,7512064,1507328,1510400⟩
noncomputable def cert295 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYTLXLYLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨12736512,12738560,7510016,7512064,1510400,1513472⟩
noncomputable def cert296 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨12736512,12738560,7510016,7512064,1507328,1513472⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨12736512,12738560,7507968,7512064,1507328,1513472⟩
theorem cut298 : split 'Y' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨12734464,12738560,7507968,7512064,1507328,1513472⟩
theorem cut299 : split 'X' box299 = some (box293, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good293 good298

noncomputable def box300 : Box := ⟨12734464,12736512,7507968,7510016,1513472,1519616⟩
noncomputable def cert300 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12734464,12736512,7510016,7512064,1513472,1519616⟩
noncomputable def cert301 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨12734464,12736512,7507968,7512064,1513472,1519616⟩
theorem cut302 : split 'Y' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨12736512,12738560,7507968,7510016,1513472,1516544⟩
noncomputable def cert303 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨12736512,12738560,7507968,7510016,1516544,1519616⟩
noncomputable def cert304 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨12736512,12738560,7507968,7510016,1513472,1519616⟩
theorem cut305 : split 'T' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨12736512,12738560,7510016,7512064,1513472,1516544⟩
noncomputable def cert306 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨12736512,12738560,7510016,7512064,1516544,1519616⟩
noncomputable def cert307 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨12736512,12738560,7510016,7512064,1513472,1519616⟩
theorem cut308 : split 'T' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨12736512,12738560,7507968,7512064,1513472,1519616⟩
theorem cut309 : split 'Y' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨12734464,12738560,7507968,7512064,1513472,1519616⟩
theorem cut310 : split 'X' box310 = some (box302, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good302 good309

noncomputable def box311 : Box := ⟨12734464,12738560,7507968,7512064,1507328,1519616⟩
theorem cut311 : split 'T' box311 = some (box299, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good299 good310

noncomputable def box312 : Box := ⟨12734464,12738560,7503872,7512064,1507328,1519616⟩
theorem cut312 : split 'Y' box312 = some (box292, box311) := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := RootGood.of_split cut312 good292 good311

noncomputable def box313 : Box := ⟨12730368,12738560,7503872,7512064,1507328,1519616⟩
theorem cut313 : split 'X' box313 = some (box279, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good279 good312

noncomputable def box314 : Box := ⟨12730368,12734464,7503872,7507968,1519616,1525760⟩
noncomputable def cert314 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨12730368,12734464,7503872,7507968,1525760,1531904⟩
noncomputable def cert315 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLLTLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨12730368,12734464,7503872,7507968,1519616,1531904⟩
theorem cut316 : split 'T' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨12730368,12734464,7507968,7512064,1519616,1525760⟩
noncomputable def cert317 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12730368,12732416,7507968,7512064,1525760,1531904⟩
noncomputable def cert318 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12732416,12734464,7507968,7510016,1525760,1528832⟩
noncomputable def cert319 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12732416,12734464,7507968,7510016,1528832,1531904⟩
noncomputable def cert320 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYLTLXLYLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨12732416,12734464,7507968,7510016,1525760,1531904⟩
theorem cut321 : split 'T' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨12732416,12734464,7510016,7512064,1525760,1528832⟩
noncomputable def cert322 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨12732416,12734464,7510016,7512064,1528832,1531904⟩
noncomputable def cert323 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12732416,12734464,7510016,7512064,1525760,1531904⟩
theorem cut324 : split 'T' box324 = some (box322, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good322 good323

noncomputable def box325 : Box := ⟨12732416,12734464,7507968,7512064,1525760,1531904⟩
theorem cut325 : split 'Y' box325 = some (box321, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good321 good324

noncomputable def box326 : Box := ⟨12730368,12734464,7507968,7512064,1525760,1531904⟩
theorem cut326 : split 'X' box326 = some (box318, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good318 good325

noncomputable def box327 : Box := ⟨12730368,12734464,7507968,7512064,1519616,1531904⟩
theorem cut327 : split 'T' box327 = some (box317, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good317 good326

noncomputable def box328 : Box := ⟨12730368,12734464,7503872,7512064,1519616,1531904⟩
theorem cut328 : split 'Y' box328 = some (box316, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good316 good327

noncomputable def box329 : Box := ⟨12734464,12736512,7503872,7505920,1519616,1525760⟩
noncomputable def cert329 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTXLYLTLLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨12734464,12736512,7505920,7507968,1519616,1522688⟩
noncomputable def cert330 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨12734464,12736512,7505920,7507968,1522688,1525760⟩
noncomputable def cert331 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨12734464,12736512,7505920,7507968,1519616,1525760⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨12734464,12736512,7503872,7507968,1519616,1525760⟩
theorem cut333 : split 'Y' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨12736512,12738560,7503872,7507968,1519616,1525760⟩
noncomputable def cert334 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTXLLLTLLLLTXYTLLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨12734464,12738560,7503872,7507968,1519616,1525760⟩
theorem cut335 : split 'X' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨12734464,12736512,7503872,7505920,1525760,1528832⟩
noncomputable def cert336 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXLYTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨12734464,12736512,7503872,7505920,1528832,1531904⟩
noncomputable def cert337 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12734464,12736512,7503872,7505920,1525760,1531904⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨12734464,12736512,7505920,7507968,1525760,1528832⟩
noncomputable def cert339 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨12734464,12736512,7505920,7507968,1528832,1531904⟩
noncomputable def cert340 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨12734464,12736512,7505920,7507968,1525760,1531904⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨12734464,12736512,7503872,7507968,1525760,1531904⟩
theorem cut342 : split 'Y' box342 = some (box338, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good338 good341

noncomputable def box343 : Box := ⟨12736512,12738560,7503872,7507968,1525760,1531904⟩
noncomputable def cert343 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨12734464,12738560,7503872,7507968,1525760,1531904⟩
theorem cut344 : split 'X' box344 = some (box342, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good342 good343

noncomputable def box345 : Box := ⟨12734464,12738560,7503872,7507968,1519616,1531904⟩
theorem cut345 : split 'T' box345 = some (box335, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good335 good344

noncomputable def box346 : Box := ⟨12734464,12736512,7507968,7510016,1519616,1522688⟩
noncomputable def cert346 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨12734464,12736512,7507968,7510016,1522688,1525760⟩
noncomputable def cert347 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYLTLXLYLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12734464,12736512,7507968,7510016,1519616,1525760⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨12734464,12736512,7510016,7512064,1519616,1522688⟩
noncomputable def cert349 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨12734464,12736512,7510016,7512064,1522688,1525760⟩
noncomputable def cert350 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨12734464,12736512,7510016,7512064,1519616,1525760⟩
theorem cut351 : split 'T' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨12734464,12736512,7507968,7512064,1519616,1525760⟩
theorem cut352 : split 'Y' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨12736512,12738560,7507968,7512064,1519616,1525760⟩
noncomputable def cert353 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨12734464,12738560,7507968,7512064,1519616,1525760⟩
theorem cut354 : split 'X' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨12734464,12736512,7507968,7512064,1525760,1531904⟩
noncomputable def cert355 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTXLLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12736512,12738560,7507968,7512064,1525760,1531904⟩
noncomputable def cert356 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12734464,12738560,7507968,7512064,1525760,1531904⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨12734464,12738560,7507968,7512064,1519616,1531904⟩
theorem cut358 : split 'T' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨12734464,12738560,7503872,7512064,1519616,1531904⟩
theorem cut359 : split 'Y' box359 = some (box345, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good345 good358

noncomputable def box360 : Box := ⟨12730368,12738560,7503872,7512064,1519616,1531904⟩
theorem cut360 : split 'X' box360 = some (box328, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good328 good359

noncomputable def box361 : Box := ⟨12730368,12738560,7503872,7512064,1507328,1531904⟩
theorem cut361 : split 'T' box361 = some (box313, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good313 good360

noncomputable def box362 : Box := ⟨12730368,12734464,7512064,7520256,1507328,1519616⟩
noncomputable def cert362 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨12734464,12736512,7512064,7516160,1507328,1513472⟩
noncomputable def cert363 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨12736512,12738560,7512064,7514112,1507328,1510400⟩
noncomputable def cert364 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨12736512,12737536,7512064,7514112,1510400,1513472⟩
noncomputable def cert365 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨12737536,12738560,7512064,7514112,1510400,1513472⟩
noncomputable def cert366 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨12736512,12738560,7512064,7514112,1510400,1513472⟩
theorem cut367 : split 'X' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨12736512,12738560,7512064,7514112,1507328,1513472⟩
theorem cut368 : split 'T' box368 = some (box364, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good364 good367

noncomputable def box369 : Box := ⟨12736512,12738560,7514112,7516160,1507328,1510400⟩
noncomputable def cert369 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨12736512,12738560,7514112,7516160,1510400,1513472⟩
noncomputable def cert370 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYTLXLLLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12736512,12738560,7514112,7516160,1507328,1513472⟩
theorem cut371 : split 'T' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨12736512,12738560,7512064,7516160,1507328,1513472⟩
theorem cut372 : split 'Y' box372 = some (box368, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good368 good371

noncomputable def box373 : Box := ⟨12734464,12738560,7512064,7516160,1507328,1513472⟩
theorem cut373 : split 'X' box373 = some (box363, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good363 good372

noncomputable def box374 : Box := ⟨12734464,12736512,7512064,7514112,1513472,1516544⟩
noncomputable def cert374 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨12734464,12736512,7512064,7514112,1516544,1519616⟩
noncomputable def cert375 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLYLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨12734464,12736512,7512064,7514112,1513472,1519616⟩
theorem cut376 : split 'T' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨12734464,12735488,7514112,7516160,1513472,1516544⟩
noncomputable def cert377 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12735488,12736512,7514112,7515136,1513472,1516544⟩
noncomputable def cert378 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12735488,12736512,7515136,7516160,1513472,1516544⟩
noncomputable def cert379 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨12735488,12736512,7514112,7516160,1513472,1516544⟩
theorem cut380 : split 'Y' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨12734464,12736512,7514112,7516160,1513472,1516544⟩
theorem cut381 : split 'X' box381 = some (box377, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good377 good380

noncomputable def box382 : Box := ⟨12734464,12736512,7514112,7516160,1516544,1519616⟩
noncomputable def cert382 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨12734464,12736512,7514112,7516160,1513472,1519616⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨12734464,12736512,7512064,7516160,1513472,1519616⟩
theorem cut384 : split 'Y' box384 = some (box376, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good376 good383

noncomputable def box385 : Box := ⟨12736512,12738560,7512064,7516160,1513472,1519616⟩
noncomputable def cert385 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨12734464,12738560,7512064,7516160,1513472,1519616⟩
theorem cut386 : split 'X' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨12734464,12738560,7512064,7516160,1507328,1519616⟩
theorem cut387 : split 'T' box387 = some (box373, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good373 good386

noncomputable def box388 : Box := ⟨12734464,12736512,7516160,7518208,1507328,1513472⟩
noncomputable def cert388 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12734464,12736512,7518208,7520256,1507328,1513472⟩
noncomputable def cert389 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12734464,12736512,7516160,7520256,1507328,1513472⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨12736512,12737536,7516160,7518208,1507328,1510400⟩
noncomputable def cert391 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXLYTLXLLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12737536,12738560,7516160,7518208,1507328,1510400⟩
noncomputable def cert392 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨12736512,12738560,7516160,7518208,1507328,1510400⟩
theorem cut393 : split 'X' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨12736512,12738560,7516160,7518208,1510400,1513472⟩
noncomputable def cert394 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨12736512,12738560,7516160,7518208,1507328,1513472⟩
theorem cut395 : split 'T' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨12736512,12738560,7518208,7520256,1507328,1513472⟩
noncomputable def cert396 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXYTXLLLTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12736512,12738560,7516160,7520256,1507328,1513472⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨12734464,12738560,7516160,7520256,1507328,1513472⟩
theorem cut398 : split 'X' box398 = some (box390, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good390 good397

noncomputable def box399 : Box := ⟨12734464,12736512,7516160,7518208,1513472,1516544⟩
noncomputable def cert399 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨12734464,12735488,7516160,7518208,1516544,1519616⟩
noncomputable def cert400 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXLYTLXLLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12735488,12736512,7516160,7518208,1516544,1519616⟩
noncomputable def cert401 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12734464,12736512,7516160,7518208,1516544,1519616⟩
theorem cut402 : split 'X' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨12734464,12736512,7516160,7518208,1513472,1519616⟩
theorem cut403 : split 'T' box403 = some (box399, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good399 good402

noncomputable def box404 : Box := ⟨12734464,12736512,7518208,7520256,1513472,1516544⟩
noncomputable def cert404 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨12734464,12736512,7518208,7520256,1516544,1519616⟩
noncomputable def cert405 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨12734464,12736512,7518208,7520256,1513472,1519616⟩
theorem cut406 : split 'T' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨12734464,12736512,7516160,7520256,1513472,1519616⟩
theorem cut407 : split 'Y' box407 = some (box403, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good403 good406

noncomputable def box408 : Box := ⟨12736512,12738560,7516160,7520256,1513472,1519616⟩
noncomputable def cert408 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12734464,12738560,7516160,7520256,1513472,1519616⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨12734464,12738560,7516160,7520256,1507328,1519616⟩
theorem cut410 : split 'T' box410 = some (box398, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good398 good409

noncomputable def box411 : Box := ⟨12734464,12738560,7512064,7520256,1507328,1519616⟩
theorem cut411 : split 'Y' box411 = some (box387, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good387 good410

noncomputable def box412 : Box := ⟨12730368,12738560,7512064,7520256,1507328,1519616⟩
theorem cut412 : split 'X' box412 = some (box362, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good362 good411

noncomputable def box413 : Box := ⟨12730368,12732416,7512064,7516160,1519616,1525760⟩
noncomputable def cert413 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨12732416,12734464,7512064,7514112,1519616,1525760⟩
noncomputable def cert414 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨12732416,12734464,7514112,7516160,1519616,1525760⟩
noncomputable def cert415 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12732416,12734464,7512064,7516160,1519616,1525760⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨12730368,12734464,7512064,7516160,1519616,1525760⟩
theorem cut417 : split 'X' box417 = some (box413, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good413 good416

noncomputable def box418 : Box := ⟨12730368,12732416,7512064,7516160,1525760,1531904⟩
noncomputable def cert418 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨12732416,12734464,7512064,7514112,1525760,1528832⟩
noncomputable def cert419 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨12732416,12734464,7512064,7514112,1528832,1531904⟩
noncomputable def cert420 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨12732416,12734464,7512064,7514112,1525760,1531904⟩
theorem cut421 : split 'T' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨12732416,12734464,7514112,7516160,1525760,1528832⟩
noncomputable def cert422 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨12732416,12734464,7514112,7516160,1528832,1531904⟩
noncomputable def cert423 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYTLXLYLLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12732416,12734464,7514112,7516160,1525760,1531904⟩
theorem cut424 : split 'T' box424 = some (box422, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good422 good423

noncomputable def box425 : Box := ⟨12732416,12734464,7512064,7516160,1525760,1531904⟩
theorem cut425 : split 'Y' box425 = some (box421, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good421 good424

noncomputable def box426 : Box := ⟨12730368,12734464,7512064,7516160,1525760,1531904⟩
theorem cut426 : split 'X' box426 = some (box418, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good418 good425

noncomputable def box427 : Box := ⟨12730368,12734464,7512064,7516160,1519616,1531904⟩
theorem cut427 : split 'T' box427 = some (box417, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good417 good426

noncomputable def box428 : Box := ⟨12730368,12732416,7516160,7520256,1519616,1525760⟩
noncomputable def cert428 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨12732416,12734464,7516160,7518208,1519616,1522688⟩
noncomputable def cert429 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨12732416,12734464,7516160,7518208,1522688,1525760⟩
noncomputable def cert430 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨12732416,12734464,7516160,7518208,1519616,1525760⟩
theorem cut431 : split 'T' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨12732416,12734464,7518208,7520256,1519616,1522688⟩
noncomputable def cert432 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨12732416,12734464,7518208,7520256,1522688,1525760⟩
noncomputable def cert433 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLXLYLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨12732416,12734464,7518208,7520256,1519616,1525760⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨12732416,12734464,7516160,7520256,1519616,1525760⟩
theorem cut435 : split 'Y' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨12730368,12734464,7516160,7520256,1519616,1525760⟩
theorem cut436 : split 'X' box436 = some (box428, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good428 good435

noncomputable def box437 : Box := ⟨12730368,12732416,7516160,7518208,1525760,1531904⟩
noncomputable def cert437 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨12730368,12732416,7518208,7520256,1525760,1531904⟩
noncomputable def cert438 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLXLLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨12730368,12732416,7516160,7520256,1525760,1531904⟩
theorem cut439 : split 'Y' box439 = some (box437, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good437 good438

noncomputable def box440 : Box := ⟨12732416,12733440,7516160,7518208,1525760,1528832⟩
noncomputable def cert440 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXLYTLXLLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨12733440,12734464,7516160,7518208,1525760,1528832⟩
noncomputable def cert441 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12732416,12734464,7516160,7518208,1525760,1528832⟩
theorem cut442 : split 'X' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨12732416,12734464,7516160,7518208,1528832,1531904⟩
noncomputable def cert443 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨12732416,12734464,7516160,7518208,1525760,1531904⟩
theorem cut444 : split 'T' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨12732416,12734464,7518208,7520256,1525760,1531904⟩
noncomputable def cert445 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTXLYTLXLLLLTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨12732416,12734464,7516160,7520256,1525760,1531904⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨12730368,12734464,7516160,7520256,1525760,1531904⟩
theorem cut447 : split 'X' box447 = some (box439, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good439 good446

noncomputable def box448 : Box := ⟨12730368,12734464,7516160,7520256,1519616,1531904⟩
theorem cut448 : split 'T' box448 = some (box436, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good436 good447

noncomputable def box449 : Box := ⟨12730368,12734464,7512064,7520256,1519616,1531904⟩
theorem cut449 : split 'Y' box449 = some (box427, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good427 good448

noncomputable def box450 : Box := ⟨12734464,12735488,7512064,7514112,1519616,1522688⟩
noncomputable def cert450 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXLYTLXLYLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨12735488,12736512,7512064,7514112,1519616,1522688⟩
noncomputable def cert451 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨12734464,12736512,7512064,7514112,1519616,1522688⟩
theorem cut452 : split 'X' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨12734464,12736512,7512064,7514112,1522688,1525760⟩
noncomputable def cert453 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12734464,12736512,7512064,7514112,1519616,1525760⟩
theorem cut454 : split 'T' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨12734464,12736512,7514112,7516160,1519616,1522688⟩
noncomputable def cert455 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 0, 2, 0, 1, 3, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 0, 1, 5, 0, 0, 1, 5, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYTLXLLTLXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨12734464,12736512,7514112,7516160,1522688,1525760⟩
noncomputable def cert456 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨12734464,12736512,7514112,7516160,1519616,1525760⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨12734464,12736512,7512064,7516160,1519616,1525760⟩
theorem cut458 : split 'Y' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨12736512,12738560,7512064,7516160,1519616,1525760⟩
noncomputable def cert459 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨12734464,12738560,7512064,7516160,1519616,1525760⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨12734464,12738560,7512064,7516160,1525760,1531904⟩
noncomputable def cert461 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨12734464,12738560,7512064,7516160,1519616,1531904⟩
theorem cut462 : split 'T' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨12734464,12736512,7516160,7520256,1519616,1525760⟩
noncomputable def cert463 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTLLTLLLXYTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨12736512,12738560,7516160,7520256,1519616,1525760⟩
noncomputable def cert464 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨12734464,12738560,7516160,7520256,1519616,1525760⟩
theorem cut465 : split 'X' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨12734464,12738560,7516160,7520256,1525760,1531904⟩
noncomputable def cert466 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨12734464,12738560,7516160,7520256,1519616,1531904⟩
theorem cut467 : split 'T' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨12734464,12738560,7512064,7520256,1519616,1531904⟩
theorem cut468 : split 'Y' box468 = some (box462, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good462 good467

noncomputable def box469 : Box := ⟨12730368,12738560,7512064,7520256,1519616,1531904⟩
theorem cut469 : split 'X' box469 = some (box449, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good449 good468

noncomputable def box470 : Box := ⟨12730368,12738560,7512064,7520256,1507328,1531904⟩
theorem cut470 : split 'T' box470 = some (box412, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good412 good469

noncomputable def box471 : Box := ⟨12730368,12738560,7503872,7520256,1507328,1531904⟩
theorem cut471 : split 'Y' box471 = some (box361, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good361 good470

noncomputable def box472 : Box := ⟨12738560,12739584,7503872,7505920,1507328,1510400⟩
noncomputable def cert472 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXLYLTLXLYLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨12739584,12740608,7503872,7505920,1507328,1510400⟩
noncomputable def cert473 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨12738560,12740608,7503872,7505920,1507328,1510400⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨12738560,12740608,7503872,7505920,1510400,1513472⟩
noncomputable def cert475 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨12738560,12740608,7503872,7505920,1507328,1513472⟩
theorem cut476 : split 'T' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨12738560,12740608,7505920,7507968,1507328,1510400⟩
noncomputable def cert477 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYTLLTLXLLXLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12738560,12740608,7505920,7507968,1510400,1513472⟩
noncomputable def cert478 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨12738560,12740608,7505920,7507968,1507328,1513472⟩
theorem cut479 : split 'T' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨12738560,12740608,7503872,7507968,1507328,1513472⟩
theorem cut480 : split 'Y' box480 = some (box476, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good476 good479

noncomputable def box481 : Box := ⟨12740608,12742656,7503872,7507968,1507328,1513472⟩
noncomputable def cert481 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨12738560,12742656,7503872,7507968,1507328,1513472⟩
theorem cut482 : split 'X' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨12738560,12740608,7503872,7507968,1513472,1519616⟩
noncomputable def cert483 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTLLLLLTXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12740608,12742656,7503872,7507968,1513472,1519616⟩
noncomputable def cert484 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨12738560,12742656,7503872,7507968,1513472,1519616⟩
theorem cut485 : split 'X' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨12738560,12742656,7503872,7507968,1507328,1519616⟩
theorem cut486 : split 'T' box486 = some (box482, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good482 good485

noncomputable def box487 : Box := ⟨12738560,12740608,7507968,7512064,1507328,1513472⟩
noncomputable def cert487 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTXLLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨12740608,12742656,7507968,7512064,1507328,1513472⟩
noncomputable def cert488 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨12738560,12742656,7507968,7512064,1507328,1513472⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨12738560,12742656,7507968,7512064,1513472,1519616⟩
noncomputable def cert490 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨12738560,12742656,7507968,7512064,1507328,1519616⟩
theorem cut491 : split 'T' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨12738560,12742656,7503872,7512064,1507328,1519616⟩
theorem cut492 : split 'Y' box492 = some (box486, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good486 good491

noncomputable def box493 : Box := ⟨12742656,12746752,7503872,7507968,1507328,1519616⟩
noncomputable def cert493 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨12742656,12746752,7507968,7512064,1507328,1519616⟩
noncomputable def cert494 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨12742656,12746752,7503872,7512064,1507328,1519616⟩
theorem cut495 : split 'Y' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨12738560,12746752,7503872,7512064,1507328,1519616⟩
theorem cut496 : split 'X' box496 = some (box492, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good492 good495

noncomputable def box497 : Box := ⟨12738560,12742656,7503872,7507968,1519616,1531904⟩
noncomputable def cert497 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨12738560,12742656,7507968,7512064,1519616,1531904⟩
noncomputable def cert498 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨12738560,12742656,7503872,7512064,1519616,1531904⟩
theorem cut499 : split 'Y' box499 = some (box497, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good497 good498

noncomputable def box500 : Box := ⟨12742656,12746752,7503872,7507968,1519616,1531904⟩
noncomputable def cert500 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨12742656,12746752,7507968,7512064,1519616,1531904⟩
noncomputable def cert501 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨12742656,12746752,7503872,7512064,1519616,1531904⟩
theorem cut502 : split 'Y' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨12738560,12746752,7503872,7512064,1519616,1531904⟩
theorem cut503 : split 'X' box503 = some (box499, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good499 good502

noncomputable def box504 : Box := ⟨12738560,12746752,7503872,7512064,1507328,1531904⟩
theorem cut504 : split 'T' box504 = some (box496, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good496 good503

noncomputable def box505 : Box := ⟨12738560,12742656,7512064,7516160,1507328,1513472⟩
noncomputable def cert505 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12738560,12742656,7512064,7516160,1513472,1519616⟩
noncomputable def cert506 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨12738560,12742656,7512064,7516160,1507328,1519616⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨12738560,12742656,7516160,7520256,1507328,1519616⟩
noncomputable def cert508 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨12738560,12742656,7512064,7520256,1507328,1519616⟩
theorem cut509 : split 'Y' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨12742656,12746752,7512064,7516160,1507328,1519616⟩
noncomputable def cert510 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨12742656,12746752,7516160,7520256,1507328,1519616⟩
noncomputable def cert511 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨12742656,12746752,7512064,7520256,1507328,1519616⟩
theorem cut512 : split 'Y' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨12738560,12746752,7512064,7520256,1507328,1519616⟩
theorem cut513 : split 'X' box513 = some (box509, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good509 good512

noncomputable def box514 : Box := ⟨12738560,12742656,7512064,7516160,1519616,1531904⟩
noncomputable def cert514 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨12738560,12742656,7516160,7520256,1519616,1531904⟩
noncomputable def cert515 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨12738560,12742656,7512064,7520256,1519616,1531904⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨12742656,12746752,7512064,7516160,1519616,1531904⟩
noncomputable def cert517 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨12742656,12746752,7516160,7520256,1519616,1531904⟩
noncomputable def cert518 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨12742656,12746752,7512064,7520256,1519616,1531904⟩
theorem cut519 : split 'Y' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨12738560,12746752,7512064,7520256,1519616,1531904⟩
theorem cut520 : split 'X' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨12738560,12746752,7512064,7520256,1507328,1531904⟩
theorem cut521 : split 'T' box521 = some (box513, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good513 good520

noncomputable def box522 : Box := ⟨12738560,12746752,7503872,7520256,1507328,1531904⟩
theorem cut522 : split 'Y' box522 = some (box504, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good504 good521

noncomputable def box523 : Box := ⟨12730368,12746752,7503872,7520256,1507328,1531904⟩
theorem cut523 : split 'X' box523 = some (box471, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good471 good522

noncomputable def box524 : Box := ⟨12730368,12732416,7503872,7507968,1531904,1538048⟩
noncomputable def cert524 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨12732416,12734464,7503872,7505920,1531904,1534976⟩
noncomputable def cert525 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLXLYLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨12732416,12734464,7503872,7505920,1534976,1538048⟩
noncomputable def cert526 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 0, 0, 0, 6, 0, 7, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 5, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨12732416,12734464,7503872,7505920,1531904,1538048⟩
theorem cut527 : split 'T' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨12732416,12734464,7505920,7507968,1531904,1534976⟩
noncomputable def cert528 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨12732416,12734464,7505920,7507968,1534976,1538048⟩
noncomputable def cert529 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLLTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨12732416,12734464,7505920,7507968,1531904,1538048⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨12732416,12734464,7503872,7507968,1531904,1538048⟩
theorem cut531 : split 'Y' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨12730368,12734464,7503872,7507968,1531904,1538048⟩
theorem cut532 : split 'X' box532 = some (box524, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good524 good531

noncomputable def box533 : Box := ⟨12730368,12732416,7503872,7505920,1538048,1544192⟩
noncomputable def cert533 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨12730368,12732416,7505920,7507968,1538048,1541120⟩
noncomputable def cert534 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨12730368,12732416,7505920,7507968,1541120,1544192⟩
noncomputable def cert535 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨12730368,12732416,7505920,7507968,1538048,1544192⟩
theorem cut536 : split 'T' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨12730368,12732416,7503872,7507968,1538048,1544192⟩
theorem cut537 : split 'Y' box537 = some (box533, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good533 good536

noncomputable def box538 : Box := ⟨12732416,12734464,7503872,7507968,1538048,1544192⟩
noncomputable def cert538 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTXLLLTXLLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨12730368,12734464,7503872,7507968,1538048,1544192⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨12730368,12734464,7503872,7507968,1531904,1544192⟩
theorem cut540 : split 'T' box540 = some (box532, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good532 good539

noncomputable def box541 : Box := ⟨12730368,12732416,7507968,7512064,1531904,1538048⟩
noncomputable def cert541 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLXLYTLXLYLTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 18 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨12732416,12734464,7507968,7510016,1531904,1534976⟩
noncomputable def cert542 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 5, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨12732416,12734464,7507968,7510016,1534976,1538048⟩
noncomputable def cert543 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨12732416,12734464,7507968,7510016,1531904,1538048⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨12732416,12734464,7510016,7512064,1531904,1538048⟩
noncomputable def cert545 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTXLYLTLXLLXLLTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨12732416,12734464,7507968,7512064,1531904,1538048⟩
theorem cut546 : split 'Y' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨12730368,12734464,7507968,7512064,1531904,1538048⟩
theorem cut547 : split 'X' box547 = some (box541, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good541 good546

noncomputable def box548 : Box := ⟨12730368,12732416,7507968,7510016,1538048,1541120⟩
noncomputable def cert548 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨12730368,12731392,7507968,7510016,1541120,1544192⟩
noncomputable def cert549 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨12731392,12732416,7507968,7510016,1541120,1544192⟩
noncomputable def cert550 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨12730368,12732416,7507968,7510016,1541120,1544192⟩
theorem cut551 : split 'X' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨12730368,12732416,7507968,7510016,1538048,1544192⟩
theorem cut552 : split 'T' box552 = some (box548, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good548 good551

noncomputable def box553 : Box := ⟨12730368,12732416,7510016,7512064,1538048,1541120⟩
noncomputable def cert553 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨12730368,12732416,7510016,7512064,1541120,1544192⟩
noncomputable def cert554 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYLTLXLYLLXLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨12730368,12732416,7510016,7512064,1538048,1544192⟩
theorem cut555 : split 'T' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨12730368,12732416,7507968,7512064,1538048,1544192⟩
theorem cut556 : split 'Y' box556 = some (box552, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good552 good555

noncomputable def box557 : Box := ⟨12732416,12734464,7507968,7512064,1538048,1544192⟩
noncomputable def cert557 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨12730368,12734464,7507968,7512064,1538048,1544192⟩
theorem cut558 : split 'X' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨12730368,12734464,7507968,7512064,1531904,1544192⟩
theorem cut559 : split 'T' box559 = some (box547, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good547 good558

noncomputable def box560 : Box := ⟨12730368,12734464,7503872,7512064,1531904,1544192⟩
theorem cut560 : split 'Y' box560 = some (box540, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good540 good559

noncomputable def box561 : Box := ⟨12734464,12738560,7503872,7507968,1531904,1544192⟩
noncomputable def cert561 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨12734464,12738560,7507968,7512064,1531904,1538048⟩
noncomputable def cert562 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXYLLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨12734464,12738560,7507968,7512064,1538048,1544192⟩
noncomputable def cert563 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨12734464,12738560,7507968,7512064,1531904,1544192⟩
theorem cut564 : split 'T' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨12734464,12738560,7503872,7512064,1531904,1544192⟩
theorem cut565 : split 'Y' box565 = some (box561, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good561 good564

noncomputable def box566 : Box := ⟨12730368,12738560,7503872,7512064,1531904,1544192⟩
theorem cut566 : split 'X' box566 = some (box560, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good560 good565

noncomputable def box567 : Box := ⟨12730368,12732416,7503872,7505920,1544192,1547264⟩
noncomputable def cert567 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXLYTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨12730368,12732416,7503872,7505920,1547264,1550336⟩
noncomputable def cert568 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨12730368,12732416,7503872,7505920,1544192,1550336⟩
theorem cut569 : split 'T' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨12730368,12732416,7505920,7507968,1544192,1547264⟩
noncomputable def cert570 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLLTXLYTLXLYLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨12730368,12732416,7505920,7507968,1547264,1550336⟩
noncomputable def cert571 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨12730368,12732416,7505920,7507968,1544192,1550336⟩
theorem cut572 : split 'T' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨12730368,12732416,7503872,7507968,1544192,1550336⟩
theorem cut573 : split 'Y' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨12732416,12734464,7503872,7507968,1544192,1550336⟩
noncomputable def cert574 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨12730368,12734464,7503872,7507968,1544192,1550336⟩
theorem cut575 : split 'X' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨12730368,12734464,7503872,7507968,1550336,1556480⟩
noncomputable def cert576 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 18 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨12730368,12734464,7503872,7507968,1544192,1556480⟩
theorem cut577 : split 'T' box577 = some (box575, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good575 good576

noncomputable def box578 : Box := ⟨12730368,12734464,7507968,7512064,1544192,1550336⟩
noncomputable def cert578 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 5, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXYTXLLLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨12730368,12734464,7507968,7512064,1550336,1556480⟩
noncomputable def cert579 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨12730368,12734464,7507968,7512064,1544192,1556480⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨12730368,12734464,7503872,7512064,1544192,1556480⟩
theorem cut581 : split 'Y' box581 = some (box577, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good577 good580

noncomputable def box582 : Box := ⟨12734464,12738560,7503872,7507968,1544192,1556480⟩
noncomputable def cert582 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨12734464,12738560,7507968,7512064,1544192,1556480⟩
noncomputable def cert583 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨12734464,12738560,7503872,7512064,1544192,1556480⟩
theorem cut584 : split 'Y' box584 = some (box582, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good582 good583

noncomputable def box585 : Box := ⟨12730368,12738560,7503872,7512064,1544192,1556480⟩
theorem cut585 : split 'X' box585 = some (box581, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good581 good584

noncomputable def box586 : Box := ⟨12730368,12738560,7503872,7512064,1531904,1556480⟩
theorem cut586 : split 'T' box586 = some (box566, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good566 good585

noncomputable def box587 : Box := ⟨12730368,12732416,7512064,7514112,1531904,1538048⟩
noncomputable def cert587 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨12730368,12732416,7514112,7516160,1531904,1534976⟩
noncomputable def cert588 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYTLXLYLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨12730368,12732416,7514112,7516160,1534976,1538048⟩
noncomputable def cert589 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨12730368,12732416,7514112,7516160,1531904,1538048⟩
theorem cut590 : split 'T' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨12730368,12732416,7512064,7516160,1531904,1538048⟩
theorem cut591 : split 'Y' box591 = some (box587, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good587 good590

noncomputable def box592 : Box := ⟨12732416,12734464,7512064,7516160,1531904,1538048⟩
noncomputable def cert592 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 1, 0, 1, 5, 0, 1, 0, 0, 0, 4, 0, 1, 5, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTXLLLTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨12730368,12734464,7512064,7516160,1531904,1538048⟩
theorem cut593 : split 'X' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨12730368,12732416,7512064,7514112,1538048,1541120⟩
noncomputable def cert594 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨12730368,12732416,7512064,7514112,1541120,1544192⟩
noncomputable def cert595 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨12730368,12732416,7512064,7514112,1538048,1544192⟩
theorem cut596 : split 'T' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨12730368,12732416,7514112,7516160,1538048,1544192⟩
noncomputable def cert597 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTXLYTLLTLXLLXLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨12730368,12732416,7512064,7516160,1538048,1544192⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨12732416,12734464,7512064,7516160,1538048,1544192⟩
noncomputable def cert599 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨12730368,12734464,7512064,7516160,1538048,1544192⟩
theorem cut600 : split 'X' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨12730368,12734464,7512064,7516160,1531904,1544192⟩
theorem cut601 : split 'T' box601 = some (box593, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good593 good600

noncomputable def box602 : Box := ⟨12730368,12732416,7516160,7518208,1531904,1534976⟩
noncomputable def cert602 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨12730368,12731392,7516160,7518208,1534976,1538048⟩
noncomputable def cert603 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨12731392,12732416,7516160,7518208,1534976,1538048⟩
noncomputable def cert604 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨12730368,12732416,7516160,7518208,1534976,1538048⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨12730368,12732416,7516160,7518208,1531904,1538048⟩
theorem cut606 : split 'T' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨12730368,12732416,7518208,7520256,1531904,1534976⟩
noncomputable def cert607 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLXLYLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨12730368,12732416,7518208,7520256,1534976,1538048⟩
noncomputable def cert608 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYTLXLLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨12730368,12732416,7518208,7520256,1531904,1538048⟩
theorem cut609 : split 'T' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨12730368,12732416,7516160,7520256,1531904,1538048⟩
theorem cut610 : split 'Y' box610 = some (box606, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good606 good609

noncomputable def box611 : Box := ⟨12732416,12734464,7516160,7520256,1531904,1538048⟩
noncomputable def cert611 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 1, 0, 1, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨12730368,12734464,7516160,7520256,1531904,1538048⟩
theorem cut612 : split 'X' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨12730368,12734464,7516160,7520256,1538048,1544192⟩
noncomputable def cert613 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 5, 0, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXYTLLTLLYLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨12730368,12734464,7516160,7520256,1531904,1544192⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨12730368,12734464,7512064,7520256,1531904,1544192⟩
theorem cut615 : split 'Y' box615 = some (box601, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good601 good614

noncomputable def box616 : Box := ⟨12734464,12738560,7512064,7516160,1531904,1544192⟩
noncomputable def cert616 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨12734464,12738560,7516160,7520256,1531904,1544192⟩
noncomputable def cert617 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨12734464,12738560,7512064,7520256,1531904,1544192⟩
theorem cut618 : split 'Y' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨12730368,12738560,7512064,7520256,1531904,1544192⟩
theorem cut619 : split 'X' box619 = some (box615, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good615 good618

noncomputable def box620 : Box := ⟨12730368,12734464,7512064,7516160,1544192,1556480⟩
noncomputable def cert620 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨12730368,12734464,7516160,7520256,1544192,1556480⟩
noncomputable def cert621 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨12730368,12734464,7512064,7520256,1544192,1556480⟩
theorem cut622 : split 'Y' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨12734464,12738560,7512064,7516160,1544192,1556480⟩
noncomputable def cert623 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨12734464,12738560,7516160,7520256,1544192,1556480⟩
noncomputable def cert624 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨12734464,12738560,7512064,7520256,1544192,1556480⟩
theorem cut625 : split 'Y' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨12730368,12738560,7512064,7520256,1544192,1556480⟩
theorem cut626 : split 'X' box626 = some (box622, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good622 good625

noncomputable def box627 : Box := ⟨12730368,12738560,7512064,7520256,1531904,1556480⟩
theorem cut627 : split 'T' box627 = some (box619, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good619 good626

noncomputable def box628 : Box := ⟨12730368,12738560,7503872,7520256,1531904,1556480⟩
theorem cut628 : split 'Y' box628 = some (box586, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good586 good627

noncomputable def box629 : Box := ⟨12738560,12742656,7503872,7507968,1531904,1544192⟩
noncomputable def cert629 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨12738560,12742656,7507968,7512064,1531904,1544192⟩
noncomputable def cert630 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨12738560,12742656,7503872,7512064,1531904,1544192⟩
theorem cut631 : split 'Y' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨12742656,12746752,7503872,7512064,1531904,1544192⟩
noncomputable def cert632 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨12738560,12746752,7503872,7512064,1531904,1544192⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨12738560,12742656,7503872,7512064,1544192,1556480⟩
noncomputable def cert634 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨12742656,12746752,7503872,7512064,1544192,1556480⟩
noncomputable def cert635 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨12738560,12746752,7503872,7512064,1544192,1556480⟩
theorem cut636 : split 'X' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨12738560,12746752,7503872,7512064,1531904,1556480⟩
theorem cut637 : split 'T' box637 = some (box633, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good633 good636

noncomputable def box638 : Box := ⟨12738560,12742656,7512064,7516160,1531904,1544192⟩
noncomputable def cert638 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨12738560,12742656,7516160,7520256,1531904,1544192⟩
noncomputable def cert639 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨12738560,12742656,7512064,7520256,1531904,1544192⟩
theorem cut640 : split 'Y' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨12742656,12746752,7512064,7520256,1531904,1544192⟩
noncomputable def cert641 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨12738560,12746752,7512064,7520256,1531904,1544192⟩
theorem cut642 : split 'X' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨12738560,12746752,7512064,7520256,1544192,1556480⟩
noncomputable def cert643 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨12738560,12746752,7512064,7520256,1531904,1556480⟩
theorem cut644 : split 'T' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨12738560,12746752,7503872,7520256,1531904,1556480⟩
theorem cut645 : split 'Y' box645 = some (box637, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := RootGood.of_split cut645 good637 good644

noncomputable def box646 : Box := ⟨12730368,12746752,7503872,7520256,1531904,1556480⟩
theorem cut646 : split 'X' box646 = some (box628, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good628 good645

noncomputable def box647 : Box := ⟨12730368,12746752,7503872,7520256,1507328,1556480⟩
theorem cut647 : split 'T' box647 = some (box523, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good523 good646

noncomputable def box648 : Box := ⟨12730368,12734464,7520256,7524352,1507328,1513472⟩
noncomputable def cert648 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨12730368,12732416,7520256,7524352,1513472,1519616⟩
noncomputable def cert649 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨12732416,12734464,7520256,7522304,1513472,1519616⟩
noncomputable def cert650 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨12732416,12734464,7522304,7524352,1513472,1519616⟩
noncomputable def cert651 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨12732416,12734464,7520256,7524352,1513472,1519616⟩
theorem cut652 : split 'Y' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨12730368,12734464,7520256,7524352,1513472,1519616⟩
theorem cut653 : split 'X' box653 = some (box649, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good649 good652

noncomputable def box654 : Box := ⟨12730368,12734464,7520256,7524352,1507328,1519616⟩
theorem cut654 : split 'T' box654 = some (box648, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good648 good653

noncomputable def box655 : Box := ⟨12730368,12734464,7524352,7528448,1507328,1513472⟩
noncomputable def cert655 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨12730368,12732416,7524352,7528448,1513472,1519616⟩
noncomputable def cert656 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨12732416,12734464,7524352,7526400,1513472,1516544⟩
noncomputable def cert657 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨12732416,12734464,7524352,7526400,1516544,1519616⟩
noncomputable def cert658 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨12732416,12734464,7524352,7526400,1513472,1519616⟩
theorem cut659 : split 'T' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨12732416,12734464,7526400,7528448,1513472,1516544⟩
noncomputable def cert660 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨12732416,12734464,7526400,7528448,1516544,1519616⟩
noncomputable def cert661 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨12732416,12734464,7526400,7528448,1513472,1519616⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨12732416,12734464,7524352,7528448,1513472,1519616⟩
theorem cut663 : split 'Y' box663 = some (box659, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good659 good662

noncomputable def box664 : Box := ⟨12730368,12734464,7524352,7528448,1513472,1519616⟩
theorem cut664 : split 'X' box664 = some (box656, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good656 good663

noncomputable def box665 : Box := ⟨12730368,12734464,7524352,7528448,1507328,1519616⟩
theorem cut665 : split 'T' box665 = some (box655, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good655 good664

noncomputable def box666 : Box := ⟨12730368,12734464,7520256,7528448,1507328,1519616⟩
theorem cut666 : split 'Y' box666 = some (box654, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good654 good665

noncomputable def box667 : Box := ⟨12734464,12736512,7520256,7522304,1507328,1510400⟩
noncomputable def cert667 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨12734464,12736512,7520256,7522304,1510400,1513472⟩
noncomputable def cert668 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨12734464,12736512,7520256,7522304,1507328,1513472⟩
theorem cut669 : split 'T' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨12734464,12736512,7522304,7524352,1507328,1510400⟩
noncomputable def cert670 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨12734464,12736512,7522304,7524352,1510400,1513472⟩
noncomputable def cert671 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXLYTLXLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨12734464,12736512,7522304,7524352,1507328,1513472⟩
theorem cut672 : split 'T' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨12734464,12736512,7520256,7524352,1507328,1513472⟩
theorem cut673 : split 'Y' box673 = some (box669, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good669 good672

noncomputable def box674 : Box := ⟨12736512,12738560,7520256,7524352,1507328,1513472⟩
noncomputable def cert674 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨12734464,12738560,7520256,7524352,1507328,1513472⟩
theorem cut675 : split 'X' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨12734464,12736512,7520256,7522304,1513472,1516544⟩
noncomputable def cert676 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨12734464,12736512,7520256,7522304,1516544,1519616⟩
noncomputable def cert677 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨12734464,12736512,7520256,7522304,1513472,1519616⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨12734464,12736512,7522304,7524352,1513472,1519616⟩
noncomputable def cert679 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTXLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨12734464,12736512,7520256,7524352,1513472,1519616⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨12736512,12738560,7520256,7524352,1513472,1519616⟩
noncomputable def cert681 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨12734464,12738560,7520256,7524352,1513472,1519616⟩
theorem cut682 : split 'X' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨12734464,12738560,7520256,7524352,1507328,1519616⟩
theorem cut683 : split 'T' box683 = some (box675, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good675 good682

noncomputable def box684 : Box := ⟨12734464,12736512,7524352,7526400,1507328,1510400⟩
noncomputable def cert684 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨12734464,12736512,7524352,7526400,1510400,1513472⟩
noncomputable def cert685 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨12734464,12736512,7524352,7526400,1507328,1513472⟩
theorem cut686 : split 'T' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨12734464,12736512,7526400,7528448,1507328,1510400⟩
noncomputable def cert687 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 3, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 5, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨12734464,12736512,7526400,7528448,1510400,1513472⟩
noncomputable def cert688 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨12734464,12736512,7526400,7528448,1507328,1513472⟩
theorem cut689 : split 'T' box689 = some (box687, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := RootGood.of_split cut689 good687 good688

noncomputable def box690 : Box := ⟨12734464,12736512,7524352,7528448,1507328,1513472⟩
theorem cut690 : split 'Y' box690 = some (box686, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good686 good689

noncomputable def box691 : Box := ⟨12736512,12738560,7524352,7528448,1507328,1513472⟩
noncomputable def cert691 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨12734464,12738560,7524352,7528448,1507328,1513472⟩
theorem cut692 : split 'X' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨12734464,12738560,7524352,7528448,1513472,1519616⟩
noncomputable def cert693 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨12734464,12738560,7524352,7528448,1507328,1519616⟩
theorem cut694 : split 'T' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨12734464,12738560,7520256,7528448,1507328,1519616⟩
theorem cut695 : split 'Y' box695 = some (box683, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good683 good694

noncomputable def box696 : Box := ⟨12730368,12738560,7520256,7528448,1507328,1519616⟩
theorem cut696 : split 'X' box696 = some (box666, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := RootGood.of_split cut696 good666 good695

noncomputable def box697 : Box := ⟨12730368,12732416,7520256,7524352,1519616,1525760⟩
noncomputable def cert697 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨12732416,12734464,7520256,7522304,1519616,1522688⟩
noncomputable def cert698 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨12732416,12734464,7520256,7522304,1522688,1525760⟩
noncomputable def cert699 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 0, 1, 5, 0, 0, 1, 5, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLLTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨12732416,12734464,7520256,7522304,1519616,1525760⟩
theorem cut700 : split 'T' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨12732416,12734464,7522304,7524352,1519616,1522688⟩
noncomputable def cert701 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXLYTLXLYLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨12732416,12734464,7522304,7524352,1522688,1525760⟩
noncomputable def cert702 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨12732416,12734464,7522304,7524352,1519616,1525760⟩
theorem cut703 : split 'T' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨12732416,12734464,7520256,7524352,1519616,1525760⟩
theorem cut704 : split 'Y' box704 = some (box700, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good700 good703

noncomputable def box705 : Box := ⟨12730368,12734464,7520256,7524352,1519616,1525760⟩
theorem cut705 : split 'X' box705 = some (box697, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good697 good704

noncomputable def box706 : Box := ⟨12730368,12732416,7520256,7522304,1525760,1528832⟩
noncomputable def cert706 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨12730368,12732416,7520256,7522304,1528832,1531904⟩
noncomputable def cert707 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨12730368,12732416,7520256,7522304,1525760,1531904⟩
theorem cut708 : split 'T' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨12730368,12732416,7522304,7524352,1525760,1528832⟩
noncomputable def cert709 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLLTXLYTLXLYLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨12730368,12732416,7522304,7524352,1528832,1531904⟩
noncomputable def cert710 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLXLYTLXLYLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨12730368,12732416,7522304,7524352,1525760,1531904⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨12730368,12732416,7520256,7524352,1525760,1531904⟩
theorem cut712 : split 'Y' box712 = some (box708, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good708 good711

noncomputable def box713 : Box := ⟨12732416,12734464,7520256,7524352,1525760,1531904⟩
noncomputable def cert713 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTLLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨12730368,12734464,7520256,7524352,1525760,1531904⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨12730368,12734464,7520256,7524352,1519616,1531904⟩
theorem cut715 : split 'T' box715 = some (box705, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good705 good714

noncomputable def box716 : Box := ⟨12730368,12732416,7524352,7526400,1519616,1525760⟩
noncomputable def cert716 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYLTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨12730368,12732416,7526400,7528448,1519616,1525760⟩
noncomputable def cert717 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTXLYLTLLXLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨12730368,12732416,7524352,7528448,1519616,1525760⟩
theorem cut718 : split 'Y' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨12732416,12734464,7524352,7526400,1519616,1522688⟩
noncomputable def cert719 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYLTLLXLLTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨12732416,12734464,7524352,7526400,1522688,1525760⟩
noncomputable def cert720 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨12732416,12734464,7524352,7526400,1519616,1525760⟩
theorem cut721 : split 'T' box721 = some (box719, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good719 good720

noncomputable def box722 : Box := ⟨12732416,12734464,7526400,7528448,1519616,1525760⟩
noncomputable def cert722 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTXLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨12732416,12734464,7524352,7528448,1519616,1525760⟩
theorem cut723 : split 'Y' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨12730368,12734464,7524352,7528448,1519616,1525760⟩
theorem cut724 : split 'X' box724 = some (box718, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good718 good723

noncomputable def box725 : Box := ⟨12730368,12732416,7524352,7526400,1525760,1528832⟩
noncomputable def cert725 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨12730368,12732416,7524352,7526400,1528832,1531904⟩
noncomputable def cert726 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLLTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨12730368,12732416,7524352,7526400,1525760,1531904⟩
theorem cut727 : split 'T' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨12730368,12732416,7526400,7528448,1525760,1528832⟩
noncomputable def cert728 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYLTLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨12730368,12732416,7526400,7528448,1528832,1531904⟩
noncomputable def cert729 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 1, 0, 0, 0, 3, 0, 0, 1, 5, 0, 0, 0, 0, 4, 0, 0, 1, 0, 1, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨12730368,12732416,7526400,7528448,1525760,1531904⟩
theorem cut730 : split 'T' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨12730368,12732416,7524352,7528448,1525760,1531904⟩
theorem cut731 : split 'Y' box731 = some (box727, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good727 good730

noncomputable def box732 : Box := ⟨12732416,12734464,7524352,7528448,1525760,1531904⟩
noncomputable def cert732 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨12730368,12734464,7524352,7528448,1525760,1531904⟩
theorem cut733 : split 'X' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨12730368,12734464,7524352,7528448,1519616,1531904⟩
theorem cut734 : split 'T' box734 = some (box724, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good724 good733

noncomputable def box735 : Box := ⟨12730368,12734464,7520256,7528448,1519616,1531904⟩
theorem cut735 : split 'Y' box735 = some (box715, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good715 good734

noncomputable def box736 : Box := ⟨12734464,12738560,7520256,7524352,1519616,1531904⟩
noncomputable def cert736 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨12734464,12738560,7524352,7528448,1519616,1531904⟩
noncomputable def cert737 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨12734464,12738560,7520256,7528448,1519616,1531904⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨12730368,12738560,7520256,7528448,1519616,1531904⟩
theorem cut739 : split 'X' box739 = some (box735, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good735 good738

noncomputable def box740 : Box := ⟨12730368,12738560,7520256,7528448,1507328,1531904⟩
theorem cut740 : split 'T' box740 = some (box696, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good696 good739

noncomputable def box741 : Box := ⟨12730368,12732416,7528448,7532544,1507328,1513472⟩
noncomputable def cert741 : PieceCert := ⟨[0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 5, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 3, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨12732416,12734464,7528448,7530496,1507328,1513472⟩
noncomputable def cert742 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨12732416,12734464,7530496,7532544,1507328,1513472⟩
noncomputable def cert743 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨12732416,12734464,7528448,7532544,1507328,1513472⟩
theorem cut744 : split 'Y' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨12730368,12734464,7528448,7532544,1507328,1513472⟩
theorem cut745 : split 'X' box745 = some (box741, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good741 good744

noncomputable def box746 : Box := ⟨12730368,12732416,7528448,7532544,1513472,1519616⟩
noncomputable def cert746 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨12732416,12734464,7528448,7530496,1513472,1516544⟩
noncomputable def cert747 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨12732416,12734464,7528448,7530496,1516544,1519616⟩
noncomputable def cert748 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTXLYLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨12732416,12734464,7528448,7530496,1513472,1519616⟩
theorem cut749 : split 'T' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨12732416,12734464,7530496,7532544,1513472,1519616⟩
noncomputable def cert750 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLYTLLTLXLLTLXLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨12732416,12734464,7528448,7532544,1513472,1519616⟩
theorem cut751 : split 'Y' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨12730368,12734464,7528448,7532544,1513472,1519616⟩
theorem cut752 : split 'X' box752 = some (box746, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good746 good751

noncomputable def box753 : Box := ⟨12730368,12734464,7528448,7532544,1507328,1519616⟩
theorem cut753 : split 'T' box753 = some (box745, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good745 good752

noncomputable def box754 : Box := ⟨12730368,12732416,7532544,7536640,1507328,1513472⟩
noncomputable def cert754 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨12732416,12734464,7532544,7534592,1507328,1513472⟩
noncomputable def cert755 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYTLXLYTLLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨12732416,12734464,7534592,7536640,1507328,1510400⟩
noncomputable def cert756 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨12732416,12734464,7534592,7536640,1510400,1513472⟩
noncomputable def cert757 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYTLXLLTLXLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨12732416,12734464,7534592,7536640,1507328,1513472⟩
theorem cut758 : split 'T' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨12732416,12734464,7532544,7536640,1507328,1513472⟩
theorem cut759 : split 'Y' box759 = some (box755, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good755 good758

noncomputable def box760 : Box := ⟨12730368,12734464,7532544,7536640,1507328,1513472⟩
theorem cut760 : split 'X' box760 = some (box754, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good754 good759

noncomputable def box761 : Box := ⟨12730368,12732416,7532544,7534592,1513472,1519616⟩
noncomputable def cert761 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨12730368,12732416,7534592,7536640,1513472,1516544⟩
noncomputable def cert762 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨12730368,12732416,7534592,7536640,1516544,1519616⟩
noncomputable def cert763 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨12730368,12732416,7534592,7536640,1513472,1519616⟩
theorem cut764 : split 'T' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨12730368,12732416,7532544,7536640,1513472,1519616⟩
theorem cut765 : split 'Y' box765 = some (box761, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good761 good764

noncomputable def box766 : Box := ⟨12732416,12734464,7532544,7536640,1513472,1519616⟩
noncomputable def cert766 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTXLYTLLTLXLLXLLTXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨12730368,12734464,7532544,7536640,1513472,1519616⟩
theorem cut767 : split 'X' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨12730368,12734464,7532544,7536640,1507328,1519616⟩
theorem cut768 : split 'T' box768 = some (box760, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good760 good767

noncomputable def box769 : Box := ⟨12730368,12734464,7528448,7536640,1507328,1519616⟩
theorem cut769 : split 'Y' box769 = some (box753, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good753 good768

noncomputable def box770 : Box := ⟨12734464,12736512,7528448,7530496,1507328,1513472⟩
noncomputable def cert770 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTXLYLTLXLLXLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨12734464,12736512,7530496,7532544,1507328,1513472⟩
noncomputable def cert771 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨12734464,12736512,7528448,7532544,1507328,1513472⟩
theorem cut772 : split 'Y' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨12736512,12738560,7528448,7532544,1507328,1513472⟩
noncomputable def cert773 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨12734464,12738560,7528448,7532544,1507328,1513472⟩
theorem cut774 : split 'X' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨12734464,12738560,7528448,7532544,1513472,1519616⟩
noncomputable def cert775 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨12734464,12738560,7528448,7532544,1507328,1519616⟩
theorem cut776 : split 'T' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨12734464,12738560,7532544,7536640,1507328,1519616⟩
noncomputable def cert777 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨12734464,12738560,7528448,7536640,1507328,1519616⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨12730368,12738560,7528448,7536640,1507328,1519616⟩
theorem cut779 : split 'X' box779 = some (box769, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good769 good778

noncomputable def box780 : Box := ⟨12730368,12732416,7528448,7530496,1519616,1522688⟩
noncomputable def cert780 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨12730368,12732416,7528448,7530496,1522688,1525760⟩
noncomputable def cert781 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨12730368,12732416,7528448,7530496,1519616,1525760⟩
theorem cut782 : split 'T' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨12730368,12732416,7530496,7532544,1519616,1522688⟩
noncomputable def cert783 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨12730368,12732416,7530496,7532544,1522688,1525760⟩
noncomputable def cert784 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLXLYTLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨12730368,12732416,7530496,7532544,1519616,1525760⟩
theorem cut785 : split 'T' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨12730368,12732416,7528448,7532544,1519616,1525760⟩
theorem cut786 : split 'Y' box786 = some (box782, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good782 good785

noncomputable def box787 : Box := ⟨12732416,12734464,7528448,7532544,1519616,1525760⟩
noncomputable def cert787 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨12730368,12734464,7528448,7532544,1519616,1525760⟩
theorem cut788 : split 'X' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨12730368,12732416,7528448,7530496,1525760,1531904⟩
noncomputable def cert789 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTXLYLTLXLLXLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨12730368,12732416,7530496,7532544,1525760,1531904⟩
noncomputable def cert790 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨12730368,12732416,7528448,7532544,1525760,1531904⟩
theorem cut791 : split 'Y' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨12732416,12734464,7528448,7532544,1525760,1531904⟩
noncomputable def cert792 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨12730368,12734464,7528448,7532544,1525760,1531904⟩
theorem cut793 : split 'X' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨12730368,12734464,7528448,7532544,1519616,1531904⟩
theorem cut794 : split 'T' box794 = some (box788, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good788 good793

noncomputable def box795 : Box := ⟨12730368,12732416,7532544,7534592,1519616,1525760⟩
noncomputable def cert795 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYLTLLLXYTXLYTLLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨12730368,12732416,7534592,7536640,1519616,1525760⟩
noncomputable def cert796 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLYTLXLLTLXLLTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 18 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨12730368,12732416,7532544,7536640,1519616,1525760⟩
theorem cut797 : split 'Y' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨12732416,12734464,7532544,7536640,1519616,1525760⟩
noncomputable def cert798 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨12730368,12734464,7532544,7536640,1519616,1525760⟩
theorem cut799 : split 'X' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨12730368,12734464,7532544,7536640,1525760,1531904⟩
noncomputable def cert800 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨12730368,12734464,7532544,7536640,1519616,1531904⟩
theorem cut801 : split 'T' box801 = some (box799, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good799 good800

noncomputable def box802 : Box := ⟨12730368,12734464,7528448,7536640,1519616,1531904⟩
theorem cut802 : split 'Y' box802 = some (box794, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good794 good801

noncomputable def box803 : Box := ⟨12734464,12738560,7528448,7532544,1519616,1531904⟩
noncomputable def cert803 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨12734464,12738560,7532544,7536640,1519616,1531904⟩
noncomputable def cert804 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨12734464,12738560,7528448,7536640,1519616,1531904⟩
theorem cut805 : split 'Y' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨12730368,12738560,7528448,7536640,1519616,1531904⟩
theorem cut806 : split 'X' box806 = some (box802, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good802 good805

noncomputable def box807 : Box := ⟨12730368,12738560,7528448,7536640,1507328,1531904⟩
theorem cut807 : split 'T' box807 = some (box779, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good779 good806

noncomputable def box808 : Box := ⟨12730368,12738560,7520256,7536640,1507328,1531904⟩
theorem cut808 : split 'Y' box808 = some (box740, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good740 good807

noncomputable def box809 : Box := ⟨12738560,12742656,7520256,7524352,1507328,1519616⟩
noncomputable def cert809 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨12738560,12742656,7524352,7528448,1507328,1519616⟩
noncomputable def cert810 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨12738560,12742656,7520256,7528448,1507328,1519616⟩
theorem cut811 : split 'Y' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨12742656,12746752,7520256,7524352,1507328,1519616⟩
noncomputable def cert812 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨12742656,12746752,7524352,7528448,1507328,1519616⟩
noncomputable def cert813 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨12742656,12746752,7520256,7528448,1507328,1519616⟩
theorem cut814 : split 'Y' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨12738560,12746752,7520256,7528448,1507328,1519616⟩
theorem cut815 : split 'X' box815 = some (box811, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good811 good814

noncomputable def box816 : Box := ⟨12738560,12742656,7520256,7524352,1519616,1531904⟩
noncomputable def cert816 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨12738560,12742656,7524352,7528448,1519616,1531904⟩
noncomputable def cert817 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨12738560,12742656,7520256,7528448,1519616,1531904⟩
theorem cut818 : split 'Y' box818 = some (box816, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good816 good817

noncomputable def box819 : Box := ⟨12742656,12746752,7520256,7528448,1519616,1531904⟩
noncomputable def cert819 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨12738560,12746752,7520256,7528448,1519616,1531904⟩
theorem cut820 : split 'X' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨12738560,12746752,7520256,7528448,1507328,1531904⟩
theorem cut821 : split 'T' box821 = some (box815, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good815 good820

noncomputable def box822 : Box := ⟨12738560,12742656,7528448,7532544,1507328,1519616⟩
noncomputable def cert822 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨12738560,12742656,7532544,7536640,1507328,1519616⟩
noncomputable def cert823 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨12738560,12742656,7528448,7536640,1507328,1519616⟩
theorem cut824 : split 'Y' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨12742656,12746752,7528448,7532544,1507328,1519616⟩
noncomputable def cert825 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨12742656,12746752,7532544,7536640,1507328,1519616⟩
noncomputable def cert826 : PieceCert := ⟨[0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨12742656,12746752,7528448,7536640,1507328,1519616⟩
theorem cut827 : split 'Y' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨12738560,12746752,7528448,7536640,1507328,1519616⟩
theorem cut828 : split 'X' box828 = some (box824, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good824 good827

noncomputable def box829 : Box := ⟨12738560,12742656,7528448,7532544,1519616,1531904⟩
noncomputable def cert829 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok829 : PieceCert.flat 18 hs vs cert829 box829 = true := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := PieceCert.flat_good hsPart vsPart cert829 box829 ok829

noncomputable def box830 : Box := ⟨12738560,12742656,7532544,7536640,1519616,1531904⟩
noncomputable def cert830 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨12738560,12742656,7528448,7536640,1519616,1531904⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨12742656,12746752,7528448,7536640,1519616,1531904⟩
noncomputable def cert832 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨12738560,12746752,7528448,7536640,1519616,1531904⟩
theorem cut833 : split 'X' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨12738560,12746752,7528448,7536640,1507328,1531904⟩
theorem cut834 : split 'T' box834 = some (box828, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good828 good833

noncomputable def box835 : Box := ⟨12738560,12746752,7520256,7536640,1507328,1531904⟩
theorem cut835 : split 'Y' box835 = some (box821, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good821 good834

noncomputable def box836 : Box := ⟨12730368,12746752,7520256,7536640,1507328,1531904⟩
theorem cut836 : split 'X' box836 = some (box808, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good808 good835

noncomputable def box837 : Box := ⟨12730368,12732416,7520256,7522304,1531904,1538048⟩
noncomputable def cert837 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLXLLTXLYTLLTLXLLXLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨12730368,12732416,7522304,7524352,1531904,1538048⟩
noncomputable def cert838 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTXLLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨12730368,12732416,7520256,7524352,1531904,1538048⟩
theorem cut839 : split 'Y' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨12732416,12734464,7520256,7524352,1531904,1538048⟩
noncomputable def cert840 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨12730368,12734464,7520256,7524352,1531904,1538048⟩
theorem cut841 : split 'X' box841 = some (box839, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := RootGood.of_split cut841 good839 good840

noncomputable def box842 : Box := ⟨12730368,12734464,7520256,7524352,1538048,1544192⟩
noncomputable def cert842 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨12730368,12734464,7520256,7524352,1531904,1544192⟩
theorem cut843 : split 'T' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨12730368,12734464,7524352,7528448,1531904,1544192⟩
noncomputable def cert844 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 0, 0, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨12730368,12734464,7520256,7528448,1531904,1544192⟩
theorem cut845 : split 'Y' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨12734464,12738560,7520256,7524352,1531904,1544192⟩
noncomputable def cert846 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨12734464,12738560,7524352,7528448,1531904,1544192⟩
noncomputable def cert847 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨12734464,12738560,7520256,7528448,1531904,1544192⟩
theorem cut848 : split 'Y' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨12730368,12738560,7520256,7528448,1531904,1544192⟩
theorem cut849 : split 'X' box849 = some (box845, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good845 good848

noncomputable def box850 : Box := ⟨12730368,12734464,7520256,7524352,1544192,1556480⟩
noncomputable def cert850 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨12730368,12734464,7524352,7528448,1544192,1556480⟩
noncomputable def cert851 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨12730368,12734464,7520256,7528448,1544192,1556480⟩
theorem cut852 : split 'Y' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨12734464,12738560,7520256,7524352,1544192,1556480⟩
noncomputable def cert853 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨12734464,12738560,7524352,7528448,1544192,1556480⟩
noncomputable def cert854 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨12734464,12738560,7520256,7528448,1544192,1556480⟩
theorem cut855 : split 'Y' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨12730368,12738560,7520256,7528448,1544192,1556480⟩
theorem cut856 : split 'X' box856 = some (box852, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good852 good855

noncomputable def box857 : Box := ⟨12730368,12738560,7520256,7528448,1531904,1556480⟩
theorem cut857 : split 'T' box857 = some (box849, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good849 good856

noncomputable def box858 : Box := ⟨12730368,12734464,7528448,7532544,1531904,1544192⟩
noncomputable def cert858 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨12730368,12734464,7532544,7536640,1531904,1544192⟩
noncomputable def cert859 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 18 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨12730368,12734464,7528448,7536640,1531904,1544192⟩
theorem cut860 : split 'Y' box860 = some (box858, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good858 good859

noncomputable def box861 : Box := ⟨12734464,12738560,7528448,7532544,1531904,1544192⟩
noncomputable def cert861 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 18 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨12734464,12738560,7532544,7536640,1531904,1544192⟩
noncomputable def cert862 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 18 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨12734464,12738560,7528448,7536640,1531904,1544192⟩
theorem cut863 : split 'Y' box863 = some (box861, box862) := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := RootGood.of_split cut863 good861 good862

noncomputable def box864 : Box := ⟨12730368,12738560,7528448,7536640,1531904,1544192⟩
theorem cut864 : split 'X' box864 = some (box860, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := RootGood.of_split cut864 good860 good863

noncomputable def box865 : Box := ⟨12730368,12734464,7528448,7532544,1544192,1556480⟩
noncomputable def cert865 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨12730368,12734464,7532544,7536640,1544192,1556480⟩
noncomputable def cert866 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨12730368,12734464,7528448,7536640,1544192,1556480⟩
theorem cut867 : split 'Y' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨12734464,12738560,7528448,7536640,1544192,1556480⟩
noncomputable def cert868 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨12730368,12738560,7528448,7536640,1544192,1556480⟩
theorem cut869 : split 'X' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨12730368,12738560,7528448,7536640,1531904,1556480⟩
theorem cut870 : split 'T' box870 = some (box864, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good864 good869

noncomputable def box871 : Box := ⟨12730368,12738560,7520256,7536640,1531904,1556480⟩
theorem cut871 : split 'Y' box871 = some (box857, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good857 good870

noncomputable def box872 : Box := ⟨12738560,12742656,7520256,7528448,1531904,1544192⟩
noncomputable def cert872 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨12742656,12746752,7520256,7528448,1531904,1544192⟩
noncomputable def cert873 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨12738560,12746752,7520256,7528448,1531904,1544192⟩
theorem cut874 : split 'X' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨12738560,12746752,7520256,7528448,1544192,1556480⟩
noncomputable def cert875 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 1, 5, 0, 1, 0, 0, 5, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨12738560,12746752,7520256,7528448,1531904,1556480⟩
theorem cut876 : split 'T' box876 = some (box874, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := RootGood.of_split cut876 good874 good875

noncomputable def box877 : Box := ⟨12738560,12746752,7528448,7536640,1531904,1556480⟩
noncomputable def cert877 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 5, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 0, 0, 4, 2, 5, 1, 1, 6, 1, 0, 2, 2, 2, 0, 1, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0],
  "TXYTXYTLLLLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨12738560,12746752,7520256,7536640,1531904,1556480⟩
theorem cut878 : split 'Y' box878 = some (box876, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good876 good877

noncomputable def box879 : Box := ⟨12730368,12746752,7520256,7536640,1531904,1556480⟩
theorem cut879 : split 'X' box879 = some (box871, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good871 good878

noncomputable def box880 : Box := ⟨12730368,12746752,7520256,7536640,1507328,1556480⟩
theorem cut880 : split 'T' box880 = some (box836, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good836 good879

noncomputable def box881 : Box := ⟨12730368,12746752,7503872,7536640,1507328,1556480⟩
theorem cut881 : split 'Y' box881 = some (box647, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good647 good880

noncomputable def box882 : Box := ⟨12713984,12746752,7503872,7536640,1507328,1556480⟩
theorem cut882 : split 'X' box882 = some (box278, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good278 good881

theorem top : box882 = (⟨12713984,12746752,7503872,7536640,1507328,1556480⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨12713984,12746752,7503872,7536640,1507328,1556480⟩ : Box)) := top ▸ good882

#print axioms good

end SqPack.T5.F1j.S_24_14_2_22
