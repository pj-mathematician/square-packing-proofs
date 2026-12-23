import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1j.S_24_14_2_25

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 9, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6, 0]
noncomputable def hs : Lines := [(4718592, [(10485760, 11010048, 8334880)]), (4718592, [(11010048, 11534336, 1260)]), (4718592, [(11534336, 12058624, 59528910)]), (4718592, [(12058624, 12582912, 91449400)]), (5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5242880, [(14680064, 15204352, 322235990)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(12058624, 12582912, 30)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (5767168, [(13631488, 14155776, 30)]), (5767168, [(15204352, 15728640, 14167560)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6291456, [(12582912, 13107200, 30)]), (6291456, [(13107200, 13631488, 40)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11010048, 11534336, 40)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(12582912, 13107200, 30)]), (6815744, [(13107200, 13631488, 40)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(11010048, 11534336, 30)]), (7340032, [(11534336, 12058624, 40)]), (7340032, [(12058624, 12582912, 30)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(10485760, 11010048, 30)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(10485760, 11010048, 30)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(10485760, 11010048, 30)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (8912896, [(14680064, 15204352, 80)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)])]
noncomputable def vs : Lines := [(9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (11010048, [(4194304, 4718592, 200)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(6291456, 6815744, 30)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11534336, [(4194304, 4718592, 260)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(5242880, 5767168, 40)]), (11534336, [(5767168, 6291456, 40)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(6815744, 7340032, 40)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(4194304, 4718592, 860)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(5767168, 6291456, 30)]), (12582912, [(6291456, 6815744, 30)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (13107200, [(4718592, 5242880, 195223980)]), (13107200, [(5242880, 5767168, 80)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(6815744, 7340032, 40)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(4718592, 5242880, 171530680)]), (13631488, [(5242880, 5767168, 30)]), (13631488, [(5767168, 6291456, 40)]), (13631488, [(6291456, 6815744, 70)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (14155776, [(4718592, 5242880, 190142760)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14680064, [(4718592, 5242880, 21739800)]), (14680064, [(5242880, 5767168, 30)]), (14680064, [(5767168, 6291456, 40)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9437184, 9961472, 150)]), (14680064, [(9961472, 10485760, 11856700)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(7864320, 8388608, 80)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 12 18 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 19 12 8 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12713984,12718080,7471104,7479296,1605632,1617920⟩
noncomputable def cert0 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 7, 1, 6, 0, 1, 0, 8, 1, 8, 4, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 2, 1, 5, 5, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12718080,12722176,7471104,7475200,1605632,1611776⟩
noncomputable def cert1 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12718080,12722176,7471104,7475200,1611776,1617920⟩
noncomputable def cert2 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTLLTLXLYTLXLYLTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12718080,12722176,7471104,7475200,1605632,1617920⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨12718080,12722176,7475200,7479296,1605632,1611776⟩
noncomputable def cert4 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12718080,12720128,7475200,7479296,1611776,1617920⟩
noncomputable def cert5 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12720128,12722176,7475200,7477248,1611776,1617920⟩
noncomputable def cert6 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYLTLLXLYTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12720128,12722176,7477248,7479296,1611776,1614848⟩
noncomputable def cert7 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12720128,12722176,7477248,7479296,1614848,1617920⟩
noncomputable def cert8 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12720128,12722176,7477248,7479296,1611776,1617920⟩
theorem cut9 : split 'T' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨12720128,12722176,7475200,7479296,1611776,1617920⟩
theorem cut10 : split 'Y' box10 = some (box6, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good6 good9

noncomputable def box11 : Box := ⟨12718080,12722176,7475200,7479296,1611776,1617920⟩
theorem cut11 : split 'X' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨12718080,12722176,7475200,7479296,1605632,1617920⟩
theorem cut12 : split 'T' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨12718080,12722176,7471104,7479296,1605632,1617920⟩
theorem cut13 : split 'Y' box13 = some (box3, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good3 good12

noncomputable def box14 : Box := ⟨12713984,12722176,7471104,7479296,1605632,1617920⟩
theorem cut14 : split 'X' box14 = some (box0, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good0 good13

noncomputable def box15 : Box := ⟨12713984,12718080,7471104,7479296,1617920,1630208⟩
noncomputable def cert15 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12718080,12720128,7471104,7475200,1617920,1624064⟩
noncomputable def cert16 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12720128,12722176,7471104,7473152,1617920,1620992⟩
noncomputable def cert17 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTLXLLTXLYTLXLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12720128,12722176,7471104,7473152,1620992,1624064⟩
noncomputable def cert18 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨12720128,12722176,7471104,7473152,1617920,1624064⟩
theorem cut19 : split 'T' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨12720128,12722176,7473152,7475200,1617920,1624064⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 0, 2, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 6, 0, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12720128,12722176,7471104,7475200,1617920,1624064⟩
theorem cut21 : split 'Y' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨12718080,12722176,7471104,7475200,1617920,1624064⟩
theorem cut22 : split 'X' box22 = some (box16, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good16 good21

noncomputable def box23 : Box := ⟨12718080,12720128,7471104,7473152,1624064,1630208⟩
noncomputable def cert23 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLXLYTLXLLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12718080,12720128,7473152,7475200,1624064,1630208⟩
noncomputable def cert24 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLLTLXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12718080,12720128,7471104,7475200,1624064,1630208⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨12720128,12722176,7471104,7475200,1624064,1630208⟩
noncomputable def cert26 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨12718080,12722176,7471104,7475200,1624064,1630208⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨12718080,12722176,7471104,7475200,1617920,1630208⟩
theorem cut28 : split 'T' box28 = some (box22, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good22 good27

noncomputable def box29 : Box := ⟨12718080,12720128,7475200,7479296,1617920,1624064⟩
noncomputable def cert29 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12720128,12722176,7475200,7477248,1617920,1624064⟩
noncomputable def cert30 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLXLYLTLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12720128,12722176,7477248,7479296,1617920,1624064⟩
noncomputable def cert31 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTXLYTLLTLXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨12720128,12722176,7475200,7479296,1617920,1624064⟩
theorem cut32 : split 'Y' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨12718080,12722176,7475200,7479296,1617920,1624064⟩
theorem cut33 : split 'X' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨12718080,12720128,7475200,7477248,1624064,1627136⟩
noncomputable def cert34 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨12718080,12720128,7475200,7477248,1627136,1630208⟩
noncomputable def cert35 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨12718080,12720128,7475200,7477248,1624064,1630208⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨12718080,12720128,7477248,7479296,1624064,1630208⟩
noncomputable def cert37 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 6, 1, 0, 5, 0, 0, 0, 0, 8, 1, 8, 0, 2, 0, 0, 2, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 0, 1, 5, 0, 0, 1, 6, 0, 1, 0, 1, 0, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12718080,12720128,7475200,7479296,1624064,1630208⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨12720128,12722176,7475200,7479296,1624064,1630208⟩
noncomputable def cert39 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12718080,12722176,7475200,7479296,1624064,1630208⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨12718080,12722176,7475200,7479296,1617920,1630208⟩
theorem cut41 : split 'T' box41 = some (box33, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good33 good40

noncomputable def box42 : Box := ⟨12718080,12722176,7471104,7479296,1617920,1630208⟩
theorem cut42 : split 'Y' box42 = some (box28, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good28 good41

noncomputable def box43 : Box := ⟨12713984,12722176,7471104,7479296,1617920,1630208⟩
theorem cut43 : split 'X' box43 = some (box15, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good15 good42

noncomputable def box44 : Box := ⟨12713984,12722176,7471104,7479296,1605632,1630208⟩
theorem cut44 : split 'T' box44 = some (box14, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good14 good43

noncomputable def box45 : Box := ⟨12713984,12718080,7479296,7487488,1605632,1617920⟩
noncomputable def cert45 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12718080,12720128,7479296,7483392,1605632,1611776⟩
noncomputable def cert46 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 6, 1, 6, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12720128,12722176,7479296,7481344,1605632,1611776⟩
noncomputable def cert47 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12720128,12722176,7481344,7483392,1605632,1611776⟩
noncomputable def cert48 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 0, 2, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 6, 0, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12720128,12722176,7479296,7483392,1605632,1611776⟩
theorem cut49 : split 'Y' box49 = some (box47, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good47 good48

noncomputable def box50 : Box := ⟨12718080,12722176,7479296,7483392,1605632,1611776⟩
theorem cut50 : split 'X' box50 = some (box46, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := RootGood.of_split cut50 good46 good49

noncomputable def box51 : Box := ⟨12718080,12720128,7479296,7483392,1611776,1617920⟩
noncomputable def cert51 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12720128,12722176,7479296,7481344,1611776,1617920⟩
noncomputable def cert52 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLLXYTLXLYTLXLLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12720128,12722176,7481344,7483392,1611776,1617920⟩
noncomputable def cert53 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLXLYTLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨12720128,12722176,7479296,7483392,1611776,1617920⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨12718080,12722176,7479296,7483392,1611776,1617920⟩
theorem cut55 : split 'X' box55 = some (box51, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good51 good54

noncomputable def box56 : Box := ⟨12718080,12722176,7479296,7483392,1605632,1617920⟩
theorem cut56 : split 'T' box56 = some (box50, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good50 good55

noncomputable def box57 : Box := ⟨12718080,12720128,7483392,7487488,1605632,1611776⟩
noncomputable def cert57 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12720128,12722176,7483392,7485440,1605632,1611776⟩
noncomputable def cert58 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 3, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLXLYLTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨12720128,12722176,7485440,7487488,1605632,1608704⟩
noncomputable def cert59 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12720128,12722176,7485440,7487488,1608704,1611776⟩
noncomputable def cert60 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLXLYLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12720128,12722176,7485440,7487488,1605632,1611776⟩
theorem cut61 : split 'T' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨12720128,12722176,7483392,7487488,1605632,1611776⟩
theorem cut62 : split 'Y' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨12718080,12722176,7483392,7487488,1605632,1611776⟩
theorem cut63 : split 'X' box63 = some (box57, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good57 good62

noncomputable def box64 : Box := ⟨12718080,12720128,7483392,7485440,1611776,1617920⟩
noncomputable def cert64 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLLTLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12718080,12720128,7485440,7487488,1611776,1617920⟩
noncomputable def cert65 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYLTLLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12718080,12720128,7483392,7487488,1611776,1617920⟩
theorem cut66 : split 'Y' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨12720128,12722176,7483392,7487488,1611776,1617920⟩
noncomputable def cert67 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTXYTXLYLTLLXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12718080,12722176,7483392,7487488,1611776,1617920⟩
theorem cut68 : split 'X' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨12718080,12722176,7483392,7487488,1605632,1617920⟩
theorem cut69 : split 'T' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨12718080,12722176,7479296,7487488,1605632,1617920⟩
theorem cut70 : split 'Y' box70 = some (box56, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good56 good69

noncomputable def box71 : Box := ⟨12713984,12722176,7479296,7487488,1605632,1617920⟩
theorem cut71 : split 'X' box71 = some (box45, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good45 good70

noncomputable def box72 : Box := ⟨12713984,12718080,7479296,7483392,1617920,1624064⟩
noncomputable def cert72 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨12713984,12716032,7479296,7483392,1624064,1630208⟩
noncomputable def cert73 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 6, 1, 6, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨12716032,12718080,7479296,7481344,1624064,1630208⟩
noncomputable def cert74 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12716032,12718080,7481344,7483392,1624064,1630208⟩
noncomputable def cert75 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLXLYTLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12716032,12718080,7479296,7483392,1624064,1630208⟩
theorem cut76 : split 'Y' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨12713984,12718080,7479296,7483392,1624064,1630208⟩
theorem cut77 : split 'X' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨12713984,12718080,7479296,7483392,1617920,1630208⟩
theorem cut78 : split 'T' box78 = some (box72, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good72 good77

noncomputable def box79 : Box := ⟨12713984,12718080,7483392,7487488,1617920,1624064⟩
noncomputable def cert79 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12713984,12716032,7483392,7487488,1624064,1630208⟩
noncomputable def cert80 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨12716032,12718080,7483392,7485440,1624064,1630208⟩
noncomputable def cert81 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12716032,12718080,7485440,7487488,1624064,1630208⟩
noncomputable def cert82 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLXLLLXYTLLTLXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨12716032,12718080,7483392,7487488,1624064,1630208⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨12713984,12718080,7483392,7487488,1624064,1630208⟩
theorem cut84 : split 'X' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨12713984,12718080,7483392,7487488,1617920,1630208⟩
theorem cut85 : split 'T' box85 = some (box79, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good79 good84

noncomputable def box86 : Box := ⟨12713984,12718080,7479296,7487488,1617920,1630208⟩
theorem cut86 : split 'Y' box86 = some (box78, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good78 good85

noncomputable def box87 : Box := ⟨12718080,12720128,7479296,7481344,1617920,1624064⟩
noncomputable def cert87 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨12718080,12720128,7481344,7483392,1617920,1620992⟩
noncomputable def cert88 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTLXLYTLXLLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12718080,12720128,7481344,7483392,1620992,1624064⟩
noncomputable def cert89 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12718080,12720128,7481344,7483392,1617920,1624064⟩
theorem cut90 : split 'T' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨12718080,12720128,7479296,7483392,1617920,1624064⟩
theorem cut91 : split 'Y' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨12720128,12722176,7479296,7483392,1617920,1624064⟩
noncomputable def cert92 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨12718080,12722176,7479296,7483392,1617920,1624064⟩
theorem cut93 : split 'X' box93 = some (box91, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good91 good92

noncomputable def box94 : Box := ⟨12718080,12720128,7479296,7483392,1624064,1630208⟩
noncomputable def cert94 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTXYTLXLYTLLTLXLLTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨12720128,12722176,7479296,7483392,1624064,1630208⟩
noncomputable def cert95 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12718080,12722176,7479296,7483392,1624064,1630208⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨12718080,12722176,7479296,7483392,1617920,1630208⟩
theorem cut97 : split 'T' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨12718080,12720128,7483392,7485440,1617920,1624064⟩
noncomputable def cert98 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLLXYTLXLLTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨12718080,12720128,7485440,7487488,1617920,1624064⟩
noncomputable def cert99 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12718080,12720128,7483392,7487488,1617920,1624064⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨12720128,12722176,7483392,7487488,1617920,1624064⟩
noncomputable def cert101 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨12718080,12722176,7483392,7487488,1617920,1624064⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨12718080,12722176,7483392,7487488,1624064,1630208⟩
noncomputable def cert103 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12718080,12722176,7483392,7487488,1617920,1630208⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨12718080,12722176,7479296,7487488,1617920,1630208⟩
theorem cut105 : split 'Y' box105 = some (box97, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good97 good104

noncomputable def box106 : Box := ⟨12713984,12722176,7479296,7487488,1617920,1630208⟩
theorem cut106 : split 'X' box106 = some (box86, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good86 good105

noncomputable def box107 : Box := ⟨12713984,12722176,7479296,7487488,1605632,1630208⟩
theorem cut107 : split 'T' box107 = some (box71, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good71 good106

noncomputable def box108 : Box := ⟨12713984,12722176,7471104,7487488,1605632,1630208⟩
theorem cut108 : split 'Y' box108 = some (box44, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good44 good107

noncomputable def box109 : Box := ⟨12722176,12724224,7471104,7473152,1605632,1611776⟩
noncomputable def cert109 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYLTLLXLYTXLYLTLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12722176,12724224,7473152,7475200,1605632,1611776⟩
noncomputable def cert110 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLXLYTLLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12722176,12724224,7471104,7475200,1605632,1611776⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨12724224,12726272,7471104,7475200,1605632,1611776⟩
noncomputable def cert112 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨12722176,12726272,7471104,7475200,1605632,1611776⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨12722176,12724224,7471104,7473152,1611776,1617920⟩
noncomputable def cert114 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLXLYLTLLTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12722176,12724224,7473152,7475200,1611776,1617920⟩
noncomputable def cert115 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 4, 1, 0, 5, 0, 0, 0, 0, 6, 0, 0, 1, 6, 0, 0, 0, 2, 0, 0, 1, 0, 0, 1, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 1, 0, 2, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTXLYLTLXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12722176,12724224,7471104,7475200,1611776,1617920⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨12724224,12726272,7471104,7475200,1611776,1617920⟩
noncomputable def cert117 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12722176,12726272,7471104,7475200,1611776,1617920⟩
theorem cut118 : split 'X' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨12722176,12726272,7471104,7475200,1605632,1617920⟩
theorem cut119 : split 'T' box119 = some (box113, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good113 good118

noncomputable def box120 : Box := ⟨12722176,12724224,7475200,7477248,1605632,1608704⟩
noncomputable def cert120 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12722176,12724224,7475200,7477248,1608704,1611776⟩
noncomputable def cert121 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLXLYTLLTLXLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12722176,12724224,7475200,7477248,1605632,1611776⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨12722176,12724224,7477248,7479296,1605632,1611776⟩
noncomputable def cert123 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYLTLXLYLTLXLLLXYTXLYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨12722176,12724224,7475200,7479296,1605632,1611776⟩
theorem cut124 : split 'Y' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨12724224,12726272,7475200,7479296,1605632,1611776⟩
noncomputable def cert125 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨12722176,12726272,7475200,7479296,1605632,1611776⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨12722176,12726272,7475200,7479296,1611776,1617920⟩
noncomputable def cert127 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨12722176,12726272,7475200,7479296,1605632,1617920⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨12722176,12726272,7471104,7479296,1605632,1617920⟩
theorem cut129 : split 'Y' box129 = some (box119, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good119 good128

noncomputable def box130 : Box := ⟨12726272,12730368,7471104,7475200,1605632,1617920⟩
noncomputable def cert130 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12726272,12730368,7475200,7479296,1605632,1617920⟩
noncomputable def cert131 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨12726272,12730368,7471104,7479296,1605632,1617920⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨12722176,12730368,7471104,7479296,1605632,1617920⟩
theorem cut133 : split 'X' box133 = some (box129, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good129 good132

noncomputable def box134 : Box := ⟨12722176,12726272,7471104,7475200,1617920,1630208⟩
noncomputable def cert134 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨12722176,12726272,7475200,7479296,1617920,1630208⟩
noncomputable def cert135 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨12722176,12726272,7471104,7479296,1617920,1630208⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨12726272,12730368,7471104,7479296,1617920,1630208⟩
noncomputable def cert137 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 0, 2, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12722176,12730368,7471104,7479296,1617920,1630208⟩
theorem cut138 : split 'X' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨12722176,12730368,7471104,7479296,1605632,1630208⟩
theorem cut139 : split 'T' box139 = some (box133, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good133 good138

noncomputable def box140 : Box := ⟨12722176,12724224,7479296,7483392,1605632,1611776⟩
noncomputable def cert140 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTXYTLXLLTXLYTLXLLTLXLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12724224,12726272,7479296,7483392,1605632,1611776⟩
noncomputable def cert141 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨12722176,12726272,7479296,7483392,1605632,1611776⟩
theorem cut142 : split 'X' box142 = some (box140, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good140 good141

noncomputable def box143 : Box := ⟨12722176,12726272,7479296,7483392,1611776,1617920⟩
noncomputable def cert143 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨12722176,12726272,7479296,7483392,1605632,1617920⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨12722176,12726272,7483392,7487488,1605632,1617920⟩
noncomputable def cert145 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨12722176,12726272,7479296,7487488,1605632,1617920⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨12726272,12730368,7479296,7483392,1605632,1617920⟩
noncomputable def cert147 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨12726272,12730368,7483392,7487488,1605632,1617920⟩
noncomputable def cert148 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12726272,12730368,7479296,7487488,1605632,1617920⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨12722176,12730368,7479296,7487488,1605632,1617920⟩
theorem cut150 : split 'X' box150 = some (box146, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good146 good149

noncomputable def box151 : Box := ⟨12722176,12726272,7479296,7483392,1617920,1630208⟩
noncomputable def cert151 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12722176,12726272,7483392,7487488,1617920,1630208⟩
noncomputable def cert152 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨12722176,12726272,7479296,7487488,1617920,1630208⟩
theorem cut153 : split 'Y' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨12726272,12730368,7479296,7487488,1617920,1630208⟩
noncomputable def cert154 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨12722176,12730368,7479296,7487488,1617920,1630208⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨12722176,12730368,7479296,7487488,1605632,1630208⟩
theorem cut156 : split 'T' box156 = some (box150, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good150 good155

noncomputable def box157 : Box := ⟨12722176,12730368,7471104,7487488,1605632,1630208⟩
theorem cut157 : split 'Y' box157 = some (box139, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good139 good156

noncomputable def box158 : Box := ⟨12713984,12730368,7471104,7487488,1605632,1630208⟩
theorem cut158 : split 'X' box158 = some (box108, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good108 good157

noncomputable def box159 : Box := ⟨12713984,12718080,7471104,7475200,1630208,1636352⟩
noncomputable def cert159 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨12713984,12716032,7471104,7475200,1636352,1642496⟩
noncomputable def cert160 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨12716032,12718080,7471104,7473152,1636352,1642496⟩
noncomputable def cert161 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLXLYLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨12716032,12718080,7473152,7475200,1636352,1642496⟩
noncomputable def cert162 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 3, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLLXYTLXLYLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨12716032,12718080,7471104,7475200,1636352,1642496⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨12713984,12718080,7471104,7475200,1636352,1642496⟩
theorem cut164 : split 'X' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨12713984,12718080,7471104,7475200,1630208,1642496⟩
theorem cut165 : split 'T' box165 = some (box159, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good159 good164

noncomputable def box166 : Box := ⟨12713984,12716032,7475200,7479296,1630208,1636352⟩
noncomputable def cert166 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12716032,12718080,7475200,7477248,1630208,1636352⟩
noncomputable def cert167 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨12716032,12718080,7477248,7479296,1630208,1636352⟩
noncomputable def cert168 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLLTLXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12716032,12718080,7475200,7479296,1630208,1636352⟩
theorem cut169 : split 'Y' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨12713984,12718080,7475200,7479296,1630208,1636352⟩
theorem cut170 : split 'X' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨12713984,12716032,7475200,7479296,1636352,1642496⟩
noncomputable def cert171 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12716032,12718080,7475200,7479296,1636352,1642496⟩
noncomputable def cert172 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTXYLTLXLYLTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12713984,12718080,7475200,7479296,1636352,1642496⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨12713984,12718080,7475200,7479296,1630208,1642496⟩
theorem cut174 : split 'T' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨12713984,12718080,7471104,7479296,1630208,1642496⟩
theorem cut175 : split 'Y' box175 = some (box165, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good165 good174

noncomputable def box176 : Box := ⟨12718080,12720128,7471104,7473152,1630208,1636352⟩
noncomputable def cert176 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨12718080,12720128,7473152,7475200,1630208,1636352⟩
noncomputable def cert177 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLXLYTLXLLLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨12718080,12720128,7471104,7475200,1630208,1636352⟩
theorem cut178 : split 'Y' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨12720128,12722176,7471104,7475200,1630208,1636352⟩
noncomputable def cert179 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨12718080,12722176,7471104,7475200,1630208,1636352⟩
theorem cut180 : split 'X' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨12718080,12722176,7471104,7475200,1636352,1642496⟩
noncomputable def cert181 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨12718080,12722176,7471104,7475200,1630208,1642496⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨12718080,12722176,7475200,7479296,1630208,1642496⟩
noncomputable def cert183 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨12718080,12722176,7471104,7479296,1630208,1642496⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨12713984,12722176,7471104,7479296,1630208,1642496⟩
theorem cut185 : split 'X' box185 = some (box175, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good175 good184

noncomputable def box186 : Box := ⟨12713984,12716032,7471104,7475200,1642496,1648640⟩
noncomputable def cert186 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLXLYTLLTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12716032,12718080,7471104,7475200,1642496,1648640⟩
noncomputable def cert187 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12713984,12718080,7471104,7475200,1642496,1648640⟩
theorem cut188 : split 'X' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨12713984,12716032,7471104,7475200,1648640,1654784⟩
noncomputable def cert189 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTXLLLTXYTLLTLXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨12716032,12718080,7471104,7475200,1648640,1654784⟩
noncomputable def cert190 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨12713984,12718080,7471104,7475200,1648640,1654784⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨12713984,12718080,7471104,7475200,1642496,1654784⟩
theorem cut192 : split 'T' box192 = some (box188, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := RootGood.of_split cut192 good188 good191

noncomputable def box193 : Box := ⟨12713984,12716032,7475200,7477248,1642496,1645568⟩
noncomputable def cert193 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTLXLYTLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨12713984,12716032,7475200,7477248,1645568,1648640⟩
noncomputable def cert194 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨12713984,12716032,7475200,7477248,1642496,1648640⟩
theorem cut195 : split 'T' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨12713984,12716032,7477248,7479296,1642496,1648640⟩
noncomputable def cert196 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨12713984,12716032,7475200,7479296,1642496,1648640⟩
theorem cut197 : split 'Y' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨12716032,12718080,7475200,7479296,1642496,1648640⟩
noncomputable def cert198 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨12713984,12718080,7475200,7479296,1642496,1648640⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨12713984,12718080,7475200,7479296,1648640,1654784⟩
noncomputable def cert200 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨12713984,12718080,7475200,7479296,1642496,1654784⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨12713984,12718080,7471104,7479296,1642496,1654784⟩
theorem cut202 : split 'Y' box202 = some (box192, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good192 good201

noncomputable def box203 : Box := ⟨12718080,12722176,7471104,7475200,1642496,1654784⟩
noncomputable def cert203 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨12718080,12722176,7475200,7479296,1642496,1654784⟩
noncomputable def cert204 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨12718080,12722176,7471104,7479296,1642496,1654784⟩
theorem cut205 : split 'Y' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨12713984,12722176,7471104,7479296,1642496,1654784⟩
theorem cut206 : split 'X' box206 = some (box202, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good202 good205

noncomputable def box207 : Box := ⟨12713984,12722176,7471104,7479296,1630208,1654784⟩
theorem cut207 : split 'T' box207 = some (box185, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good185 good206

noncomputable def box208 : Box := ⟨12713984,12716032,7479296,7483392,1630208,1636352⟩
noncomputable def cert208 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨12716032,12718080,7479296,7481344,1630208,1636352⟩
noncomputable def cert209 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLLXYTLXLYLTLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨12716032,12718080,7481344,7483392,1630208,1636352⟩
noncomputable def cert210 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12716032,12718080,7479296,7483392,1630208,1636352⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨12713984,12718080,7479296,7483392,1630208,1636352⟩
theorem cut212 : split 'X' box212 = some (box208, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good208 good211

noncomputable def box213 : Box := ⟨12713984,12716032,7479296,7481344,1636352,1642496⟩
noncomputable def cert213 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨12713984,12716032,7481344,7483392,1636352,1642496⟩
noncomputable def cert214 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLXLYLTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨12713984,12716032,7479296,7483392,1636352,1642496⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨12716032,12718080,7479296,7483392,1636352,1642496⟩
noncomputable def cert216 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨12713984,12718080,7479296,7483392,1636352,1642496⟩
theorem cut217 : split 'X' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨12713984,12718080,7479296,7483392,1630208,1642496⟩
theorem cut218 : split 'T' box218 = some (box212, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good212 good217

noncomputable def box219 : Box := ⟨12713984,12716032,7483392,7485440,1630208,1636352⟩
noncomputable def cert219 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12713984,12716032,7485440,7487488,1630208,1636352⟩
noncomputable def cert220 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLXLYTLXLLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨12713984,12716032,7483392,7487488,1630208,1636352⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨12716032,12718080,7483392,7487488,1630208,1636352⟩
noncomputable def cert222 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨12713984,12718080,7483392,7487488,1630208,1636352⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨12713984,12718080,7483392,7487488,1636352,1642496⟩
noncomputable def cert224 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTXLLLTXYLTLXLYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨12713984,12718080,7483392,7487488,1630208,1642496⟩
theorem cut225 : split 'T' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨12713984,12718080,7479296,7487488,1630208,1642496⟩
theorem cut226 : split 'Y' box226 = some (box218, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good218 good225

noncomputable def box227 : Box := ⟨12718080,12722176,7479296,7483392,1630208,1642496⟩
noncomputable def cert227 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨12718080,12722176,7483392,7487488,1630208,1642496⟩
noncomputable def cert228 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨12718080,12722176,7479296,7487488,1630208,1642496⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨12713984,12722176,7479296,7487488,1630208,1642496⟩
theorem cut230 : split 'X' box230 = some (box226, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good226 good229

noncomputable def box231 : Box := ⟨12713984,12716032,7479296,7483392,1642496,1648640⟩
noncomputable def cert231 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTXYTLLTLXLYTLLTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12716032,12718080,7479296,7483392,1642496,1648640⟩
noncomputable def cert232 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12713984,12718080,7479296,7483392,1642496,1648640⟩
theorem cut233 : split 'X' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨12713984,12718080,7479296,7483392,1648640,1654784⟩
noncomputable def cert234 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12713984,12718080,7479296,7483392,1642496,1654784⟩
theorem cut235 : split 'T' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨12713984,12718080,7483392,7487488,1642496,1654784⟩
noncomputable def cert236 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12713984,12718080,7479296,7487488,1642496,1654784⟩
theorem cut237 : split 'Y' box237 = some (box235, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good235 good236

noncomputable def box238 : Box := ⟨12718080,12722176,7479296,7487488,1642496,1654784⟩
noncomputable def cert238 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨12713984,12722176,7479296,7487488,1642496,1654784⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨12713984,12722176,7479296,7487488,1630208,1654784⟩
theorem cut240 : split 'T' box240 = some (box230, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good230 good239

noncomputable def box241 : Box := ⟨12713984,12722176,7471104,7487488,1630208,1654784⟩
theorem cut241 : split 'Y' box241 = some (box207, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good207 good240

noncomputable def box242 : Box := ⟨12722176,12726272,7471104,7475200,1630208,1642496⟩
noncomputable def cert242 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨12722176,12726272,7475200,7479296,1630208,1642496⟩
noncomputable def cert243 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨12722176,12726272,7471104,7479296,1630208,1642496⟩
theorem cut244 : split 'Y' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨12726272,12730368,7471104,7479296,1630208,1642496⟩
noncomputable def cert245 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨12722176,12730368,7471104,7479296,1630208,1642496⟩
theorem cut246 : split 'X' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨12722176,12730368,7471104,7479296,1642496,1654784⟩
noncomputable def cert247 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12722176,12730368,7471104,7479296,1630208,1654784⟩
theorem cut248 : split 'T' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨12722176,12730368,7479296,7487488,1630208,1642496⟩
noncomputable def cert249 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12722176,12730368,7479296,7487488,1642496,1654784⟩
noncomputable def cert250 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨12722176,12730368,7479296,7487488,1630208,1654784⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨12722176,12730368,7471104,7487488,1630208,1654784⟩
theorem cut252 : split 'Y' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨12713984,12730368,7471104,7487488,1630208,1654784⟩
theorem cut253 : split 'X' box253 = some (box241, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good241 good252

noncomputable def box254 : Box := ⟨12713984,12730368,7471104,7487488,1605632,1654784⟩
theorem cut254 : split 'T' box254 = some (box158, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good158 good253

noncomputable def box255 : Box := ⟨12713984,12718080,7487488,7491584,1605632,1617920⟩
noncomputable def cert255 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨12713984,12718080,7491584,7495680,1605632,1617920⟩
noncomputable def cert256 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLLTLXLYTLLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12713984,12718080,7487488,7495680,1605632,1617920⟩
theorem cut257 : split 'Y' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨12718080,12720128,7487488,7491584,1605632,1611776⟩
noncomputable def cert258 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12720128,12722176,7487488,7489536,1605632,1611776⟩
noncomputable def cert259 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨12720128,12722176,7489536,7491584,1605632,1611776⟩
noncomputable def cert260 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLXLYTLXLLLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨12720128,12722176,7487488,7491584,1605632,1611776⟩
theorem cut261 : split 'Y' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨12718080,12722176,7487488,7491584,1605632,1611776⟩
theorem cut262 : split 'X' box262 = some (box258, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good258 good261

noncomputable def box263 : Box := ⟨12718080,12720128,7487488,7489536,1611776,1617920⟩
noncomputable def cert263 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLXLYTLLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨12718080,12720128,7489536,7491584,1611776,1617920⟩
noncomputable def cert264 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLLXYTLXLYTLLTLXLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨12718080,12720128,7487488,7491584,1611776,1617920⟩
theorem cut265 : split 'Y' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨12720128,12722176,7487488,7491584,1611776,1617920⟩
noncomputable def cert266 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨12718080,12722176,7487488,7491584,1611776,1617920⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨12718080,12722176,7487488,7491584,1605632,1617920⟩
theorem cut268 : split 'T' box268 = some (box262, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good262 good267

noncomputable def box269 : Box := ⟨12718080,12720128,7491584,7493632,1605632,1611776⟩
noncomputable def cert269 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨12718080,12720128,7493632,7495680,1605632,1611776⟩
noncomputable def cert270 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLLTLXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨12718080,12720128,7491584,7495680,1605632,1611776⟩
theorem cut271 : split 'Y' box271 = some (box269, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good269 good270

noncomputable def box272 : Box := ⟨12720128,12722176,7491584,7495680,1605632,1611776⟩
noncomputable def cert272 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨12718080,12722176,7491584,7495680,1605632,1611776⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨12718080,12722176,7491584,7495680,1611776,1617920⟩
noncomputable def cert274 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 0, 2, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 6, 0, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTXYLTLXLYLTLXLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨12718080,12722176,7491584,7495680,1605632,1617920⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨12718080,12722176,7487488,7495680,1605632,1617920⟩
theorem cut276 : split 'Y' box276 = some (box268, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good268 good275

noncomputable def box277 : Box := ⟨12713984,12722176,7487488,7495680,1605632,1617920⟩
theorem cut277 : split 'X' box277 = some (box257, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good257 good276

noncomputable def box278 : Box := ⟨12713984,12716032,7487488,7491584,1617920,1624064⟩
noncomputable def cert278 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 6, 1, 6, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12716032,12718080,7487488,7491584,1617920,1624064⟩
noncomputable def cert279 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLXLYTLXLYLTLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨12713984,12718080,7487488,7491584,1617920,1624064⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨12713984,12716032,7487488,7491584,1624064,1630208⟩
noncomputable def cert281 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12716032,12718080,7487488,7491584,1624064,1630208⟩
noncomputable def cert282 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTXLLLTXYTLXLYLTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨12713984,12718080,7487488,7491584,1624064,1630208⟩
theorem cut283 : split 'X' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨12713984,12718080,7487488,7491584,1617920,1630208⟩
theorem cut284 : split 'T' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨12713984,12716032,7491584,7495680,1617920,1624064⟩
noncomputable def cert285 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨12716032,12718080,7491584,7493632,1617920,1620992⟩
noncomputable def cert286 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTLXLYTLXLLTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨12716032,12718080,7491584,7493632,1620992,1624064⟩
noncomputable def cert287 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12716032,12718080,7491584,7493632,1617920,1624064⟩
theorem cut288 : split 'T' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨12716032,12718080,7493632,7495680,1617920,1624064⟩
noncomputable def cert289 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨12716032,12718080,7491584,7495680,1617920,1624064⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨12713984,12718080,7491584,7495680,1617920,1624064⟩
theorem cut291 : split 'X' box291 = some (box285, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good285 good290

noncomputable def box292 : Box := ⟨12713984,12716032,7491584,7493632,1624064,1630208⟩
noncomputable def cert292 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLXLYLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨12713984,12716032,7493632,7495680,1624064,1630208⟩
noncomputable def cert293 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12713984,12716032,7491584,7495680,1624064,1630208⟩
theorem cut294 : split 'Y' box294 = some (box292, box293) := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := RootGood.of_split cut294 good292 good293

noncomputable def box295 : Box := ⟨12716032,12718080,7491584,7495680,1624064,1630208⟩
noncomputable def cert295 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨12713984,12718080,7491584,7495680,1624064,1630208⟩
theorem cut296 : split 'X' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨12713984,12718080,7491584,7495680,1617920,1630208⟩
theorem cut297 : split 'T' box297 = some (box291, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good291 good296

noncomputable def box298 : Box := ⟨12713984,12718080,7487488,7495680,1617920,1630208⟩
theorem cut298 : split 'Y' box298 = some (box284, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good284 good297

noncomputable def box299 : Box := ⟨12718080,12722176,7487488,7491584,1617920,1630208⟩
noncomputable def cert299 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12718080,12722176,7491584,7495680,1617920,1630208⟩
noncomputable def cert300 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12718080,12722176,7487488,7495680,1617920,1630208⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨12713984,12722176,7487488,7495680,1617920,1630208⟩
theorem cut302 : split 'X' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨12713984,12722176,7487488,7495680,1605632,1630208⟩
theorem cut303 : split 'T' box303 = some (box277, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good277 good302

noncomputable def box304 : Box := ⟨12713984,12718080,7495680,7499776,1605632,1611776⟩
noncomputable def cert304 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨12713984,12716032,7495680,7499776,1611776,1617920⟩
noncomputable def cert305 : PieceCert := ⟨[0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨12716032,12718080,7495680,7497728,1611776,1617920⟩
noncomputable def cert306 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨12716032,12718080,7497728,7499776,1611776,1617920⟩
noncomputable def cert307 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLXLYLTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨12716032,12718080,7495680,7499776,1611776,1617920⟩
theorem cut308 : split 'Y' box308 = some (box306, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good306 good307

noncomputable def box309 : Box := ⟨12713984,12718080,7495680,7499776,1611776,1617920⟩
theorem cut309 : split 'X' box309 = some (box305, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good305 good308

noncomputable def box310 : Box := ⟨12713984,12718080,7495680,7499776,1605632,1617920⟩
theorem cut310 : split 'T' box310 = some (box304, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good304 good309

noncomputable def box311 : Box := ⟨12713984,12716032,7499776,7503872,1605632,1611776⟩
noncomputable def cert311 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 6, 1, 6, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 4, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨12716032,12718080,7499776,7501824,1605632,1611776⟩
noncomputable def cert312 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12716032,12718080,7501824,7503872,1605632,1611776⟩
noncomputable def cert313 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLXLYTLXLLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨12716032,12718080,7499776,7503872,1605632,1611776⟩
theorem cut314 : split 'Y' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨12713984,12718080,7499776,7503872,1605632,1611776⟩
theorem cut315 : split 'X' box315 = some (box311, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good311 good314

noncomputable def box316 : Box := ⟨12713984,12716032,7499776,7503872,1611776,1617920⟩
noncomputable def cert316 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨12716032,12718080,7499776,7501824,1611776,1617920⟩
noncomputable def cert317 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLLXYTLXLYLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12716032,12718080,7501824,7503872,1611776,1617920⟩
noncomputable def cert318 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12716032,12718080,7499776,7503872,1611776,1617920⟩
theorem cut319 : split 'Y' box319 = some (box317, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good317 good318

noncomputable def box320 : Box := ⟨12713984,12718080,7499776,7503872,1611776,1617920⟩
theorem cut320 : split 'X' box320 = some (box316, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good316 good319

noncomputable def box321 : Box := ⟨12713984,12718080,7499776,7503872,1605632,1617920⟩
theorem cut321 : split 'T' box321 = some (box315, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good315 good320

noncomputable def box322 : Box := ⟨12713984,12718080,7495680,7503872,1605632,1617920⟩
theorem cut322 : split 'Y' box322 = some (box310, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good310 good321

noncomputable def box323 : Box := ⟨12718080,12720128,7495680,7497728,1605632,1608704⟩
noncomputable def cert323 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12718080,12720128,7495680,7497728,1608704,1611776⟩
noncomputable def cert324 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLXLYLTLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12718080,12720128,7495680,7497728,1605632,1611776⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨12718080,12720128,7497728,7499776,1605632,1611776⟩
noncomputable def cert326 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨12718080,12720128,7495680,7499776,1605632,1611776⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨12720128,12722176,7495680,7499776,1605632,1611776⟩
noncomputable def cert328 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨12718080,12722176,7495680,7499776,1605632,1611776⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨12718080,12722176,7495680,7499776,1611776,1617920⟩
noncomputable def cert330 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨12718080,12722176,7495680,7499776,1605632,1617920⟩
theorem cut331 : split 'T' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨12718080,12720128,7499776,7501824,1605632,1611776⟩
noncomputable def cert332 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLXLYTLLTLXLLTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12718080,12720128,7501824,7503872,1605632,1611776⟩
noncomputable def cert333 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨12718080,12720128,7499776,7503872,1605632,1611776⟩
theorem cut334 : split 'Y' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨12720128,12722176,7499776,7503872,1605632,1611776⟩
noncomputable def cert335 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨12718080,12722176,7499776,7503872,1605632,1611776⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨12718080,12722176,7499776,7503872,1611776,1617920⟩
noncomputable def cert337 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12718080,12722176,7499776,7503872,1605632,1617920⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨12718080,12722176,7495680,7503872,1605632,1617920⟩
theorem cut339 : split 'Y' box339 = some (box331, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good331 good338

noncomputable def box340 : Box := ⟨12713984,12722176,7495680,7503872,1605632,1617920⟩
theorem cut340 : split 'X' box340 = some (box322, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good322 good339

noncomputable def box341 : Box := ⟨12713984,12716032,7495680,7499776,1617920,1624064⟩
noncomputable def cert341 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLXLYTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12716032,12718080,7495680,7499776,1617920,1624064⟩
noncomputable def cert342 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTXYTLLTLXLYTLLTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨12713984,12718080,7495680,7499776,1617920,1624064⟩
theorem cut343 : split 'X' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨12713984,12716032,7495680,7497728,1624064,1627136⟩
noncomputable def cert344 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12713984,12716032,7495680,7497728,1627136,1630208⟩
noncomputable def cert345 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨12713984,12716032,7495680,7497728,1624064,1630208⟩
theorem cut346 : split 'T' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨12713984,12716032,7497728,7499776,1624064,1630208⟩
noncomputable def cert347 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12713984,12716032,7495680,7499776,1624064,1630208⟩
theorem cut348 : split 'Y' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨12716032,12718080,7495680,7499776,1624064,1630208⟩
noncomputable def cert349 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨12713984,12718080,7495680,7499776,1624064,1630208⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨12713984,12718080,7495680,7499776,1617920,1630208⟩
theorem cut351 : split 'T' box351 = some (box343, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good343 good350

noncomputable def box352 : Box := ⟨12713984,12716032,7499776,7501824,1617920,1624064⟩
noncomputable def cert352 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨12713984,12716032,7501824,7503872,1617920,1624064⟩
noncomputable def cert353 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLXLYTLLTLXLLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨12713984,12716032,7499776,7503872,1617920,1624064⟩
theorem cut354 : split 'Y' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨12716032,12718080,7499776,7503872,1617920,1624064⟩
noncomputable def cert355 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12713984,12718080,7499776,7503872,1617920,1624064⟩
theorem cut356 : split 'X' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨12713984,12718080,7499776,7503872,1624064,1630208⟩
noncomputable def cert357 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨12713984,12718080,7499776,7503872,1617920,1630208⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨12713984,12718080,7495680,7503872,1617920,1630208⟩
theorem cut359 : split 'Y' box359 = some (box351, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good351 good358

noncomputable def box360 : Box := ⟨12718080,12722176,7495680,7499776,1617920,1630208⟩
noncomputable def cert360 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨12718080,12722176,7499776,7503872,1617920,1630208⟩
noncomputable def cert361 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 1, 4, 1, 0, 5, 0, 0, 0, 0, 6, 0, 0, 1, 6, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 2, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 1, 0, 2, 5, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 5, 0, 0, 0, 0, 4, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12718080,12722176,7495680,7503872,1617920,1630208⟩
theorem cut362 : split 'Y' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨12713984,12722176,7495680,7503872,1617920,1630208⟩
theorem cut363 : split 'X' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨12713984,12722176,7495680,7503872,1605632,1630208⟩
theorem cut364 : split 'T' box364 = some (box340, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good340 good363

noncomputable def box365 : Box := ⟨12713984,12722176,7487488,7503872,1605632,1630208⟩
theorem cut365 : split 'Y' box365 = some (box303, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good303 good364

noncomputable def box366 : Box := ⟨12722176,12726272,7487488,7491584,1605632,1617920⟩
noncomputable def cert366 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨12722176,12726272,7491584,7495680,1605632,1617920⟩
noncomputable def cert367 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨12722176,12726272,7487488,7495680,1605632,1617920⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨12726272,12730368,7487488,7495680,1605632,1617920⟩
noncomputable def cert369 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨12722176,12730368,7487488,7495680,1605632,1617920⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨12722176,12726272,7487488,7491584,1617920,1630208⟩
noncomputable def cert371 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨12722176,12726272,7491584,7495680,1617920,1630208⟩
noncomputable def cert372 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨12722176,12726272,7487488,7495680,1617920,1630208⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨12726272,12730368,7487488,7495680,1617920,1630208⟩
noncomputable def cert374 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨12722176,12730368,7487488,7495680,1617920,1630208⟩
theorem cut375 : split 'X' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨12722176,12730368,7487488,7495680,1605632,1630208⟩
theorem cut376 : split 'T' box376 = some (box370, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good370 good375

noncomputable def box377 : Box := ⟨12722176,12726272,7495680,7499776,1605632,1617920⟩
noncomputable def cert377 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12722176,12726272,7499776,7503872,1605632,1617920⟩
noncomputable def cert378 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12722176,12726272,7495680,7503872,1605632,1617920⟩
theorem cut379 : split 'Y' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨12726272,12730368,7495680,7503872,1605632,1617920⟩
noncomputable def cert380 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12722176,12730368,7495680,7503872,1605632,1617920⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨12722176,12730368,7495680,7503872,1617920,1630208⟩
noncomputable def cert382 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨12722176,12730368,7495680,7503872,1605632,1630208⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨12722176,12730368,7487488,7503872,1605632,1630208⟩
theorem cut384 : split 'Y' box384 = some (box376, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good376 good383

noncomputable def box385 : Box := ⟨12713984,12730368,7487488,7503872,1605632,1630208⟩
theorem cut385 : split 'X' box385 = some (box365, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good365 good384

noncomputable def box386 : Box := ⟨12713984,12716032,7487488,7489536,1630208,1636352⟩
noncomputable def cert386 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLLTLXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨12713984,12716032,7489536,7491584,1630208,1636352⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨12713984,12716032,7487488,7491584,1630208,1636352⟩
theorem cut388 : split 'Y' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨12716032,12718080,7487488,7491584,1630208,1636352⟩
noncomputable def cert389 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12713984,12718080,7487488,7491584,1630208,1636352⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨12713984,12718080,7487488,7491584,1636352,1642496⟩
noncomputable def cert391 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨12713984,12718080,7487488,7491584,1630208,1642496⟩
theorem cut392 : split 'T' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨12713984,12718080,7491584,7495680,1630208,1636352⟩
noncomputable def cert393 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨12713984,12718080,7491584,7495680,1636352,1642496⟩
noncomputable def cert394 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨12713984,12718080,7491584,7495680,1630208,1642496⟩
theorem cut395 : split 'T' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨12713984,12718080,7487488,7495680,1630208,1642496⟩
theorem cut396 : split 'Y' box396 = some (box392, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good392 good395

noncomputable def box397 : Box := ⟨12718080,12722176,7487488,7491584,1630208,1642496⟩
noncomputable def cert397 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨12718080,12722176,7491584,7495680,1630208,1642496⟩
noncomputable def cert398 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨12718080,12722176,7487488,7495680,1630208,1642496⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨12713984,12722176,7487488,7495680,1630208,1642496⟩
theorem cut400 : split 'X' box400 = some (box396, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good396 good399

noncomputable def box401 : Box := ⟨12713984,12718080,7487488,7491584,1642496,1654784⟩
noncomputable def cert401 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12713984,12718080,7491584,7495680,1642496,1654784⟩
noncomputable def cert402 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨12713984,12718080,7487488,7495680,1642496,1654784⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨12718080,12722176,7487488,7495680,1642496,1654784⟩
noncomputable def cert404 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨12713984,12722176,7487488,7495680,1642496,1654784⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨12713984,12722176,7487488,7495680,1630208,1654784⟩
theorem cut406 : split 'T' box406 = some (box400, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good400 good405

noncomputable def box407 : Box := ⟨12713984,12718080,7495680,7499776,1630208,1642496⟩
noncomputable def cert407 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12713984,12718080,7499776,7503872,1630208,1642496⟩
noncomputable def cert408 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12713984,12718080,7495680,7503872,1630208,1642496⟩
theorem cut409 : split 'Y' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨12718080,12722176,7495680,7503872,1630208,1642496⟩
noncomputable def cert410 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨12713984,12722176,7495680,7503872,1630208,1642496⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨12713984,12718080,7495680,7499776,1642496,1654784⟩
noncomputable def cert412 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨12713984,12718080,7499776,7503872,1642496,1654784⟩
noncomputable def cert413 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨12713984,12718080,7495680,7503872,1642496,1654784⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨12718080,12722176,7495680,7503872,1642496,1654784⟩
noncomputable def cert415 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨12713984,12722176,7495680,7503872,1642496,1654784⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨12713984,12722176,7495680,7503872,1630208,1654784⟩
theorem cut417 : split 'T' box417 = some (box411, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good411 good416

noncomputable def box418 : Box := ⟨12713984,12722176,7487488,7503872,1630208,1654784⟩
theorem cut418 : split 'Y' box418 = some (box406, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good406 good417

noncomputable def box419 : Box := ⟨12722176,12730368,7487488,7495680,1630208,1654784⟩
noncomputable def cert419 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨12722176,12730368,7495680,7503872,1630208,1654784⟩
noncomputable def cert420 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨12722176,12730368,7487488,7503872,1630208,1654784⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨12713984,12730368,7487488,7503872,1630208,1654784⟩
theorem cut422 : split 'X' box422 = some (box418, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good418 good421

noncomputable def box423 : Box := ⟨12713984,12730368,7487488,7503872,1605632,1654784⟩
theorem cut423 : split 'T' box423 = some (box385, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good385 good422

noncomputable def box424 : Box := ⟨12713984,12730368,7471104,7503872,1605632,1654784⟩
theorem cut424 : split 'Y' box424 = some (box254, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := RootGood.of_split cut424 good254 good423

noncomputable def box425 : Box := ⟨12730368,12738560,7471104,7479296,1605632,1617920⟩
noncomputable def cert425 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨12730368,12738560,7471104,7479296,1617920,1630208⟩
noncomputable def cert426 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨12730368,12738560,7471104,7479296,1605632,1630208⟩
theorem cut427 : split 'T' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨12730368,12738560,7479296,7487488,1605632,1630208⟩
noncomputable def cert428 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨12730368,12738560,7471104,7487488,1605632,1630208⟩
theorem cut429 : split 'Y' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨12738560,12746752,7471104,7487488,1605632,1630208⟩
noncomputable def cert430 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨12730368,12746752,7471104,7487488,1605632,1630208⟩
theorem cut431 : split 'X' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨12730368,12746752,7471104,7487488,1630208,1654784⟩
noncomputable def cert432 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨12730368,12746752,7471104,7487488,1605632,1654784⟩
theorem cut433 : split 'T' box433 = some (box431, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good431 good432

noncomputable def box434 : Box := ⟨12730368,12738560,7487488,7495680,1605632,1630208⟩
noncomputable def cert434 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12730368,12738560,7495680,7503872,1605632,1630208⟩
noncomputable def cert435 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨12730368,12738560,7487488,7503872,1605632,1630208⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨12738560,12746752,7487488,7503872,1605632,1630208⟩
noncomputable def cert437 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨12730368,12746752,7487488,7503872,1605632,1630208⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨12730368,12746752,7487488,7503872,1630208,1654784⟩
noncomputable def cert439 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12730368,12746752,7487488,7503872,1605632,1654784⟩
theorem cut440 : split 'T' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨12730368,12746752,7471104,7503872,1605632,1654784⟩
theorem cut441 : split 'Y' box441 = some (box433, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good433 good440

noncomputable def box442 : Box := ⟨12713984,12746752,7471104,7503872,1605632,1654784⟩
theorem cut442 : split 'X' box442 = some (box424, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good424 good441

noncomputable def box443 : Box := ⟨12713984,12718080,7471104,7475200,1654784,1667072⟩
noncomputable def cert443 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨12713984,12718080,7475200,7479296,1654784,1667072⟩
noncomputable def cert444 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨12713984,12718080,7471104,7479296,1654784,1667072⟩
theorem cut445 : split 'Y' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨12718080,12722176,7471104,7479296,1654784,1667072⟩
noncomputable def cert446 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨12713984,12722176,7471104,7479296,1654784,1667072⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨12713984,12722176,7471104,7479296,1667072,1679360⟩
noncomputable def cert448 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLTLLLLTXYTLLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨12713984,12722176,7471104,7479296,1654784,1679360⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨12713984,12718080,7479296,7483392,1654784,1667072⟩
noncomputable def cert450 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨12713984,12718080,7483392,7487488,1654784,1667072⟩
noncomputable def cert451 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨12713984,12718080,7479296,7487488,1654784,1667072⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨12718080,12722176,7479296,7487488,1654784,1667072⟩
noncomputable def cert453 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨12713984,12722176,7479296,7487488,1654784,1667072⟩
theorem cut454 : split 'X' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨12713984,12722176,7479296,7487488,1667072,1679360⟩
noncomputable def cert455 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨12713984,12722176,7479296,7487488,1654784,1679360⟩
theorem cut456 : split 'T' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨12713984,12722176,7471104,7487488,1654784,1679360⟩
theorem cut457 : split 'Y' box457 = some (box449, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good449 good456

noncomputable def box458 : Box := ⟨12722176,12730368,7471104,7487488,1654784,1679360⟩
noncomputable def cert458 : PieceCert := ⟨[0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨12713984,12730368,7471104,7487488,1654784,1679360⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨12713984,12722176,7471104,7479296,1679360,1703936⟩
noncomputable def cert460 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 0, 0, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨12713984,12722176,7479296,7487488,1679360,1703936⟩
noncomputable def cert461 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 3, 0, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨12713984,12722176,7471104,7487488,1679360,1703936⟩
theorem cut462 : split 'Y' box462 = some (box460, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good460 good461

noncomputable def box463 : Box := ⟨12722176,12730368,7471104,7487488,1679360,1703936⟩
noncomputable def cert463 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨12713984,12730368,7471104,7487488,1679360,1703936⟩
theorem cut464 : split 'X' box464 = some (box462, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good462 good463

noncomputable def box465 : Box := ⟨12713984,12730368,7471104,7487488,1654784,1703936⟩
theorem cut465 : split 'T' box465 = some (box459, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good459 good464

noncomputable def box466 : Box := ⟨12713984,12722176,7487488,7495680,1654784,1667072⟩
noncomputable def cert466 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨12713984,12722176,7487488,7495680,1667072,1679360⟩
noncomputable def cert467 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨12713984,12722176,7487488,7495680,1654784,1679360⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨12713984,12722176,7495680,7503872,1654784,1679360⟩
noncomputable def cert469 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12713984,12722176,7487488,7503872,1654784,1679360⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨12722176,12730368,7487488,7503872,1654784,1679360⟩
noncomputable def cert471 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨12713984,12730368,7487488,7503872,1654784,1679360⟩
theorem cut472 : split 'X' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨12713984,12730368,7487488,7503872,1679360,1703936⟩
noncomputable def cert473 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨12713984,12730368,7487488,7503872,1654784,1703936⟩
theorem cut474 : split 'T' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨12713984,12730368,7471104,7503872,1654784,1703936⟩
theorem cut475 : split 'Y' box475 = some (box465, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good465 good474

noncomputable def box476 : Box := ⟨12730368,12746752,7471104,7487488,1654784,1703936⟩
noncomputable def cert476 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨12730368,12746752,7487488,7503872,1654784,1703936⟩
noncomputable def cert477 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12730368,12746752,7471104,7503872,1654784,1703936⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨12713984,12746752,7471104,7503872,1654784,1703936⟩
theorem cut479 : split 'X' box479 = some (box475, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good475 good478

noncomputable def box480 : Box := ⟨12713984,12746752,7471104,7503872,1605632,1703936⟩
theorem cut480 : split 'T' box480 = some (box442, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good442 good479

noncomputable def box481 : Box := ⟨12713984,12716032,7503872,7507968,1605632,1611776⟩
noncomputable def cert481 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨12716032,12718080,7503872,7505920,1605632,1611776⟩
noncomputable def cert482 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLLTLXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨12716032,12718080,7505920,7507968,1605632,1611776⟩
noncomputable def cert483 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYTLXLLLXYTLLTLXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12716032,12718080,7503872,7507968,1605632,1611776⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨12713984,12718080,7503872,7507968,1605632,1611776⟩
theorem cut485 : split 'X' box485 = some (box481, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good481 good484

noncomputable def box486 : Box := ⟨12713984,12716032,7503872,7505920,1611776,1617920⟩
noncomputable def cert486 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨12713984,12716032,7505920,7507968,1611776,1617920⟩
noncomputable def cert487 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨12713984,12716032,7503872,7507968,1611776,1617920⟩
theorem cut488 : split 'Y' box488 = some (box486, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good486 good487

noncomputable def box489 : Box := ⟨12716032,12718080,7503872,7507968,1611776,1617920⟩
noncomputable def cert489 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨12713984,12718080,7503872,7507968,1611776,1617920⟩
theorem cut490 : split 'X' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨12713984,12718080,7503872,7507968,1605632,1617920⟩
theorem cut491 : split 'T' box491 = some (box485, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good485 good490

noncomputable def box492 : Box := ⟨12713984,12716032,7507968,7512064,1605632,1611776⟩
noncomputable def cert492 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨12716032,12718080,7507968,7512064,1605632,1611776⟩
noncomputable def cert493 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTXLLLTXYTLXLYLTLXLLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨12713984,12718080,7507968,7512064,1605632,1611776⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨12713984,12716032,7507968,7512064,1611776,1617920⟩
noncomputable def cert495 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTXLYTLLTLXLYTLXLLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨12716032,12718080,7507968,7512064,1611776,1617920⟩
noncomputable def cert496 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨12713984,12718080,7507968,7512064,1611776,1617920⟩
theorem cut497 : split 'X' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨12713984,12718080,7507968,7512064,1605632,1617920⟩
theorem cut498 : split 'T' box498 = some (box494, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good494 good497

noncomputable def box499 : Box := ⟨12713984,12718080,7503872,7512064,1605632,1617920⟩
theorem cut499 : split 'Y' box499 = some (box491, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good491 good498

noncomputable def box500 : Box := ⟨12718080,12722176,7503872,7507968,1605632,1617920⟩
noncomputable def cert500 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨12718080,12722176,7507968,7512064,1605632,1617920⟩
noncomputable def cert501 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨12718080,12722176,7503872,7512064,1605632,1617920⟩
theorem cut502 : split 'Y' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨12713984,12722176,7503872,7512064,1605632,1617920⟩
theorem cut503 : split 'X' box503 = some (box499, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good499 good502

noncomputable def box504 : Box := ⟨12713984,12718080,7503872,7507968,1617920,1624064⟩
noncomputable def cert504 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTXLLLTXYLTLXLYLTLXLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨12713984,12718080,7503872,7507968,1624064,1630208⟩
noncomputable def cert505 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12713984,12718080,7503872,7507968,1617920,1630208⟩
theorem cut506 : split 'T' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨12713984,12718080,7507968,7512064,1617920,1630208⟩
noncomputable def cert507 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨12713984,12718080,7503872,7512064,1617920,1630208⟩
theorem cut508 : split 'Y' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨12718080,12722176,7503872,7507968,1617920,1630208⟩
noncomputable def cert509 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨12718080,12722176,7507968,7512064,1617920,1630208⟩
noncomputable def cert510 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨12718080,12722176,7503872,7512064,1617920,1630208⟩
theorem cut511 : split 'Y' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨12713984,12722176,7503872,7512064,1617920,1630208⟩
theorem cut512 : split 'X' box512 = some (box508, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good508 good511

noncomputable def box513 : Box := ⟨12713984,12722176,7503872,7512064,1605632,1630208⟩
theorem cut513 : split 'T' box513 = some (box503, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good503 good512

noncomputable def box514 : Box := ⟨12713984,12716032,7512064,7514112,1605632,1611776⟩
noncomputable def cert514 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨12713984,12716032,7514112,7516160,1605632,1611776⟩
noncomputable def cert515 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨12713984,12716032,7512064,7516160,1605632,1611776⟩
theorem cut516 : split 'Y' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨12716032,12718080,7512064,7516160,1605632,1611776⟩
noncomputable def cert517 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨12713984,12718080,7512064,7516160,1605632,1611776⟩
theorem cut518 : split 'X' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨12713984,12718080,7512064,7516160,1611776,1617920⟩
noncomputable def cert519 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTXYLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨12713984,12718080,7512064,7516160,1605632,1617920⟩
theorem cut520 : split 'T' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨12713984,12716032,7516160,7518208,1605632,1608704⟩
noncomputable def cert521 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XLYTLXLLTXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨12713984,12716032,7516160,7518208,1608704,1611776⟩
noncomputable def cert522 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨12713984,12716032,7516160,7518208,1605632,1611776⟩
theorem cut523 : split 'T' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨12713984,12716032,7518208,7520256,1605632,1611776⟩
noncomputable def cert524 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨12713984,12716032,7516160,7520256,1605632,1611776⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨12716032,12718080,7516160,7520256,1605632,1611776⟩
noncomputable def cert526 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨12713984,12718080,7516160,7520256,1605632,1611776⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨12713984,12718080,7516160,7520256,1611776,1617920⟩
noncomputable def cert528 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨12713984,12718080,7516160,7520256,1605632,1617920⟩
theorem cut529 : split 'T' box529 = some (box527, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good527 good528

noncomputable def box530 : Box := ⟨12713984,12718080,7512064,7520256,1605632,1617920⟩
theorem cut530 : split 'Y' box530 = some (box520, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good520 good529

noncomputable def box531 : Box := ⟨12718080,12722176,7512064,7516160,1605632,1617920⟩
noncomputable def cert531 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨12718080,12722176,7516160,7520256,1605632,1617920⟩
noncomputable def cert532 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨12718080,12722176,7512064,7520256,1605632,1617920⟩
theorem cut533 : split 'Y' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨12713984,12722176,7512064,7520256,1605632,1617920⟩
theorem cut534 : split 'X' box534 = some (box530, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good530 good533

noncomputable def box535 : Box := ⟨12713984,12718080,7512064,7516160,1617920,1630208⟩
noncomputable def cert535 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨12713984,12718080,7516160,7520256,1617920,1630208⟩
noncomputable def cert536 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨12713984,12718080,7512064,7520256,1617920,1630208⟩
theorem cut537 : split 'Y' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨12718080,12722176,7512064,7520256,1617920,1630208⟩
noncomputable def cert538 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨12713984,12722176,7512064,7520256,1617920,1630208⟩
theorem cut539 : split 'X' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨12713984,12722176,7512064,7520256,1605632,1630208⟩
theorem cut540 : split 'T' box540 = some (box534, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good534 good539

noncomputable def box541 : Box := ⟨12713984,12722176,7503872,7520256,1605632,1630208⟩
theorem cut541 : split 'Y' box541 = some (box513, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good513 good540

noncomputable def box542 : Box := ⟨12722176,12726272,7503872,7512064,1605632,1617920⟩
noncomputable def cert542 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨12726272,12730368,7503872,7512064,1605632,1617920⟩
noncomputable def cert543 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨12722176,12730368,7503872,7512064,1605632,1617920⟩
theorem cut544 : split 'X' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨12722176,12730368,7503872,7512064,1617920,1630208⟩
noncomputable def cert545 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨12722176,12730368,7503872,7512064,1605632,1630208⟩
theorem cut546 : split 'T' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨12722176,12730368,7512064,7520256,1605632,1630208⟩
noncomputable def cert547 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXYTLLLLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨12722176,12730368,7503872,7520256,1605632,1630208⟩
theorem cut548 : split 'Y' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨12713984,12730368,7503872,7520256,1605632,1630208⟩
theorem cut549 : split 'X' box549 = some (box541, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good541 good548

noncomputable def box550 : Box := ⟨12713984,12718080,7503872,7507968,1630208,1642496⟩
noncomputable def cert550 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨12713984,12718080,7507968,7512064,1630208,1642496⟩
noncomputable def cert551 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨12713984,12718080,7503872,7512064,1630208,1642496⟩
theorem cut552 : split 'Y' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨12718080,12722176,7503872,7512064,1630208,1642496⟩
noncomputable def cert553 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨12713984,12722176,7503872,7512064,1630208,1642496⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨12713984,12722176,7503872,7512064,1642496,1654784⟩
noncomputable def cert555 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨12713984,12722176,7503872,7512064,1630208,1654784⟩
theorem cut556 : split 'T' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨12713984,12718080,7512064,7520256,1630208,1642496⟩
noncomputable def cert557 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨12718080,12722176,7512064,7520256,1630208,1642496⟩
noncomputable def cert558 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨12713984,12722176,7512064,7520256,1630208,1642496⟩
theorem cut559 : split 'X' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨12713984,12722176,7512064,7520256,1642496,1654784⟩
noncomputable def cert560 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨12713984,12722176,7512064,7520256,1630208,1654784⟩
theorem cut561 : split 'T' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨12713984,12722176,7503872,7520256,1630208,1654784⟩
theorem cut562 : split 'Y' box562 = some (box556, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good556 good561

noncomputable def box563 : Box := ⟨12722176,12730368,7503872,7520256,1630208,1654784⟩
noncomputable def cert563 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLLTLLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨12713984,12730368,7503872,7520256,1630208,1654784⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨12713984,12730368,7503872,7520256,1605632,1654784⟩
theorem cut565 : split 'T' box565 = some (box549, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good549 good564

noncomputable def box566 : Box := ⟨12713984,12716032,7520256,7524352,1605632,1611776⟩
noncomputable def cert566 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTXYTLXLYLTLLTLXLYTLXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨12716032,12718080,7520256,7524352,1605632,1611776⟩
noncomputable def cert567 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨12713984,12718080,7520256,7524352,1605632,1611776⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨12713984,12718080,7520256,7524352,1611776,1617920⟩
noncomputable def cert569 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨12713984,12718080,7520256,7524352,1605632,1617920⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨12713984,12718080,7524352,7528448,1605632,1617920⟩
noncomputable def cert571 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨12713984,12718080,7520256,7528448,1605632,1617920⟩
theorem cut572 : split 'Y' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨12718080,12722176,7520256,7524352,1605632,1617920⟩
noncomputable def cert573 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨12718080,12722176,7524352,7528448,1605632,1617920⟩
noncomputable def cert574 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨12718080,12722176,7520256,7528448,1605632,1617920⟩
theorem cut575 : split 'Y' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨12713984,12722176,7520256,7528448,1605632,1617920⟩
theorem cut576 : split 'X' box576 = some (box572, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good572 good575

noncomputable def box577 : Box := ⟨12713984,12718080,7520256,7524352,1617920,1630208⟩
noncomputable def cert577 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨12713984,12718080,7524352,7528448,1617920,1630208⟩
noncomputable def cert578 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨12713984,12718080,7520256,7528448,1617920,1630208⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨12718080,12722176,7520256,7528448,1617920,1630208⟩
noncomputable def cert580 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨12713984,12722176,7520256,7528448,1617920,1630208⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨12713984,12722176,7520256,7528448,1605632,1630208⟩
theorem cut582 : split 'T' box582 = some (box576, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good576 good581

noncomputable def box583 : Box := ⟨12713984,12718080,7528448,7532544,1605632,1611776⟩
noncomputable def cert583 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨12713984,12718080,7528448,7532544,1611776,1617920⟩
noncomputable def cert584 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTXYLLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨12713984,12718080,7528448,7532544,1605632,1617920⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨12713984,12718080,7532544,7536640,1605632,1611776⟩
noncomputable def cert586 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨12713984,12718080,7532544,7536640,1611776,1617920⟩
noncomputable def cert587 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 3, 0, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTXYLLLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨12713984,12718080,7532544,7536640,1605632,1617920⟩
theorem cut588 : split 'T' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨12713984,12718080,7528448,7536640,1605632,1617920⟩
theorem cut589 : split 'Y' box589 = some (box585, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good585 good588

noncomputable def box590 : Box := ⟨12718080,12722176,7528448,7536640,1605632,1617920⟩
noncomputable def cert590 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLLTLLLXYLTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨12713984,12722176,7528448,7536640,1605632,1617920⟩
theorem cut591 : split 'X' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨12713984,12718080,7528448,7532544,1617920,1630208⟩
noncomputable def cert592 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨12713984,12718080,7532544,7536640,1617920,1630208⟩
noncomputable def cert593 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLXYLLLTLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨12713984,12718080,7528448,7536640,1617920,1630208⟩
theorem cut594 : split 'Y' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨12718080,12722176,7528448,7536640,1617920,1630208⟩
noncomputable def cert595 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLLLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨12713984,12722176,7528448,7536640,1617920,1630208⟩
theorem cut596 : split 'X' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨12713984,12722176,7528448,7536640,1605632,1630208⟩
theorem cut597 : split 'T' box597 = some (box591, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good591 good596

noncomputable def box598 : Box := ⟨12713984,12722176,7520256,7536640,1605632,1630208⟩
theorem cut598 : split 'Y' box598 = some (box582, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good582 good597

noncomputable def box599 : Box := ⟨12722176,12730368,7520256,7528448,1605632,1630208⟩
noncomputable def cert599 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨12722176,12730368,7528448,7536640,1605632,1630208⟩
noncomputable def cert600 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 0, 0, 6, 2, 5, 0, 0, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨12722176,12730368,7520256,7536640,1605632,1630208⟩
theorem cut601 : split 'Y' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨12713984,12730368,7520256,7536640,1605632,1630208⟩
theorem cut602 : split 'X' box602 = some (box598, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good598 good601

noncomputable def box603 : Box := ⟨12713984,12722176,7520256,7528448,1630208,1642496⟩
noncomputable def cert603 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLLLLTXYLTLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨12713984,12722176,7520256,7528448,1642496,1654784⟩
noncomputable def cert604 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨12713984,12722176,7520256,7528448,1630208,1654784⟩
theorem cut605 : split 'T' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨12713984,12722176,7528448,7536640,1630208,1642496⟩
noncomputable def cert606 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYLTLLLXYLLYLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨12713984,12722176,7528448,7536640,1642496,1654784⟩
noncomputable def cert607 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨12713984,12722176,7528448,7536640,1630208,1654784⟩
theorem cut608 : split 'T' box608 = some (box606, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good606 good607

noncomputable def box609 : Box := ⟨12713984,12722176,7520256,7536640,1630208,1654784⟩
theorem cut609 : split 'Y' box609 = some (box605, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good605 good608

noncomputable def box610 : Box := ⟨12722176,12730368,7520256,7536640,1630208,1654784⟩
noncomputable def cert610 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLLLXYLLLTXYLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨12713984,12730368,7520256,7536640,1630208,1654784⟩
theorem cut611 : split 'X' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨12713984,12730368,7520256,7536640,1605632,1654784⟩
theorem cut612 : split 'T' box612 = some (box602, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good602 good611

noncomputable def box613 : Box := ⟨12713984,12730368,7503872,7536640,1605632,1654784⟩
theorem cut613 : split 'Y' box613 = some (box565, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good565 good612

noncomputable def box614 : Box := ⟨12730368,12746752,7503872,7520256,1605632,1654784⟩
noncomputable def cert614 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "TXYTXYTLLLLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨12730368,12746752,7520256,7536640,1605632,1630208⟩
noncomputable def cert615 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 0, 1, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTXYLLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨12730368,12746752,7520256,7536640,1630208,1654784⟩
noncomputable def cert616 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨12730368,12746752,7520256,7536640,1605632,1654784⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨12730368,12746752,7503872,7536640,1605632,1654784⟩
theorem cut618 : split 'Y' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨12713984,12746752,7503872,7536640,1605632,1654784⟩
theorem cut619 : split 'X' box619 = some (box613, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good613 good618

noncomputable def box620 : Box := ⟨12713984,12722176,7503872,7520256,1654784,1679360⟩
noncomputable def cert620 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLLTLLLXYTLLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨12722176,12730368,7503872,7520256,1654784,1679360⟩
noncomputable def cert621 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨12713984,12730368,7503872,7520256,1654784,1679360⟩
theorem cut622 : split 'X' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨12713984,12730368,7503872,7520256,1679360,1703936⟩
noncomputable def cert623 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTXYLLLXYLLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨12713984,12730368,7503872,7520256,1654784,1703936⟩
theorem cut624 : split 'T' box624 = some (box622, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good622 good623

noncomputable def box625 : Box := ⟨12713984,12722176,7520256,7536640,1654784,1679360⟩
noncomputable def cert625 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLXLLTLLYTLLTLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨12722176,12730368,7520256,7536640,1654784,1679360⟩
noncomputable def cert626 : PieceCert := ⟨[0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXYLLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨12713984,12730368,7520256,7536640,1654784,1679360⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨12713984,12730368,7520256,7536640,1679360,1703936⟩
noncomputable def cert628 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨12713984,12730368,7520256,7536640,1654784,1703936⟩
theorem cut629 : split 'T' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨12713984,12730368,7503872,7536640,1654784,1703936⟩
theorem cut630 : split 'Y' box630 = some (box624, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good624 good629

noncomputable def box631 : Box := ⟨12730368,12746752,7503872,7536640,1654784,1703936⟩
noncomputable def cert631 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 6, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "YTXYTLLLLLTXYTLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨12713984,12746752,7503872,7536640,1654784,1703936⟩
theorem cut632 : split 'X' box632 = some (box630, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good630 good631

noncomputable def box633 : Box := ⟨12713984,12746752,7503872,7536640,1605632,1703936⟩
theorem cut633 : split 'T' box633 = some (box619, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good619 good632

noncomputable def box634 : Box := ⟨12713984,12746752,7471104,7536640,1605632,1703936⟩
theorem cut634 : split 'Y' box634 = some (box480, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good480 good633

noncomputable def box635 : Box := ⟨12746752,12779520,7471104,7503872,1605632,1654784⟩
noncomputable def cert635 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTXYTLLTLLLLTXYTLLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨12746752,12779520,7471104,7503872,1654784,1703936⟩
noncomputable def cert636 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 0, 2, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨12746752,12779520,7471104,7503872,1605632,1703936⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨12746752,12779520,7503872,7536640,1605632,1654784⟩
noncomputable def cert638 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 1, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 0, 6, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 1, 0],
  "XYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨12746752,12779520,7503872,7536640,1654784,1703936⟩
noncomputable def cert639 : PieceCert := ⟨[0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 6, 1, 0, 5, 0, 1, 0, 8, 1, 8, 0, 3, 4, 1, 4, 1, 0, 5, 1, 0, 0, 1, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 5, 2, 2, 5, 0, 1, 0, 0, 7, 2, 5, 1, 1, 7, 1, 0, 2, 2, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 1, 0],
  "XYTLLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨12746752,12779520,7503872,7536640,1605632,1703936⟩
theorem cut640 : split 'T' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨12746752,12779520,7471104,7536640,1605632,1703936⟩
theorem cut641 : split 'Y' box641 = some (box637, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good637 good640

noncomputable def box642 : Box := ⟨12713984,12779520,7471104,7536640,1605632,1703936⟩
theorem cut642 : split 'X' box642 = some (box634, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good634 good641

theorem top : box642 = (⟨12713984,12779520,7471104,7536640,1605632,1703936⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨12713984,12779520,7471104,7536640,1605632,1703936⟩ : Box)) := top ▸ good642

#print axioms good

end SqPack.T5.F1j.S_24_14_2_25
