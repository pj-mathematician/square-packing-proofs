import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.S_24_15_2_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 8, 4, 0, 5, 1, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 4, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 2, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 6, 0]
noncomputable def hs : Lines := [(5242880, [(9961472, 10485760, 880376180)]), (5242880, [(10485760, 11010048, 32218280)]), (5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11010048, 11534336, 40)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(13107200, 13631488, 40)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(11534336, 12058624, 40)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (8912896, [(14680064, 15204352, 80)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)]), (11010048, [(12582912, 13107200, 19971160)]), (11010048, [(13107200, 13631488, 16868540)]), (11010048, [(13631488, 14155776, 8755800)]), (11010048, [(14155776, 14680064, 60)]), (11010048, [(14680064, 15204352, 3761550)])]
noncomputable def vs : Lines := [(9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (10485760, [(4718592, 5242880, 1847921860)]), (10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (11010048, [(4718592, 5242880, 55413980)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(5767168, 6291456, 40)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(6815744, 7340032, 40)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (12582912, [(10485760, 11010048, 110)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(6815744, 7340032, 40)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 90)]), (13107200, [(11010048, 11534336, 20565030)]), (13631488, [(5767168, 6291456, 40)]), (13631488, [(6291456, 6815744, 70)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (13631488, [(10485760, 11010048, 80)]), (13631488, [(11010048, 11534336, 240)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14155776, [(10485760, 11010048, 210)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9437184, 9961472, 150)]), (14680064, [(9961472, 10485760, 11856700)]), (14680064, [(10485760, 11010048, 220)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(7864320, 8388608, 80)]), (15204352, [(8388608, 8912896, 90)]), (15204352, [(8912896, 9437184, 9652950)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 12 18 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 19 12 9 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12582912,12615680,8126464,8159232,1507328,1556480⟩
noncomputable def cert0 : PieceCert := ⟨[1, 0, 2, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XLYTLXLLTXLYLTLXLYLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12582912,12599296,8126464,8159232,1556480,1605632⟩
noncomputable def cert1 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLXLYTLXLYLTLXLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12599296,12615680,8126464,8159232,1556480,1605632⟩
noncomputable def cert2 : PieceCert := ⟨[1, 0, 1, 2, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨12582912,12615680,8126464,8159232,1556480,1605632⟩
theorem cut3 : split 'X' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨12582912,12615680,8126464,8159232,1507328,1605632⟩
theorem cut4 : split 'T' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨12582912,12599296,8159232,8192000,1507328,1556480⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 1, 2, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12599296,12615680,8159232,8175616,1507328,1556480⟩
noncomputable def cert6 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXLYTLXLLTXLYLTLXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨12599296,12615680,8175616,8192000,1507328,1531904⟩
noncomputable def cert7 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XLYTXLYTLXLLTXLYLTLLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨12599296,12607488,8175616,8192000,1531904,1556480⟩
noncomputable def cert8 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXLYTLXLYLTLXLLTLXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12607488,12615680,8175616,8192000,1531904,1556480⟩
noncomputable def cert9 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12599296,12615680,8175616,8192000,1531904,1556480⟩
theorem cut10 : split 'X' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨12599296,12615680,8175616,8192000,1507328,1556480⟩
theorem cut11 : split 'T' box11 = some (box7, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good7 good10

noncomputable def box12 : Box := ⟨12599296,12615680,8159232,8192000,1507328,1556480⟩
theorem cut12 : split 'Y' box12 = some (box6, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good6 good11

noncomputable def box13 : Box := ⟨12582912,12615680,8159232,8192000,1507328,1556480⟩
theorem cut13 : split 'X' box13 = some (box5, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good5 good12

noncomputable def box14 : Box := ⟨12582912,12599296,8159232,8175616,1556480,1605632⟩
noncomputable def cert14 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXLYTLXLYLTLXLYLLTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨12582912,12591104,8175616,8192000,1556480,1581056⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 9, 1, 5, 0, 1, 0, 6, 0, 7, 3, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12591104,12599296,8175616,8183808,1556480,1581056⟩
noncomputable def cert16 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXLYLTLXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12591104,12599296,8183808,8192000,1556480,1581056⟩
noncomputable def cert17 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXLYTLXLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12591104,12599296,8175616,8192000,1556480,1581056⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨12582912,12599296,8175616,8192000,1556480,1581056⟩
theorem cut19 : split 'X' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨12582912,12591104,8175616,8192000,1581056,1605632⟩
noncomputable def cert20 : PieceCert := ⟨[1, 0, 1, 2, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLXLLTXLYTLXLYLTLXLYLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12591104,12599296,8175616,8192000,1581056,1605632⟩
noncomputable def cert21 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12582912,12599296,8175616,8192000,1581056,1605632⟩
theorem cut22 : split 'X' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨12582912,12599296,8175616,8192000,1556480,1605632⟩
theorem cut23 : split 'T' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨12582912,12599296,8159232,8192000,1556480,1605632⟩
theorem cut24 : split 'Y' box24 = some (box14, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good14 good23

noncomputable def box25 : Box := ⟨12599296,12615680,8159232,8192000,1556480,1605632⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12582912,12615680,8159232,8192000,1556480,1605632⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨12582912,12615680,8159232,8192000,1507328,1605632⟩
theorem cut27 : split 'T' box27 = some (box13, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good13 good26

noncomputable def box28 : Box := ⟨12582912,12615680,8126464,8192000,1507328,1605632⟩
theorem cut28 : split 'Y' box28 = some (box4, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good4 good27

noncomputable def box29 : Box := ⟨12615680,12648448,8126464,8159232,1507328,1605632⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12615680,12632064,8159232,8192000,1507328,1556480⟩
noncomputable def cert30 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨12632064,12648448,8159232,8192000,1507328,1556480⟩
noncomputable def cert31 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨12615680,12648448,8159232,8192000,1507328,1556480⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨12615680,12648448,8159232,8192000,1556480,1605632⟩
noncomputable def cert33 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLTLLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨12615680,12648448,8159232,8192000,1507328,1605632⟩
theorem cut34 : split 'T' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨12615680,12648448,8126464,8192000,1507328,1605632⟩
theorem cut35 : split 'Y' box35 = some (box29, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good29 good34

noncomputable def box36 : Box := ⟨12582912,12648448,8126464,8192000,1507328,1605632⟩
theorem cut36 : split 'X' box36 = some (box28, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good28 good35

noncomputable def box37 : Box := ⟨12582912,12615680,8126464,8159232,1605632,1703936⟩
noncomputable def cert37 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12582912,12615680,8159232,8192000,1605632,1703936⟩
noncomputable def cert38 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨12582912,12615680,8126464,8192000,1605632,1703936⟩
theorem cut39 : split 'Y' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨12615680,12648448,8126464,8159232,1605632,1703936⟩
noncomputable def cert40 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨12615680,12648448,8159232,8192000,1605632,1703936⟩
noncomputable def cert41 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨12615680,12648448,8126464,8192000,1605632,1703936⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨12582912,12648448,8126464,8192000,1605632,1703936⟩
theorem cut43 : split 'X' box43 = some (box39, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good39 good42

noncomputable def box44 : Box := ⟨12582912,12648448,8126464,8192000,1507328,1703936⟩
theorem cut44 : split 'T' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨12582912,12599296,8192000,8208384,1507328,1531904⟩
noncomputable def cert45 : PieceCert := ⟨[1, 10, 1, 5, 0, 1, 0, 6, 0, 7, 3, 4, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 3, 5, 1, 0, 5, 9, 9, 6, 2, 2, 2, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12582912,12591104,8192000,8208384,1531904,1556480⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 10, 1, 5, 0, 1, 0, 6, 0, 7, 3, 4, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 4, 3, 5, 1, 0, 5, 9, 9, 6, 2, 2, 2, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12591104,12599296,8192000,8200192,1531904,1556480⟩
noncomputable def cert47 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12591104,12599296,8200192,8208384,1531904,1544192⟩
noncomputable def cert48 : PieceCert := ⟨[1, 10, 1, 5, 0, 1, 0, 6, 0, 7, 3, 4, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨12591104,12595200,8200192,8208384,1544192,1556480⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 10, 1, 5, 0, 1, 0, 6, 0, 7, 3, 4, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 5, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨12595200,12599296,8200192,8204288,1544192,1556480⟩
noncomputable def cert50 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨12595200,12599296,8204288,8208384,1544192,1550336⟩
noncomputable def cert51 : PieceCert := ⟨[1, 5, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12595200,12597248,8204288,8208384,1550336,1556480⟩
noncomputable def cert52 : PieceCert := ⟨[1, 5, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12597248,12599296,8204288,8206336,1550336,1556480⟩
noncomputable def cert53 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXLYLTLXLYTLLTLXLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨12597248,12599296,8206336,8208384,1550336,1556480⟩
noncomputable def cert54 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨12597248,12599296,8204288,8208384,1550336,1556480⟩
theorem cut55 : split 'Y' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨12595200,12599296,8204288,8208384,1550336,1556480⟩
theorem cut56 : split 'X' box56 = some (box52, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good52 good55

noncomputable def box57 : Box := ⟨12595200,12599296,8204288,8208384,1544192,1556480⟩
theorem cut57 : split 'T' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨12595200,12599296,8200192,8208384,1544192,1556480⟩
theorem cut58 : split 'Y' box58 = some (box50, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good50 good57

noncomputable def box59 : Box := ⟨12591104,12599296,8200192,8208384,1544192,1556480⟩
theorem cut59 : split 'X' box59 = some (box49, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good49 good58

noncomputable def box60 : Box := ⟨12591104,12599296,8200192,8208384,1531904,1556480⟩
theorem cut60 : split 'T' box60 = some (box48, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good48 good59

noncomputable def box61 : Box := ⟨12591104,12599296,8192000,8208384,1531904,1556480⟩
theorem cut61 : split 'Y' box61 = some (box47, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good47 good60

noncomputable def box62 : Box := ⟨12582912,12599296,8192000,8208384,1531904,1556480⟩
theorem cut62 : split 'X' box62 = some (box46, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good46 good61

noncomputable def box63 : Box := ⟨12582912,12599296,8192000,8208384,1507328,1556480⟩
theorem cut63 : split 'T' box63 = some (box45, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good45 good62

noncomputable def box64 : Box := ⟨12582912,12599296,8208384,8224768,1507328,1556480⟩
noncomputable def cert64 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12582912,12599296,8192000,8224768,1507328,1556480⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨12599296,12607488,8192000,8200192,1507328,1531904⟩
noncomputable def cert66 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXLYTLLTLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨12599296,12607488,8200192,8208384,1507328,1519616⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 10, 1, 5, 0, 1, 0, 6, 0, 7, 3, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨12599296,12603392,8200192,8208384,1519616,1531904⟩
noncomputable def cert68 : PieceCert := ⟨[0, 0, 10, 1, 5, 0, 1, 0, 6, 0, 7, 3, 4, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨12603392,12607488,8200192,8204288,1519616,1531904⟩
noncomputable def cert69 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXLYTXLYLTLXLYLTLXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12603392,12607488,8204288,8208384,1519616,1531904⟩
noncomputable def cert70 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12603392,12607488,8200192,8208384,1519616,1531904⟩
theorem cut71 : split 'Y' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨12599296,12607488,8200192,8208384,1519616,1531904⟩
theorem cut72 : split 'X' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨12599296,12607488,8200192,8208384,1507328,1531904⟩
theorem cut73 : split 'T' box73 = some (box67, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good67 good72

noncomputable def box74 : Box := ⟨12599296,12607488,8192000,8208384,1507328,1531904⟩
theorem cut74 : split 'Y' box74 = some (box66, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good66 good73

noncomputable def box75 : Box := ⟨12607488,12611584,8192000,8196096,1507328,1519616⟩
noncomputable def cert75 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXLYLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12607488,12611584,8196096,8200192,1507328,1519616⟩
noncomputable def cert76 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨12607488,12611584,8192000,8200192,1507328,1519616⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨12611584,12615680,8192000,8200192,1507328,1519616⟩
noncomputable def cert78 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 6, 0, 7, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 8, 0, 1, 3, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨12607488,12615680,8192000,8200192,1507328,1519616⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨12607488,12615680,8192000,8200192,1519616,1531904⟩
noncomputable def cert80 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXYLTLXLYLTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨12607488,12615680,8192000,8200192,1507328,1531904⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨12607488,12615680,8200192,8208384,1507328,1519616⟩
noncomputable def cert82 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨12607488,12615680,8200192,8208384,1519616,1531904⟩
noncomputable def cert83 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLXYTLLLYLLLYTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨12607488,12615680,8200192,8208384,1507328,1531904⟩
theorem cut84 : split 'T' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨12607488,12615680,8192000,8208384,1507328,1531904⟩
theorem cut85 : split 'Y' box85 = some (box81, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good81 good84

noncomputable def box86 : Box := ⟨12599296,12615680,8192000,8208384,1507328,1531904⟩
theorem cut86 : split 'X' box86 = some (box74, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good74 good85

noncomputable def box87 : Box := ⟨12599296,12607488,8192000,8200192,1531904,1544192⟩
noncomputable def cert87 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYLTLXLYLTLXLYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨12599296,12607488,8192000,8200192,1544192,1556480⟩
noncomputable def cert88 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYLTXYLTLXLYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12599296,12607488,8192000,8200192,1531904,1556480⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨12599296,12603392,8200192,8204288,1531904,1538048⟩
noncomputable def cert90 : PieceCert := ⟨[1, 5, 4, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨12599296,12603392,8200192,8204288,1538048,1544192⟩
noncomputable def cert91 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XLYTLXLLTXLYLTLXLYLTLXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨12599296,12603392,8200192,8204288,1531904,1544192⟩
theorem cut92 : split 'T' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨12599296,12603392,8204288,8208384,1531904,1544192⟩
noncomputable def cert93 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨12599296,12603392,8200192,8208384,1531904,1544192⟩
theorem cut94 : split 'Y' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨12603392,12607488,8200192,8208384,1531904,1544192⟩
noncomputable def cert95 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYTLXLLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12599296,12607488,8200192,8208384,1531904,1544192⟩
theorem cut96 : split 'X' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨12599296,12603392,8200192,8208384,1544192,1556480⟩
noncomputable def cert97 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12603392,12607488,8200192,8208384,1544192,1556480⟩
noncomputable def cert98 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨12599296,12607488,8200192,8208384,1544192,1556480⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨12599296,12607488,8200192,8208384,1531904,1556480⟩
theorem cut100 : split 'T' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨12599296,12607488,8192000,8208384,1531904,1556480⟩
theorem cut101 : split 'Y' box101 = some (box89, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good89 good100

noncomputable def box102 : Box := ⟨12607488,12615680,8192000,8200192,1531904,1556480⟩
noncomputable def cert102 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨12607488,12615680,8200192,8208384,1531904,1544192⟩
noncomputable def cert103 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXYLLLLTLLYTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨12607488,12615680,8200192,8208384,1544192,1556480⟩
noncomputable def cert104 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨12607488,12615680,8200192,8208384,1531904,1556480⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨12607488,12615680,8192000,8208384,1531904,1556480⟩
theorem cut106 : split 'Y' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨12599296,12615680,8192000,8208384,1531904,1556480⟩
theorem cut107 : split 'X' box107 = some (box101, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good101 good106

noncomputable def box108 : Box := ⟨12599296,12615680,8192000,8208384,1507328,1556480⟩
theorem cut108 : split 'T' box108 = some (box86, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good86 good107

noncomputable def box109 : Box := ⟨12599296,12615680,8208384,8224768,1507328,1531904⟩
noncomputable def cert109 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLXLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12599296,12615680,8208384,8224768,1531904,1556480⟩
noncomputable def cert110 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨12599296,12615680,8208384,8224768,1507328,1556480⟩
theorem cut111 : split 'T' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨12599296,12615680,8192000,8224768,1507328,1556480⟩
theorem cut112 : split 'Y' box112 = some (box108, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good108 good111

noncomputable def box113 : Box := ⟨12582912,12615680,8192000,8224768,1507328,1556480⟩
theorem cut113 : split 'X' box113 = some (box65, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good65 good112

noncomputable def box114 : Box := ⟨12582912,12591104,8192000,8200192,1556480,1581056⟩
noncomputable def cert114 : PieceCert := ⟨[0, 0, 0, 1, 2, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨12582912,12591104,8200192,8208384,1556480,1581056⟩
noncomputable def cert115 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXLYTLLTLXLYTLXLYTLLTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨12582912,12591104,8192000,8208384,1556480,1581056⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨12591104,12599296,8192000,8200192,1556480,1581056⟩
noncomputable def cert117 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨12591104,12595200,8200192,8208384,1556480,1568768⟩
noncomputable def cert118 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLXLYLTLXLYTLLTLXLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨12595200,12599296,8200192,8208384,1556480,1568768⟩
noncomputable def cert119 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12591104,12599296,8200192,8208384,1556480,1568768⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨12591104,12599296,8200192,8208384,1568768,1581056⟩
noncomputable def cert121 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXYLTLXLYLTLLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12591104,12599296,8200192,8208384,1556480,1581056⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨12591104,12599296,8192000,8208384,1556480,1581056⟩
theorem cut123 : split 'Y' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨12582912,12599296,8192000,8208384,1556480,1581056⟩
theorem cut124 : split 'X' box124 = some (box116, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good116 good123

noncomputable def box125 : Box := ⟨12582912,12591104,8192000,8200192,1581056,1605632⟩
noncomputable def cert125 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨12582912,12591104,8200192,8208384,1581056,1593344⟩
noncomputable def cert126 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYLTLXLYLTLXLYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨12582912,12591104,8200192,8208384,1593344,1605632⟩
noncomputable def cert127 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYLTXYLTLXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨12582912,12591104,8200192,8208384,1581056,1605632⟩
theorem cut128 : split 'T' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨12582912,12591104,8192000,8208384,1581056,1605632⟩
theorem cut129 : split 'Y' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨12591104,12599296,8192000,8208384,1581056,1605632⟩
noncomputable def cert130 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12582912,12599296,8192000,8208384,1581056,1605632⟩
theorem cut131 : split 'X' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨12582912,12599296,8192000,8208384,1556480,1605632⟩
theorem cut132 : split 'T' box132 = some (box124, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good124 good131

noncomputable def box133 : Box := ⟨12582912,12591104,8208384,8216576,1556480,1581056⟩
noncomputable def cert133 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXLYTLXLYLLTXLYLTLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨12582912,12591104,8216576,8224768,1556480,1581056⟩
noncomputable def cert134 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨12582912,12591104,8208384,8224768,1556480,1581056⟩
theorem cut135 : split 'Y' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨12591104,12599296,8208384,8216576,1556480,1568768⟩
noncomputable def cert136 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12591104,12595200,8208384,8212480,1568768,1574912⟩
noncomputable def cert137 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXLYTLXLYTLLLTLXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12591104,12595200,8208384,8212480,1574912,1581056⟩
noncomputable def cert138 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 2, 0, 0, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12591104,12595200,8208384,8212480,1568768,1581056⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨12591104,12595200,8212480,8216576,1568768,1581056⟩
noncomputable def cert140 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12591104,12595200,8208384,8216576,1568768,1581056⟩
theorem cut141 : split 'Y' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨12595200,12599296,8208384,8216576,1568768,1581056⟩
noncomputable def cert142 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨12591104,12599296,8208384,8216576,1568768,1581056⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨12591104,12599296,8208384,8216576,1556480,1581056⟩
theorem cut144 : split 'T' box144 = some (box136, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good136 good143

noncomputable def box145 : Box := ⟨12591104,12599296,8216576,8224768,1556480,1581056⟩
noncomputable def cert145 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨12591104,12599296,8208384,8224768,1556480,1581056⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨12582912,12599296,8208384,8224768,1556480,1581056⟩
theorem cut147 : split 'X' box147 = some (box135, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good135 good146

noncomputable def box148 : Box := ⟨12582912,12591104,8208384,8216576,1581056,1593344⟩
noncomputable def cert148 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLXLYTLXLLLTLXLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12582912,12591104,8208384,8216576,1593344,1605632⟩
noncomputable def cert149 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨12582912,12591104,8208384,8216576,1581056,1605632⟩
theorem cut150 : split 'T' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨12582912,12591104,8216576,8224768,1581056,1605632⟩
noncomputable def cert151 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12582912,12591104,8208384,8224768,1581056,1605632⟩
theorem cut152 : split 'Y' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨12591104,12595200,8208384,8216576,1581056,1593344⟩
noncomputable def cert153 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨12595200,12599296,8208384,8216576,1581056,1593344⟩
noncomputable def cert154 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨12591104,12599296,8208384,8216576,1581056,1593344⟩
theorem cut155 : split 'X' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨12591104,12599296,8208384,8216576,1593344,1605632⟩
noncomputable def cert156 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨12591104,12599296,8208384,8216576,1581056,1605632⟩
theorem cut157 : split 'T' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨12591104,12599296,8216576,8224768,1581056,1605632⟩
noncomputable def cert158 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXYTLXLYTLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨12591104,12599296,8208384,8224768,1581056,1605632⟩
theorem cut159 : split 'Y' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨12582912,12599296,8208384,8224768,1581056,1605632⟩
theorem cut160 : split 'X' box160 = some (box152, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good152 good159

noncomputable def box161 : Box := ⟨12582912,12599296,8208384,8224768,1556480,1605632⟩
theorem cut161 : split 'T' box161 = some (box147, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good147 good160

noncomputable def box162 : Box := ⟨12582912,12599296,8192000,8224768,1556480,1605632⟩
theorem cut162 : split 'Y' box162 = some (box132, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good132 good161

noncomputable def box163 : Box := ⟨12599296,12607488,8192000,8208384,1556480,1581056⟩
noncomputable def cert163 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨12607488,12615680,8192000,8208384,1556480,1581056⟩
noncomputable def cert164 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 7, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 0, 0, 5, 0, 0, 0, 6, 0, 0, 1, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨12599296,12615680,8192000,8208384,1556480,1581056⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨12599296,12615680,8192000,8208384,1581056,1605632⟩
noncomputable def cert166 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12599296,12615680,8192000,8208384,1556480,1605632⟩
theorem cut167 : split 'T' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨12599296,12607488,8208384,8216576,1556480,1568768⟩
noncomputable def cert168 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLXYTLLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨12599296,12607488,8208384,8216576,1568768,1581056⟩
noncomputable def cert169 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLTLLLTLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨12599296,12607488,8208384,8216576,1556480,1581056⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨12599296,12607488,8216576,8224768,1556480,1581056⟩
noncomputable def cert171 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12599296,12607488,8208384,8224768,1556480,1581056⟩
theorem cut172 : split 'Y' box172 = some (box170, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good170 good171

noncomputable def box173 : Box := ⟨12607488,12611584,8208384,8216576,1556480,1568768⟩
noncomputable def cert173 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨12611584,12615680,8208384,8216576,1556480,1568768⟩
noncomputable def cert174 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨12607488,12615680,8208384,8216576,1556480,1568768⟩
theorem cut175 : split 'X' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨12607488,12611584,8208384,8216576,1568768,1581056⟩
noncomputable def cert176 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨12611584,12615680,8208384,8216576,1568768,1581056⟩
noncomputable def cert177 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨12607488,12615680,8208384,8216576,1568768,1581056⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨12607488,12615680,8208384,8216576,1556480,1581056⟩
theorem cut179 : split 'T' box179 = some (box175, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good175 good178

noncomputable def box180 : Box := ⟨12607488,12615680,8216576,8224768,1556480,1581056⟩
noncomputable def cert180 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨12607488,12615680,8208384,8224768,1556480,1581056⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨12599296,12615680,8208384,8224768,1556480,1581056⟩
theorem cut182 : split 'X' box182 = some (box172, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good172 good181

noncomputable def box183 : Box := ⟨12599296,12607488,8208384,8216576,1581056,1593344⟩
noncomputable def cert183 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨12599296,12607488,8208384,8216576,1593344,1605632⟩
noncomputable def cert184 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨12599296,12607488,8208384,8216576,1581056,1605632⟩
theorem cut185 : split 'T' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨12599296,12607488,8216576,8224768,1581056,1593344⟩
noncomputable def cert186 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12599296,12607488,8216576,8224768,1593344,1605632⟩
noncomputable def cert187 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXLYTLLLXYLLYLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨12599296,12607488,8216576,8224768,1581056,1605632⟩
theorem cut188 : split 'T' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨12599296,12607488,8208384,8224768,1581056,1605632⟩
theorem cut189 : split 'Y' box189 = some (box185, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good185 good188

noncomputable def box190 : Box := ⟨12607488,12615680,8208384,8216576,1581056,1605632⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨12607488,12615680,8216576,8224768,1581056,1593344⟩
noncomputable def cert191 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLXLYTLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨12607488,12615680,8216576,8224768,1593344,1605632⟩
noncomputable def cert192 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 7, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 0, 0, 5, 0, 0, 0, 6, 0, 0, 1, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨12607488,12615680,8216576,8224768,1581056,1605632⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨12607488,12615680,8208384,8224768,1581056,1605632⟩
theorem cut194 : split 'Y' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨12599296,12615680,8208384,8224768,1581056,1605632⟩
theorem cut195 : split 'X' box195 = some (box189, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good189 good194

noncomputable def box196 : Box := ⟨12599296,12615680,8208384,8224768,1556480,1605632⟩
theorem cut196 : split 'T' box196 = some (box182, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good182 good195

noncomputable def box197 : Box := ⟨12599296,12615680,8192000,8224768,1556480,1605632⟩
theorem cut197 : split 'Y' box197 = some (box167, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good167 good196

noncomputable def box198 : Box := ⟨12582912,12615680,8192000,8224768,1556480,1605632⟩
theorem cut198 : split 'X' box198 = some (box162, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good162 good197

noncomputable def box199 : Box := ⟨12582912,12615680,8192000,8224768,1507328,1605632⟩
theorem cut199 : split 'T' box199 = some (box113, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good113 good198

noncomputable def box200 : Box := ⟨12582912,12615680,8224768,8257536,1507328,1605632⟩
noncomputable def cert200 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXLYTLXYTLLLYTLXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨12582912,12615680,8192000,8257536,1507328,1605632⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨12615680,12623872,8192000,8200192,1507328,1519616⟩
noncomputable def cert202 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨12615680,12623872,8192000,8200192,1519616,1531904⟩
noncomputable def cert203 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨12615680,12623872,8192000,8200192,1507328,1531904⟩
theorem cut204 : split 'T' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨12615680,12623872,8200192,8208384,1507328,1519616⟩
noncomputable def cert205 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 6, 0, 7, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 8, 0, 1, 3, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12615680,12619776,8200192,8208384,1519616,1531904⟩
noncomputable def cert206 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYTLLLYLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨12619776,12623872,8200192,8208384,1519616,1531904⟩
noncomputable def cert207 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨12615680,12623872,8200192,8208384,1519616,1531904⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨12615680,12623872,8200192,8208384,1507328,1531904⟩
theorem cut209 : split 'T' box209 = some (box205, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good205 good208

noncomputable def box210 : Box := ⟨12615680,12623872,8192000,8208384,1507328,1531904⟩
theorem cut210 : split 'Y' box210 = some (box204, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good204 good209

noncomputable def box211 : Box := ⟨12623872,12632064,8192000,8200192,1507328,1531904⟩
noncomputable def cert211 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨12623872,12632064,8200192,8208384,1507328,1519616⟩
noncomputable def cert212 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLXYTLLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨12623872,12632064,8200192,8208384,1519616,1531904⟩
noncomputable def cert213 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLTLLLTLLYTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨12623872,12632064,8200192,8208384,1507328,1531904⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨12623872,12632064,8192000,8208384,1507328,1531904⟩
theorem cut215 : split 'Y' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨12615680,12632064,8192000,8208384,1507328,1531904⟩
theorem cut216 : split 'X' box216 = some (box210, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good210 good215

noncomputable def box217 : Box := ⟨12615680,12623872,8192000,8200192,1531904,1556480⟩
noncomputable def cert217 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨12615680,12619776,8200192,8208384,1531904,1544192⟩
noncomputable def cert218 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12619776,12623872,8200192,8208384,1531904,1544192⟩
noncomputable def cert219 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12615680,12623872,8200192,8208384,1531904,1544192⟩
theorem cut220 : split 'X' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨12615680,12623872,8200192,8208384,1544192,1556480⟩
noncomputable def cert221 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨12615680,12623872,8200192,8208384,1531904,1556480⟩
theorem cut222 : split 'T' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨12615680,12623872,8192000,8208384,1531904,1556480⟩
theorem cut223 : split 'Y' box223 = some (box217, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good217 good222

noncomputable def box224 : Box := ⟨12623872,12632064,8192000,8200192,1531904,1556480⟩
noncomputable def cert224 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨12623872,12632064,8200192,8208384,1531904,1544192⟩
noncomputable def cert225 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLLYLLLYTLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨12623872,12632064,8200192,8208384,1544192,1556480⟩
noncomputable def cert226 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨12623872,12632064,8200192,8208384,1531904,1556480⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨12623872,12632064,8192000,8208384,1531904,1556480⟩
theorem cut228 : split 'Y' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨12615680,12632064,8192000,8208384,1531904,1556480⟩
theorem cut229 : split 'X' box229 = some (box223, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good223 good228

noncomputable def box230 : Box := ⟨12615680,12632064,8192000,8208384,1507328,1556480⟩
theorem cut230 : split 'T' box230 = some (box216, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good216 good229

noncomputable def box231 : Box := ⟨12615680,12632064,8208384,8224768,1507328,1531904⟩
noncomputable def cert231 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨12615680,12623872,8208384,8216576,1531904,1556480⟩
noncomputable def cert232 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXYTLXYTLLLYTLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12615680,12623872,8216576,8224768,1531904,1556480⟩
noncomputable def cert233 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12615680,12623872,8208384,8224768,1531904,1556480⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨12623872,12632064,8208384,8216576,1531904,1544192⟩
noncomputable def cert235 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨12623872,12627968,8208384,8216576,1544192,1556480⟩
noncomputable def cert236 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12627968,12632064,8208384,8216576,1544192,1556480⟩
noncomputable def cert237 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨12623872,12632064,8208384,8216576,1544192,1556480⟩
theorem cut238 : split 'X' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨12623872,12632064,8208384,8216576,1531904,1556480⟩
theorem cut239 : split 'T' box239 = some (box235, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good235 good238

noncomputable def box240 : Box := ⟨12623872,12632064,8216576,8224768,1531904,1556480⟩
noncomputable def cert240 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨12623872,12632064,8208384,8224768,1531904,1556480⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨12615680,12632064,8208384,8224768,1531904,1556480⟩
theorem cut242 : split 'X' box242 = some (box234, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good234 good241

noncomputable def box243 : Box := ⟨12615680,12632064,8208384,8224768,1507328,1556480⟩
theorem cut243 : split 'T' box243 = some (box231, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good231 good242

noncomputable def box244 : Box := ⟨12615680,12632064,8192000,8224768,1507328,1556480⟩
theorem cut244 : split 'Y' box244 = some (box230, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good230 good243

noncomputable def box245 : Box := ⟨12632064,12640256,8192000,8200192,1507328,1531904⟩
noncomputable def cert245 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨12632064,12636160,8200192,8208384,1507328,1519616⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYTLLLYLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨12636160,12640256,8200192,8208384,1507328,1519616⟩
noncomputable def cert247 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨12632064,12640256,8200192,8208384,1507328,1519616⟩
theorem cut248 : split 'X' box248 = some (box246, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good246 good247

noncomputable def box249 : Box := ⟨12632064,12636160,8200192,8208384,1519616,1531904⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12636160,12640256,8200192,8208384,1519616,1531904⟩
noncomputable def cert250 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨12632064,12640256,8200192,8208384,1519616,1531904⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨12632064,12640256,8200192,8208384,1507328,1531904⟩
theorem cut252 : split 'T' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨12632064,12640256,8192000,8208384,1507328,1531904⟩
theorem cut253 : split 'Y' box253 = some (box245, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good245 good252

noncomputable def box254 : Box := ⟨12640256,12648448,8192000,8200192,1507328,1531904⟩
noncomputable def cert254 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨12640256,12644352,8200192,8208384,1507328,1519616⟩
noncomputable def cert255 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨12644352,12648448,8200192,8208384,1507328,1519616⟩
noncomputable def cert256 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYLTLLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12640256,12648448,8200192,8208384,1507328,1519616⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨12640256,12644352,8200192,8208384,1519616,1531904⟩
noncomputable def cert258 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨12644352,12648448,8200192,8208384,1519616,1531904⟩
noncomputable def cert259 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨12640256,12648448,8200192,8208384,1519616,1531904⟩
theorem cut260 : split 'X' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨12640256,12648448,8200192,8208384,1507328,1531904⟩
theorem cut261 : split 'T' box261 = some (box257, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good257 good260

noncomputable def box262 : Box := ⟨12640256,12648448,8192000,8208384,1507328,1531904⟩
theorem cut262 : split 'Y' box262 = some (box254, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good254 good261

noncomputable def box263 : Box := ⟨12632064,12648448,8192000,8208384,1507328,1531904⟩
theorem cut263 : split 'X' box263 = some (box253, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good253 good262

noncomputable def box264 : Box := ⟨12632064,12640256,8192000,8200192,1531904,1556480⟩
noncomputable def cert264 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨12632064,12640256,8200192,8208384,1531904,1544192⟩
noncomputable def cert265 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨12632064,12640256,8200192,8208384,1544192,1556480⟩
noncomputable def cert266 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨12632064,12640256,8200192,8208384,1531904,1556480⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨12632064,12640256,8192000,8208384,1531904,1556480⟩
theorem cut268 : split 'Y' box268 = some (box264, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good264 good267

noncomputable def box269 : Box := ⟨12640256,12648448,8192000,8208384,1531904,1556480⟩
noncomputable def cert269 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨12632064,12648448,8192000,8208384,1531904,1556480⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨12632064,12648448,8192000,8208384,1507328,1556480⟩
theorem cut271 : split 'T' box271 = some (box263, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good263 good270

noncomputable def box272 : Box := ⟨12632064,12648448,8208384,8224768,1507328,1531904⟩
noncomputable def cert272 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨12632064,12640256,8208384,8216576,1531904,1544192⟩
noncomputable def cert273 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLXYTLLLYTLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨12632064,12636160,8208384,8216576,1544192,1556480⟩
noncomputable def cert274 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨12636160,12640256,8208384,8216576,1544192,1556480⟩
noncomputable def cert275 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYLTLLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨12632064,12640256,8208384,8216576,1544192,1556480⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨12632064,12640256,8208384,8216576,1531904,1556480⟩
theorem cut277 : split 'T' box277 = some (box273, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good273 good276

noncomputable def box278 : Box := ⟨12632064,12640256,8216576,8224768,1531904,1556480⟩
noncomputable def cert278 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12632064,12640256,8208384,8224768,1531904,1556480⟩
theorem cut279 : split 'Y' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨12640256,12644352,8208384,8216576,1531904,1544192⟩
noncomputable def cert280 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12644352,12648448,8208384,8216576,1531904,1544192⟩
noncomputable def cert281 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYTLLLYLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12640256,12648448,8208384,8216576,1531904,1544192⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨12640256,12644352,8208384,8216576,1544192,1556480⟩
noncomputable def cert283 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨12644352,12648448,8208384,8216576,1544192,1556480⟩
noncomputable def cert284 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨12640256,12648448,8208384,8216576,1544192,1556480⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨12640256,12648448,8208384,8216576,1531904,1556480⟩
theorem cut286 : split 'T' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨12640256,12648448,8216576,8224768,1531904,1556480⟩
noncomputable def cert287 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12640256,12648448,8208384,8224768,1531904,1556480⟩
theorem cut288 : split 'Y' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨12632064,12648448,8208384,8224768,1531904,1556480⟩
theorem cut289 : split 'X' box289 = some (box279, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good279 good288

noncomputable def box290 : Box := ⟨12632064,12648448,8208384,8224768,1507328,1556480⟩
theorem cut290 : split 'T' box290 = some (box272, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good272 good289

noncomputable def box291 : Box := ⟨12632064,12648448,8192000,8224768,1507328,1556480⟩
theorem cut291 : split 'Y' box291 = some (box271, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good271 good290

noncomputable def box292 : Box := ⟨12615680,12648448,8192000,8224768,1507328,1556480⟩
theorem cut292 : split 'X' box292 = some (box244, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good244 good291

noncomputable def box293 : Box := ⟨12615680,12623872,8192000,8208384,1556480,1581056⟩
noncomputable def cert293 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12623872,12632064,8192000,8208384,1556480,1581056⟩
noncomputable def cert294 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12615680,12632064,8192000,8208384,1556480,1581056⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨12615680,12632064,8192000,8208384,1581056,1605632⟩
noncomputable def cert296 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨12615680,12632064,8192000,8208384,1556480,1605632⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨12615680,12619776,8208384,8216576,1556480,1568768⟩
noncomputable def cert298 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨12619776,12623872,8208384,8216576,1556480,1568768⟩
noncomputable def cert299 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYLTLLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12615680,12623872,8208384,8216576,1556480,1568768⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨12615680,12619776,8208384,8216576,1568768,1581056⟩
noncomputable def cert301 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨12619776,12623872,8208384,8216576,1568768,1581056⟩
noncomputable def cert302 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨12615680,12623872,8208384,8216576,1568768,1581056⟩
theorem cut303 : split 'X' box303 = some (box301, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good301 good302

noncomputable def box304 : Box := ⟨12615680,12623872,8208384,8216576,1556480,1581056⟩
theorem cut304 : split 'T' box304 = some (box300, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good300 good303

noncomputable def box305 : Box := ⟨12615680,12623872,8216576,8224768,1556480,1581056⟩
noncomputable def cert305 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨12615680,12623872,8208384,8224768,1556480,1581056⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨12623872,12627968,8208384,8216576,1556480,1568768⟩
noncomputable def cert307 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨12627968,12632064,8208384,8216576,1556480,1568768⟩
noncomputable def cert308 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨12623872,12632064,8208384,8216576,1556480,1568768⟩
theorem cut309 : split 'X' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨12623872,12632064,8208384,8216576,1568768,1581056⟩
noncomputable def cert310 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨12623872,12632064,8208384,8216576,1556480,1581056⟩
theorem cut311 : split 'T' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨12623872,12632064,8216576,8224768,1556480,1581056⟩
noncomputable def cert312 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXYTLXLYTLLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12623872,12632064,8208384,8224768,1556480,1581056⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨12615680,12632064,8208384,8224768,1556480,1581056⟩
theorem cut314 : split 'X' box314 = some (box306, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good306 good313

noncomputable def box315 : Box := ⟨12615680,12623872,8208384,8216576,1581056,1605632⟩
noncomputable def cert315 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨12615680,12619776,8216576,8224768,1581056,1593344⟩
noncomputable def cert316 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨12619776,12623872,8216576,8224768,1581056,1593344⟩
noncomputable def cert317 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨12615680,12623872,8216576,8224768,1581056,1593344⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨12615680,12623872,8216576,8224768,1593344,1605632⟩
noncomputable def cert319 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12615680,12623872,8216576,8224768,1581056,1605632⟩
theorem cut320 : split 'T' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨12615680,12623872,8208384,8224768,1581056,1605632⟩
theorem cut321 : split 'Y' box321 = some (box315, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good315 good320

noncomputable def box322 : Box := ⟨12623872,12632064,8208384,8216576,1581056,1605632⟩
noncomputable def cert322 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨12623872,12632064,8216576,8224768,1581056,1593344⟩
noncomputable def cert323 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLTLLYTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12623872,12627968,8216576,8224768,1593344,1605632⟩
noncomputable def cert324 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12627968,12632064,8216576,8224768,1593344,1605632⟩
noncomputable def cert325 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨12623872,12632064,8216576,8224768,1593344,1605632⟩
theorem cut326 : split 'X' box326 = some (box324, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good324 good325

noncomputable def box327 : Box := ⟨12623872,12632064,8216576,8224768,1581056,1605632⟩
theorem cut327 : split 'T' box327 = some (box323, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good323 good326

noncomputable def box328 : Box := ⟨12623872,12632064,8208384,8224768,1581056,1605632⟩
theorem cut328 : split 'Y' box328 = some (box322, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good322 good327

noncomputable def box329 : Box := ⟨12615680,12632064,8208384,8224768,1581056,1605632⟩
theorem cut329 : split 'X' box329 = some (box321, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good321 good328

noncomputable def box330 : Box := ⟨12615680,12632064,8208384,8224768,1556480,1605632⟩
theorem cut330 : split 'T' box330 = some (box314, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good314 good329

noncomputable def box331 : Box := ⟨12615680,12632064,8192000,8224768,1556480,1605632⟩
theorem cut331 : split 'Y' box331 = some (box297, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good297 good330

noncomputable def box332 : Box := ⟨12632064,12648448,8192000,8208384,1556480,1581056⟩
noncomputable def cert332 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨12632064,12648448,8192000,8208384,1581056,1605632⟩
noncomputable def cert333 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨12632064,12648448,8192000,8208384,1556480,1605632⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨12632064,12636160,8208384,8216576,1556480,1568768⟩
noncomputable def cert335 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨12636160,12640256,8208384,8216576,1556480,1568768⟩
noncomputable def cert336 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨12632064,12640256,8208384,8216576,1556480,1568768⟩
theorem cut337 : split 'X' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨12632064,12640256,8208384,8216576,1568768,1581056⟩
noncomputable def cert338 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12632064,12640256,8208384,8216576,1556480,1581056⟩
theorem cut339 : split 'T' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨12632064,12640256,8216576,8224768,1556480,1568768⟩
noncomputable def cert340 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨12632064,12636160,8216576,8224768,1568768,1581056⟩
noncomputable def cert341 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12636160,12640256,8216576,8224768,1568768,1581056⟩
noncomputable def cert342 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYTLLLYLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨12632064,12640256,8216576,8224768,1568768,1581056⟩
theorem cut343 : split 'X' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨12632064,12640256,8216576,8224768,1556480,1581056⟩
theorem cut344 : split 'T' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨12632064,12640256,8208384,8224768,1556480,1581056⟩
theorem cut345 : split 'Y' box345 = some (box339, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good339 good344

noncomputable def box346 : Box := ⟨12640256,12648448,8208384,8216576,1556480,1568768⟩
noncomputable def cert346 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLTLLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨12640256,12648448,8208384,8216576,1568768,1581056⟩
noncomputable def cert347 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12640256,12648448,8208384,8216576,1556480,1581056⟩
theorem cut348 : split 'T' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨12640256,12648448,8216576,8224768,1556480,1568768⟩
noncomputable def cert349 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLXLYTLLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨12640256,12648448,8216576,8224768,1568768,1581056⟩
noncomputable def cert350 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLTLLYTXYLTLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨12640256,12648448,8216576,8224768,1556480,1581056⟩
theorem cut351 : split 'T' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨12640256,12648448,8208384,8224768,1556480,1581056⟩
theorem cut352 : split 'Y' box352 = some (box348, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good348 good351

noncomputable def box353 : Box := ⟨12632064,12648448,8208384,8224768,1556480,1581056⟩
theorem cut353 : split 'X' box353 = some (box345, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good345 good352

noncomputable def box354 : Box := ⟨12632064,12640256,8208384,8216576,1581056,1605632⟩
noncomputable def cert354 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨12632064,12640256,8216576,8224768,1581056,1593344⟩
noncomputable def cert355 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12632064,12640256,8216576,8224768,1593344,1605632⟩
noncomputable def cert356 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨12632064,12640256,8216576,8224768,1581056,1605632⟩
theorem cut357 : split 'T' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨12632064,12640256,8208384,8224768,1581056,1605632⟩
theorem cut358 : split 'Y' box358 = some (box354, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good354 good357

noncomputable def box359 : Box := ⟨12640256,12648448,8208384,8216576,1581056,1605632⟩
noncomputable def cert359 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨12640256,12644352,8216576,8224768,1581056,1593344⟩
noncomputable def cert360 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨12644352,12648448,8216576,8224768,1581056,1593344⟩
noncomputable def cert361 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨12640256,12648448,8216576,8224768,1581056,1593344⟩
theorem cut362 : split 'X' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨12640256,12648448,8216576,8224768,1593344,1605632⟩
noncomputable def cert363 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨12640256,12648448,8216576,8224768,1581056,1605632⟩
theorem cut364 : split 'T' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨12640256,12648448,8208384,8224768,1581056,1605632⟩
theorem cut365 : split 'Y' box365 = some (box359, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good359 good364

noncomputable def box366 : Box := ⟨12632064,12648448,8208384,8224768,1581056,1605632⟩
theorem cut366 : split 'X' box366 = some (box358, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good358 good365

noncomputable def box367 : Box := ⟨12632064,12648448,8208384,8224768,1556480,1605632⟩
theorem cut367 : split 'T' box367 = some (box353, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good353 good366

noncomputable def box368 : Box := ⟨12632064,12648448,8192000,8224768,1556480,1605632⟩
theorem cut368 : split 'Y' box368 = some (box334, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good334 good367

noncomputable def box369 : Box := ⟨12615680,12648448,8192000,8224768,1556480,1605632⟩
theorem cut369 : split 'X' box369 = some (box331, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good331 good368

noncomputable def box370 : Box := ⟨12615680,12648448,8192000,8224768,1507328,1605632⟩
theorem cut370 : split 'T' box370 = some (box292, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good292 good369

noncomputable def box371 : Box := ⟨12615680,12648448,8224768,8257536,1507328,1556480⟩
noncomputable def cert371 : PieceCert := ⟨[1, 3, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨12615680,12632064,8224768,8241152,1556480,1581056⟩
noncomputable def cert372 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨12615680,12623872,8224768,8241152,1581056,1605632⟩
noncomputable def cert373 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨12623872,12632064,8224768,8241152,1581056,1605632⟩
noncomputable def cert374 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYTLXYLLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨12615680,12632064,8224768,8241152,1581056,1605632⟩
theorem cut375 : split 'X' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨12615680,12632064,8224768,8241152,1556480,1605632⟩
theorem cut376 : split 'T' box376 = some (box372, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good372 good375

noncomputable def box377 : Box := ⟨12615680,12632064,8241152,8257536,1556480,1605632⟩
noncomputable def cert377 : PieceCert := ⟨[1, 10, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 6, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 3, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12615680,12632064,8224768,8257536,1556480,1605632⟩
theorem cut378 : split 'Y' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨12632064,12648448,8224768,8241152,1556480,1581056⟩
noncomputable def cert379 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLXLYTLXYLLLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨12632064,12640256,8224768,8232960,1581056,1605632⟩
noncomputable def cert380 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLLLXYTLLTLXYLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12632064,12640256,8232960,8241152,1581056,1605632⟩
noncomputable def cert381 : PieceCert := ⟨[1, 5, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨12632064,12640256,8224768,8241152,1581056,1605632⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨12640256,12648448,8224768,8232960,1581056,1605632⟩
noncomputable def cert383 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXYTLXYLLYLLLYTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨12640256,12648448,8232960,8241152,1581056,1605632⟩
noncomputable def cert384 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12640256,12648448,8224768,8241152,1581056,1605632⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨12632064,12648448,8224768,8241152,1581056,1605632⟩
theorem cut386 : split 'X' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨12632064,12648448,8224768,8241152,1556480,1605632⟩
theorem cut387 : split 'T' box387 = some (box379, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good379 good386

noncomputable def box388 : Box := ⟨12632064,12648448,8241152,8257536,1556480,1605632⟩
noncomputable def cert388 : PieceCert := ⟨[1, 10, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12632064,12648448,8224768,8257536,1556480,1605632⟩
theorem cut389 : split 'Y' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨12615680,12648448,8224768,8257536,1556480,1605632⟩
theorem cut390 : split 'X' box390 = some (box378, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good378 good389

noncomputable def box391 : Box := ⟨12615680,12648448,8224768,8257536,1507328,1605632⟩
theorem cut391 : split 'T' box391 = some (box371, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good371 good390

noncomputable def box392 : Box := ⟨12615680,12648448,8192000,8257536,1507328,1605632⟩
theorem cut392 : split 'Y' box392 = some (box370, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good370 good391

noncomputable def box393 : Box := ⟨12582912,12648448,8192000,8257536,1507328,1605632⟩
theorem cut393 : split 'X' box393 = some (box201, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good201 good392

noncomputable def box394 : Box := ⟨12582912,12599296,8192000,8208384,1605632,1654784⟩
noncomputable def cert394 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨12582912,12591104,8208384,8216576,1605632,1630208⟩
noncomputable def cert395 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok395 : PieceCert.flat 18 hs vs cert395 box395 = true := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := PieceCert.flat_good hsPart vsPart cert395 box395 ok395

noncomputable def box396 : Box := ⟨12582912,12591104,8216576,8224768,1605632,1617920⟩
noncomputable def cert396 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXLYTLLLXYLLYLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12582912,12591104,8216576,8224768,1617920,1630208⟩
noncomputable def cert397 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨12582912,12591104,8216576,8224768,1605632,1630208⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨12582912,12591104,8208384,8224768,1605632,1630208⟩
theorem cut399 : split 'Y' box399 = some (box395, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good395 good398

noncomputable def box400 : Box := ⟨12591104,12599296,8208384,8216576,1605632,1630208⟩
noncomputable def cert400 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 18 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨12591104,12599296,8216576,8224768,1605632,1617920⟩
noncomputable def cert401 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 8, 0, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨12591104,12599296,8216576,8224768,1617920,1630208⟩
noncomputable def cert402 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨12591104,12599296,8216576,8224768,1605632,1630208⟩
theorem cut403 : split 'T' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨12591104,12599296,8208384,8224768,1605632,1630208⟩
theorem cut404 : split 'Y' box404 = some (box400, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good400 good403

noncomputable def box405 : Box := ⟨12582912,12599296,8208384,8224768,1605632,1630208⟩
theorem cut405 : split 'X' box405 = some (box399, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good399 good404

noncomputable def box406 : Box := ⟨12582912,12591104,8208384,8224768,1630208,1654784⟩
noncomputable def cert406 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨12591104,12599296,8208384,8224768,1630208,1654784⟩
noncomputable def cert407 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨12582912,12599296,8208384,8224768,1630208,1654784⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨12582912,12599296,8208384,8224768,1605632,1654784⟩
theorem cut409 : split 'T' box409 = some (box405, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good405 good408

noncomputable def box410 : Box := ⟨12582912,12599296,8192000,8224768,1605632,1654784⟩
theorem cut410 : split 'Y' box410 = some (box394, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good394 good409

noncomputable def box411 : Box := ⟨12599296,12615680,8192000,8208384,1605632,1654784⟩
noncomputable def cert411 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨12599296,12607488,8208384,8216576,1605632,1630208⟩
noncomputable def cert412 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨12599296,12607488,8216576,8224768,1605632,1617920⟩
noncomputable def cert413 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨12599296,12607488,8216576,8224768,1617920,1630208⟩
noncomputable def cert414 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨12599296,12607488,8216576,8224768,1605632,1630208⟩
theorem cut415 : split 'T' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨12599296,12607488,8208384,8224768,1605632,1630208⟩
theorem cut416 : split 'Y' box416 = some (box412, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good412 good415

noncomputable def box417 : Box := ⟨12607488,12615680,8208384,8216576,1605632,1630208⟩
noncomputable def cert417 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨12607488,12615680,8216576,8224768,1605632,1617920⟩
noncomputable def cert418 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYTLLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨12607488,12615680,8216576,8224768,1617920,1630208⟩
noncomputable def cert419 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨12607488,12615680,8216576,8224768,1605632,1630208⟩
theorem cut420 : split 'T' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨12607488,12615680,8208384,8224768,1605632,1630208⟩
theorem cut421 : split 'Y' box421 = some (box417, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good417 good420

noncomputable def box422 : Box := ⟨12599296,12615680,8208384,8224768,1605632,1630208⟩
theorem cut422 : split 'X' box422 = some (box416, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good416 good421

noncomputable def box423 : Box := ⟨12599296,12607488,8208384,8224768,1630208,1654784⟩
noncomputable def cert423 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 4, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨12607488,12615680,8208384,8224768,1630208,1654784⟩
noncomputable def cert424 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12599296,12615680,8208384,8224768,1630208,1654784⟩
theorem cut425 : split 'X' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨12599296,12615680,8208384,8224768,1605632,1654784⟩
theorem cut426 : split 'T' box426 = some (box422, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good422 good425

noncomputable def box427 : Box := ⟨12599296,12615680,8192000,8224768,1605632,1654784⟩
theorem cut427 : split 'Y' box427 = some (box411, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good411 good426

noncomputable def box428 : Box := ⟨12582912,12615680,8192000,8224768,1605632,1654784⟩
theorem cut428 : split 'X' box428 = some (box410, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good410 good427

noncomputable def box429 : Box := ⟨12582912,12599296,8192000,8208384,1654784,1703936⟩
noncomputable def cert429 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨12582912,12599296,8208384,8224768,1654784,1679360⟩
noncomputable def cert430 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨12582912,12599296,8208384,8224768,1679360,1703936⟩
noncomputable def cert431 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12582912,12599296,8208384,8224768,1654784,1703936⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨12582912,12599296,8192000,8224768,1654784,1703936⟩
theorem cut433 : split 'Y' box433 = some (box429, box432) := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := RootGood.of_split cut433 good429 good432

noncomputable def box434 : Box := ⟨12599296,12615680,8192000,8208384,1654784,1703936⟩
noncomputable def cert434 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12599296,12615680,8208384,8224768,1654784,1703936⟩
noncomputable def cert435 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨12599296,12615680,8192000,8224768,1654784,1703936⟩
theorem cut436 : split 'Y' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨12582912,12615680,8192000,8224768,1654784,1703936⟩
theorem cut437 : split 'X' box437 = some (box433, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good433 good436

noncomputable def box438 : Box := ⟨12582912,12615680,8192000,8224768,1605632,1703936⟩
theorem cut438 : split 'T' box438 = some (box428, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good428 good437

noncomputable def box439 : Box := ⟨12582912,12591104,8224768,8241152,1605632,1630208⟩
noncomputable def cert439 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12591104,12599296,8224768,8241152,1605632,1630208⟩
noncomputable def cert440 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXLYTLXLYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨12582912,12599296,8224768,8241152,1605632,1630208⟩
theorem cut441 : split 'X' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨12582912,12591104,8224768,8232960,1630208,1642496⟩
noncomputable def cert442 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨12582912,12591104,8224768,8232960,1642496,1654784⟩
noncomputable def cert443 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨12582912,12591104,8224768,8232960,1630208,1654784⟩
theorem cut444 : split 'T' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨12582912,12591104,8232960,8241152,1630208,1654784⟩
noncomputable def cert445 : PieceCert := ⟨[1, 3, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨12582912,12591104,8224768,8241152,1630208,1654784⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨12591104,12599296,8224768,8232960,1630208,1642496⟩
noncomputable def cert447 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLYLLTLXYLLYLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨12591104,12599296,8224768,8232960,1642496,1654784⟩
noncomputable def cert448 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXLYTLLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨12591104,12599296,8224768,8232960,1630208,1654784⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨12591104,12599296,8232960,8241152,1630208,1654784⟩
noncomputable def cert450 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨12591104,12599296,8224768,8241152,1630208,1654784⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨12582912,12599296,8224768,8241152,1630208,1654784⟩
theorem cut452 : split 'X' box452 = some (box446, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good446 good451

noncomputable def box453 : Box := ⟨12582912,12599296,8224768,8241152,1605632,1654784⟩
theorem cut453 : split 'T' box453 = some (box441, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good441 good452

noncomputable def box454 : Box := ⟨12582912,12599296,8241152,8257536,1605632,1654784⟩
noncomputable def cert454 : PieceCert := ⟨[1, 10, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨12582912,12599296,8224768,8257536,1605632,1654784⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨12599296,12607488,8224768,8232960,1605632,1630208⟩
noncomputable def cert456 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLLYLLXYTLLLYTLXLYLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨12599296,12607488,8232960,8241152,1605632,1630208⟩
noncomputable def cert457 : PieceCert := ⟨[1, 5, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨12599296,12607488,8224768,8241152,1605632,1630208⟩
theorem cut458 : split 'Y' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨12607488,12615680,8224768,8241152,1605632,1630208⟩
noncomputable def cert459 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLXYTLXYLLYLLLYTXYTLLLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨12599296,12615680,8224768,8241152,1605632,1630208⟩
theorem cut460 : split 'X' box460 = some (box458, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good458 good459

noncomputable def box461 : Box := ⟨12599296,12607488,8224768,8232960,1630208,1642496⟩
noncomputable def cert461 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨12599296,12607488,8224768,8232960,1642496,1654784⟩
noncomputable def cert462 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXLYTLLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨12599296,12607488,8224768,8232960,1630208,1654784⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨12599296,12607488,8232960,8241152,1630208,1654784⟩
noncomputable def cert464 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨12599296,12607488,8224768,8241152,1630208,1654784⟩
theorem cut465 : split 'Y' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨12607488,12615680,8224768,8232960,1630208,1642496⟩
noncomputable def cert466 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXLYTLLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨12607488,12615680,8224768,8232960,1642496,1654784⟩
noncomputable def cert467 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨12607488,12615680,8224768,8232960,1630208,1654784⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨12607488,12615680,8232960,8241152,1630208,1654784⟩
noncomputable def cert469 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXLYTLXYLLYLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12607488,12615680,8224768,8241152,1630208,1654784⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨12599296,12615680,8224768,8241152,1630208,1654784⟩
theorem cut471 : split 'X' box471 = some (box465, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good465 good470

noncomputable def box472 : Box := ⟨12599296,12615680,8224768,8241152,1605632,1654784⟩
theorem cut472 : split 'T' box472 = some (box460, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good460 good471

noncomputable def box473 : Box := ⟨12599296,12615680,8241152,8257536,1605632,1654784⟩
noncomputable def cert473 : PieceCert := ⟨[1, 5, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨12599296,12615680,8224768,8257536,1605632,1654784⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨12582912,12615680,8224768,8257536,1605632,1654784⟩
theorem cut475 : split 'X' box475 = some (box455, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good455 good474

noncomputable def box476 : Box := ⟨12582912,12591104,8224768,8232960,1654784,1667072⟩
noncomputable def cert476 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨12582912,12591104,8224768,8232960,1667072,1679360⟩
noncomputable def cert477 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨12582912,12591104,8224768,8232960,1654784,1679360⟩
theorem cut478 : split 'T' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨12582912,12591104,8232960,8241152,1654784,1667072⟩
noncomputable def cert479 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨12582912,12591104,8232960,8241152,1667072,1679360⟩
noncomputable def cert480 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 1, 0, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLXLYLTLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨12582912,12591104,8232960,8241152,1654784,1679360⟩
theorem cut481 : split 'T' box481 = some (box479, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good479 good480

noncomputable def box482 : Box := ⟨12582912,12591104,8224768,8241152,1654784,1679360⟩
theorem cut482 : split 'Y' box482 = some (box478, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good478 good481

noncomputable def box483 : Box := ⟨12591104,12599296,8224768,8232960,1654784,1679360⟩
noncomputable def cert483 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12591104,12599296,8232960,8241152,1654784,1667072⟩
noncomputable def cert484 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXLYLLLLYTXYLLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨12591104,12595200,8232960,8241152,1667072,1679360⟩
noncomputable def cert485 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 2, 6, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYLTLXLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨12595200,12599296,8232960,8241152,1667072,1679360⟩
noncomputable def cert486 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 2, 6, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTLXYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨12591104,12599296,8232960,8241152,1667072,1679360⟩
theorem cut487 : split 'X' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨12591104,12599296,8232960,8241152,1654784,1679360⟩
theorem cut488 : split 'T' box488 = some (box484, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good484 good487

noncomputable def box489 : Box := ⟨12591104,12599296,8224768,8241152,1654784,1679360⟩
theorem cut489 : split 'Y' box489 = some (box483, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good483 good488

noncomputable def box490 : Box := ⟨12582912,12599296,8224768,8241152,1654784,1679360⟩
theorem cut490 : split 'X' box490 = some (box482, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good482 good489

noncomputable def box491 : Box := ⟨12582912,12591104,8224768,8232960,1679360,1703936⟩
noncomputable def cert491 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 2, 6, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨12582912,12587008,8232960,8241152,1679360,1691648⟩
noncomputable def cert492 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 2, 6, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTLXYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨12587008,12591104,8232960,8241152,1679360,1691648⟩
noncomputable def cert493 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 2, 6, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXLYTLXYLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨12582912,12591104,8232960,8241152,1679360,1691648⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨12582912,12591104,8232960,8241152,1691648,1703936⟩
noncomputable def cert495 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 6, 0, 7, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 2, 5, 0, 1, 3, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨12582912,12591104,8232960,8241152,1679360,1703936⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨12582912,12591104,8224768,8241152,1679360,1703936⟩
theorem cut497 : split 'Y' box497 = some (box491, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good491 good496

noncomputable def box498 : Box := ⟨12591104,12599296,8224768,8232960,1679360,1703936⟩
noncomputable def cert498 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨12591104,12599296,8232960,8241152,1679360,1691648⟩
noncomputable def cert499 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTLLTXYLLYLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨12591104,12599296,8232960,8241152,1691648,1703936⟩
noncomputable def cert500 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 2, 6, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨12591104,12599296,8232960,8241152,1679360,1703936⟩
theorem cut501 : split 'T' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨12591104,12599296,8224768,8241152,1679360,1703936⟩
theorem cut502 : split 'Y' box502 = some (box498, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := RootGood.of_split cut502 good498 good501

noncomputable def box503 : Box := ⟨12582912,12599296,8224768,8241152,1679360,1703936⟩
theorem cut503 : split 'X' box503 = some (box497, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good497 good502

noncomputable def box504 : Box := ⟨12582912,12599296,8224768,8241152,1654784,1703936⟩
theorem cut504 : split 'T' box504 = some (box490, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good490 good503

noncomputable def box505 : Box := ⟨12582912,12599296,8241152,8257536,1654784,1679360⟩
noncomputable def cert505 : PieceCert := ⟨[1, 5, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨12582912,12591104,8241152,8257536,1679360,1703936⟩
noncomputable def cert506 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨12591104,12599296,8241152,8249344,1679360,1703936⟩
noncomputable def cert507 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 2, 6, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXYTLXYTLLLYLLLYTXLYTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨12591104,12599296,8249344,8257536,1679360,1703936⟩
noncomputable def cert508 : PieceCert := ⟨[1, 10, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨12591104,12599296,8241152,8257536,1679360,1703936⟩
theorem cut509 : split 'Y' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨12582912,12599296,8241152,8257536,1679360,1703936⟩
theorem cut510 : split 'X' box510 = some (box506, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good506 good509

noncomputable def box511 : Box := ⟨12582912,12599296,8241152,8257536,1654784,1703936⟩
theorem cut511 : split 'T' box511 = some (box505, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good505 good510

noncomputable def box512 : Box := ⟨12582912,12599296,8224768,8257536,1654784,1703936⟩
theorem cut512 : split 'Y' box512 = some (box504, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good504 good511

noncomputable def box513 : Box := ⟨12599296,12607488,8224768,8232960,1654784,1679360⟩
noncomputable def cert513 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨12599296,12607488,8232960,8241152,1654784,1667072⟩
noncomputable def cert514 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨12599296,12603392,8232960,8241152,1667072,1679360⟩
noncomputable def cert515 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 2, 6, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXLYTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨12603392,12607488,8232960,8241152,1667072,1679360⟩
noncomputable def cert516 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLLYLLXLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨12599296,12607488,8232960,8241152,1667072,1679360⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨12599296,12607488,8232960,8241152,1654784,1679360⟩
theorem cut518 : split 'T' box518 = some (box514, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good514 good517

noncomputable def box519 : Box := ⟨12599296,12607488,8224768,8241152,1654784,1679360⟩
theorem cut519 : split 'Y' box519 = some (box513, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good513 good518

noncomputable def box520 : Box := ⟨12607488,12615680,8224768,8232960,1654784,1679360⟩
noncomputable def cert520 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨12607488,12615680,8232960,8241152,1654784,1667072⟩
noncomputable def cert521 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLTLXYLLYLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨12607488,12615680,8232960,8241152,1667072,1679360⟩
noncomputable def cert522 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨12607488,12615680,8232960,8241152,1654784,1679360⟩
theorem cut523 : split 'T' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨12607488,12615680,8224768,8241152,1654784,1679360⟩
theorem cut524 : split 'Y' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨12599296,12615680,8224768,8241152,1654784,1679360⟩
theorem cut525 : split 'X' box525 = some (box519, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good519 good524

noncomputable def box526 : Box := ⟨12599296,12607488,8224768,8241152,1679360,1703936⟩
noncomputable def cert526 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨12607488,12615680,8224768,8241152,1679360,1703936⟩
noncomputable def cert527 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨12599296,12615680,8224768,8241152,1679360,1703936⟩
theorem cut528 : split 'X' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨12599296,12615680,8224768,8241152,1654784,1703936⟩
theorem cut529 : split 'T' box529 = some (box525, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := RootGood.of_split cut529 good525 good528

noncomputable def box530 : Box := ⟨12599296,12615680,8241152,8257536,1654784,1679360⟩
noncomputable def cert530 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨12599296,12607488,8241152,8249344,1679360,1691648⟩
noncomputable def cert531 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 2, 6, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨12599296,12607488,8241152,8249344,1691648,1703936⟩
noncomputable def cert532 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 4, 0, 0, 0, 0, 1, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨12599296,12607488,8241152,8249344,1679360,1703936⟩
theorem cut533 : split 'T' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨12599296,12607488,8249344,8257536,1679360,1703936⟩
noncomputable def cert534 : PieceCert := ⟨[1, 5, 4, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨12599296,12607488,8241152,8257536,1679360,1703936⟩
theorem cut535 : split 'Y' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨12607488,12615680,8241152,8249344,1679360,1691648⟩
noncomputable def cert536 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 2, 6, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXLYTLXYLLLLXYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨12607488,12615680,8241152,8249344,1691648,1703936⟩
noncomputable def cert537 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXLYTLLLYTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨12607488,12615680,8241152,8249344,1679360,1703936⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨12607488,12615680,8249344,8257536,1679360,1703936⟩
noncomputable def cert539 : PieceCert := ⟨[1, 5, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨12607488,12615680,8241152,8257536,1679360,1703936⟩
theorem cut540 : split 'Y' box540 = some (box538, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good538 good539

noncomputable def box541 : Box := ⟨12599296,12615680,8241152,8257536,1679360,1703936⟩
theorem cut541 : split 'X' box541 = some (box535, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good535 good540

noncomputable def box542 : Box := ⟨12599296,12615680,8241152,8257536,1654784,1703936⟩
theorem cut542 : split 'T' box542 = some (box530, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good530 good541

noncomputable def box543 : Box := ⟨12599296,12615680,8224768,8257536,1654784,1703936⟩
theorem cut543 : split 'Y' box543 = some (box529, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good529 good542

noncomputable def box544 : Box := ⟨12582912,12615680,8224768,8257536,1654784,1703936⟩
theorem cut544 : split 'X' box544 = some (box512, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good512 good543

noncomputable def box545 : Box := ⟨12582912,12615680,8224768,8257536,1605632,1703936⟩
theorem cut545 : split 'T' box545 = some (box475, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good475 good544

noncomputable def box546 : Box := ⟨12582912,12615680,8192000,8257536,1605632,1703936⟩
theorem cut546 : split 'Y' box546 = some (box438, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good438 good545

noncomputable def box547 : Box := ⟨12615680,12632064,8192000,8208384,1605632,1654784⟩
noncomputable def cert547 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨12615680,12623872,8208384,8224768,1605632,1630208⟩
noncomputable def cert548 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 6, 0, 7, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 0, 6, 0, 0, 8, 0, 1, 3, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨12623872,12632064,8208384,8224768,1605632,1630208⟩
noncomputable def cert549 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨12615680,12632064,8208384,8224768,1605632,1630208⟩
theorem cut550 : split 'X' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨12615680,12632064,8208384,8224768,1630208,1654784⟩
noncomputable def cert551 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨12615680,12632064,8208384,8224768,1605632,1654784⟩
theorem cut552 : split 'T' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨12615680,12632064,8192000,8224768,1605632,1654784⟩
theorem cut553 : split 'Y' box553 = some (box547, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good547 good552

noncomputable def box554 : Box := ⟨12632064,12648448,8192000,8208384,1605632,1654784⟩
noncomputable def cert554 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨12632064,12640256,8208384,8224768,1605632,1630208⟩
noncomputable def cert555 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨12640256,12648448,8208384,8224768,1605632,1630208⟩
noncomputable def cert556 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨12632064,12648448,8208384,8224768,1605632,1630208⟩
theorem cut557 : split 'X' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨12632064,12648448,8208384,8224768,1630208,1654784⟩
noncomputable def cert558 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨12632064,12648448,8208384,8224768,1605632,1654784⟩
theorem cut559 : split 'T' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨12632064,12648448,8192000,8224768,1605632,1654784⟩
theorem cut560 : split 'Y' box560 = some (box554, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good554 good559

noncomputable def box561 : Box := ⟨12615680,12648448,8192000,8224768,1605632,1654784⟩
theorem cut561 : split 'X' box561 = some (box553, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good553 good560

noncomputable def box562 : Box := ⟨12615680,12632064,8192000,8224768,1654784,1703936⟩
noncomputable def cert562 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨12632064,12648448,8192000,8224768,1654784,1703936⟩
noncomputable def cert563 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨12615680,12648448,8192000,8224768,1654784,1703936⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨12615680,12648448,8192000,8224768,1605632,1703936⟩
theorem cut565 : split 'T' box565 = some (box561, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good561 good564

noncomputable def box566 : Box := ⟨12615680,12623872,8224768,8232960,1605632,1617920⟩
noncomputable def cert566 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXLYLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨12615680,12623872,8224768,8232960,1617920,1630208⟩
noncomputable def cert567 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨12615680,12623872,8224768,8232960,1605632,1630208⟩
theorem cut568 : split 'T' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨12615680,12623872,8232960,8241152,1605632,1630208⟩
noncomputable def cert569 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨12615680,12623872,8224768,8241152,1605632,1630208⟩
theorem cut570 : split 'Y' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨12623872,12632064,8224768,8232960,1605632,1617920⟩
noncomputable def cert571 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLYLLLYTXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨12623872,12632064,8224768,8232960,1617920,1630208⟩
noncomputable def cert572 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨12623872,12632064,8224768,8232960,1605632,1630208⟩
theorem cut573 : split 'T' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨12623872,12632064,8232960,8241152,1605632,1630208⟩
noncomputable def cert574 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXYTLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨12623872,12632064,8224768,8241152,1605632,1630208⟩
theorem cut575 : split 'Y' box575 = some (box573, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good573 good574

noncomputable def box576 : Box := ⟨12615680,12632064,8224768,8241152,1605632,1630208⟩
theorem cut576 : split 'X' box576 = some (box570, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good570 good575

noncomputable def box577 : Box := ⟨12615680,12623872,8224768,8232960,1630208,1642496⟩
noncomputable def cert577 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨12615680,12623872,8224768,8232960,1642496,1654784⟩
noncomputable def cert578 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨12615680,12623872,8224768,8232960,1630208,1654784⟩
theorem cut579 : split 'T' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨12615680,12623872,8232960,8241152,1630208,1642496⟩
noncomputable def cert580 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨12615680,12623872,8232960,8241152,1642496,1654784⟩
noncomputable def cert581 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLYLLTLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨12615680,12623872,8232960,8241152,1630208,1654784⟩
theorem cut582 : split 'T' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨12615680,12623872,8224768,8241152,1630208,1654784⟩
theorem cut583 : split 'Y' box583 = some (box579, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good579 good582

noncomputable def box584 : Box := ⟨12623872,12632064,8224768,8232960,1630208,1654784⟩
noncomputable def cert584 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨12623872,12632064,8232960,8241152,1630208,1654784⟩
noncomputable def cert585 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 8, 0, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLLYTLLLXYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨12623872,12632064,8224768,8241152,1630208,1654784⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨12615680,12632064,8224768,8241152,1630208,1654784⟩
theorem cut587 : split 'X' box587 = some (box583, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good583 good586

noncomputable def box588 : Box := ⟨12615680,12632064,8224768,8241152,1605632,1654784⟩
theorem cut588 : split 'T' box588 = some (box576, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good576 good587

noncomputable def box589 : Box := ⟨12615680,12632064,8241152,8257536,1605632,1654784⟩
noncomputable def cert589 : PieceCert := ⟨[1, 3, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨12615680,12632064,8224768,8257536,1605632,1654784⟩
theorem cut590 : split 'Y' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨12632064,12640256,8224768,8232960,1605632,1617920⟩
noncomputable def cert591 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨12632064,12640256,8224768,8232960,1617920,1630208⟩
noncomputable def cert592 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨12632064,12640256,8224768,8232960,1605632,1630208⟩
theorem cut593 : split 'T' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨12632064,12640256,8232960,8241152,1605632,1630208⟩
noncomputable def cert594 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXLYTLXLYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨12632064,12640256,8224768,8241152,1605632,1630208⟩
theorem cut595 : split 'Y' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨12640256,12648448,8224768,8232960,1605632,1617920⟩
noncomputable def cert596 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨12640256,12648448,8224768,8232960,1617920,1630208⟩
noncomputable def cert597 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨12640256,12648448,8224768,8232960,1605632,1630208⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨12640256,12648448,8232960,8241152,1605632,1617920⟩
noncomputable def cert599 : PieceCert := ⟨[1, 3, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨12640256,12648448,8232960,8241152,1617920,1630208⟩
noncomputable def cert600 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTLXLYTLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨12640256,12648448,8232960,8241152,1605632,1630208⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨12640256,12648448,8224768,8241152,1605632,1630208⟩
theorem cut602 : split 'Y' box602 = some (box598, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good598 good601

noncomputable def box603 : Box := ⟨12632064,12648448,8224768,8241152,1605632,1630208⟩
theorem cut603 : split 'X' box603 = some (box595, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good595 good602

noncomputable def box604 : Box := ⟨12632064,12640256,8224768,8232960,1630208,1654784⟩
noncomputable def cert604 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨12632064,12640256,8232960,8241152,1630208,1642496⟩
noncomputable def cert605 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLYLLTLXYLLYLLYTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨12632064,12640256,8232960,8241152,1642496,1654784⟩
noncomputable def cert606 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨12632064,12640256,8232960,8241152,1630208,1654784⟩
theorem cut607 : split 'T' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨12632064,12640256,8224768,8241152,1630208,1654784⟩
theorem cut608 : split 'Y' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨12640256,12648448,8224768,8232960,1630208,1654784⟩
noncomputable def cert609 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨12640256,12648448,8232960,8241152,1630208,1642496⟩
noncomputable def cert610 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨12640256,12648448,8232960,8241152,1642496,1654784⟩
noncomputable def cert611 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨12640256,12648448,8232960,8241152,1630208,1654784⟩
theorem cut612 : split 'T' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨12640256,12648448,8224768,8241152,1630208,1654784⟩
theorem cut613 : split 'Y' box613 = some (box609, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good609 good612

noncomputable def box614 : Box := ⟨12632064,12648448,8224768,8241152,1630208,1654784⟩
theorem cut614 : split 'X' box614 = some (box608, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good608 good613

noncomputable def box615 : Box := ⟨12632064,12648448,8224768,8241152,1605632,1654784⟩
theorem cut615 : split 'T' box615 = some (box603, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good603 good614

noncomputable def box616 : Box := ⟨12632064,12648448,8241152,8257536,1605632,1654784⟩
noncomputable def cert616 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 4, 1, 0, 7, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 0, 6, 0, 0, 0, 7, 0, 1, 3, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXYTLXLYLLLYTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨12632064,12648448,8224768,8257536,1605632,1654784⟩
theorem cut617 : split 'Y' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨12615680,12648448,8224768,8257536,1605632,1654784⟩
theorem cut618 : split 'X' box618 = some (box590, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good590 good617

noncomputable def box619 : Box := ⟨12615680,12623872,8224768,8232960,1654784,1679360⟩
noncomputable def cert619 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 6, 0, 7, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 8, 0, 1, 3, 0, 2, 1, 0, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨12615680,12623872,8232960,8241152,1654784,1667072⟩
noncomputable def cert620 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLLYLLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨12615680,12623872,8232960,8241152,1667072,1679360⟩
noncomputable def cert621 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨12615680,12623872,8232960,8241152,1654784,1679360⟩
theorem cut622 : split 'T' box622 = some (box620, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good620 good621

noncomputable def box623 : Box := ⟨12615680,12623872,8224768,8241152,1654784,1679360⟩
theorem cut623 : split 'Y' box623 = some (box619, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good619 good622

noncomputable def box624 : Box := ⟨12623872,12632064,8224768,8232960,1654784,1679360⟩
noncomputable def cert624 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨12623872,12632064,8232960,8241152,1654784,1667072⟩
noncomputable def cert625 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨12623872,12632064,8232960,8241152,1667072,1679360⟩
noncomputable def cert626 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨12623872,12632064,8232960,8241152,1654784,1679360⟩
theorem cut627 : split 'T' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨12623872,12632064,8224768,8241152,1654784,1679360⟩
theorem cut628 : split 'Y' box628 = some (box624, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good624 good627

noncomputable def box629 : Box := ⟨12615680,12632064,8224768,8241152,1654784,1679360⟩
theorem cut629 : split 'X' box629 = some (box623, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good623 good628

noncomputable def box630 : Box := ⟨12615680,12632064,8224768,8241152,1679360,1703936⟩
noncomputable def cert630 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 2, 6, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLTLLYLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨12615680,12632064,8224768,8241152,1654784,1703936⟩
theorem cut631 : split 'T' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨12615680,12623872,8241152,8257536,1654784,1679360⟩
noncomputable def cert632 : PieceCert := ⟨[1, 2, 0, 0, 0, 1, 2, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 1, 3, 0, 0, 0, 1, 3, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨12623872,12632064,8241152,8249344,1654784,1667072⟩
noncomputable def cert633 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨12623872,12632064,8241152,8249344,1667072,1679360⟩
noncomputable def cert634 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨12623872,12632064,8241152,8249344,1654784,1679360⟩
theorem cut635 : split 'T' box635 = some (box633, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good633 good634

noncomputable def box636 : Box := ⟨12623872,12632064,8249344,8257536,1654784,1679360⟩
noncomputable def cert636 : PieceCert := ⟨[1, 5, 4, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 2, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨12623872,12632064,8241152,8257536,1654784,1679360⟩
theorem cut637 : split 'Y' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨12615680,12632064,8241152,8257536,1654784,1679360⟩
theorem cut638 : split 'X' box638 = some (box632, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good632 good637

noncomputable def box639 : Box := ⟨12615680,12623872,8241152,8249344,1679360,1691648⟩
noncomputable def cert639 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 2, 6, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨12615680,12623872,8241152,8249344,1691648,1703936⟩
noncomputable def cert640 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 2, 6, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYLTXYTLLLYTLLLXYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 18 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨12615680,12623872,8241152,8249344,1679360,1703936⟩
theorem cut641 : split 'T' box641 = some (box639, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good639 good640

noncomputable def box642 : Box := ⟨12615680,12623872,8249344,8257536,1679360,1703936⟩
noncomputable def cert642 : PieceCert := ⟨[1, 3, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨12615680,12623872,8241152,8257536,1679360,1703936⟩
theorem cut643 : split 'Y' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨12623872,12632064,8241152,8249344,1679360,1691648⟩
noncomputable def cert644 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 2, 6, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXYLLYLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨12623872,12632064,8241152,8249344,1691648,1703936⟩
noncomputable def cert645 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 2, 6, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨12623872,12632064,8241152,8249344,1679360,1703936⟩
theorem cut646 : split 'T' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨12623872,12632064,8249344,8257536,1679360,1703936⟩
noncomputable def cert647 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXLYTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨12623872,12632064,8241152,8257536,1679360,1703936⟩
theorem cut648 : split 'Y' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨12615680,12632064,8241152,8257536,1679360,1703936⟩
theorem cut649 : split 'X' box649 = some (box643, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good643 good648

noncomputable def box650 : Box := ⟨12615680,12632064,8241152,8257536,1654784,1703936⟩
theorem cut650 : split 'T' box650 = some (box638, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good638 good649

noncomputable def box651 : Box := ⟨12615680,12632064,8224768,8257536,1654784,1703936⟩
theorem cut651 : split 'Y' box651 = some (box631, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good631 good650

noncomputable def box652 : Box := ⟨12632064,12640256,8224768,8241152,1654784,1679360⟩
noncomputable def cert652 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨12640256,12648448,8224768,8241152,1654784,1679360⟩
noncomputable def cert653 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨12632064,12648448,8224768,8241152,1654784,1679360⟩
theorem cut654 : split 'X' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨12632064,12648448,8224768,8241152,1679360,1703936⟩
noncomputable def cert655 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨12632064,12648448,8224768,8241152,1654784,1703936⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨12632064,12640256,8241152,8249344,1654784,1667072⟩
noncomputable def cert657 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨12632064,12640256,8241152,8249344,1667072,1679360⟩
noncomputable def cert658 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXLYLLLTLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨12632064,12640256,8241152,8249344,1654784,1679360⟩
theorem cut659 : split 'T' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨12632064,12640256,8249344,8257536,1654784,1679360⟩
noncomputable def cert660 : PieceCert := ⟨[1, 5, 4, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨12632064,12640256,8241152,8257536,1654784,1679360⟩
theorem cut661 : split 'Y' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨12640256,12648448,8241152,8257536,1654784,1679360⟩
noncomputable def cert662 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "YTXYTLXLYLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨12632064,12648448,8241152,8257536,1654784,1679360⟩
theorem cut663 : split 'X' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨12632064,12640256,8241152,8249344,1679360,1703936⟩
noncomputable def cert664 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 2, 6, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTXYLLYLLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨12632064,12640256,8249344,8257536,1679360,1703936⟩
noncomputable def cert665 : PieceCert := ⟨[1, 3, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 2, 6, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "TLXYTLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨12632064,12640256,8241152,8257536,1679360,1703936⟩
theorem cut666 : split 'Y' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨12640256,12648448,8241152,8257536,1679360,1703936⟩
noncomputable def cert667 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "YTXYLTLLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨12632064,12648448,8241152,8257536,1679360,1703936⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨12632064,12648448,8241152,8257536,1654784,1703936⟩
theorem cut669 : split 'T' box669 = some (box663, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good663 good668

noncomputable def box670 : Box := ⟨12632064,12648448,8224768,8257536,1654784,1703936⟩
theorem cut670 : split 'Y' box670 = some (box656, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good656 good669

noncomputable def box671 : Box := ⟨12615680,12648448,8224768,8257536,1654784,1703936⟩
theorem cut671 : split 'X' box671 = some (box651, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good651 good670

noncomputable def box672 : Box := ⟨12615680,12648448,8224768,8257536,1605632,1703936⟩
theorem cut672 : split 'T' box672 = some (box618, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good618 good671

noncomputable def box673 : Box := ⟨12615680,12648448,8192000,8257536,1605632,1703936⟩
theorem cut673 : split 'Y' box673 = some (box565, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good565 good672

noncomputable def box674 : Box := ⟨12582912,12648448,8192000,8257536,1605632,1703936⟩
theorem cut674 : split 'X' box674 = some (box546, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good546 good673

noncomputable def box675 : Box := ⟨12582912,12648448,8192000,8257536,1507328,1703936⟩
theorem cut675 : split 'T' box675 = some (box393, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good393 good674

noncomputable def box676 : Box := ⟨12582912,12648448,8126464,8257536,1507328,1703936⟩
theorem cut676 : split 'Y' box676 = some (box44, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good44 good675

noncomputable def box677 : Box := ⟨12648448,12681216,8126464,8159232,1507328,1605632⟩
noncomputable def cert677 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨12648448,12664832,8159232,8192000,1507328,1556480⟩
noncomputable def cert678 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨12664832,12681216,8159232,8192000,1507328,1556480⟩
noncomputable def cert679 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨12648448,12681216,8159232,8192000,1507328,1556480⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨12648448,12681216,8159232,8192000,1556480,1605632⟩
noncomputable def cert681 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨12648448,12681216,8159232,8192000,1507328,1605632⟩
theorem cut682 : split 'T' box682 = some (box680, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good680 good681

noncomputable def box683 : Box := ⟨12648448,12681216,8126464,8192000,1507328,1605632⟩
theorem cut683 : split 'Y' box683 = some (box677, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good677 good682

noncomputable def box684 : Box := ⟨12681216,12713984,8126464,8192000,1507328,1605632⟩
noncomputable def cert684 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 0, 0, 0, 6, 0, 7, 0, 1, 0, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 8, 0, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0],
  "YTXYLTLLLLTXYTLLTXYLTLLLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨12648448,12713984,8126464,8192000,1507328,1605632⟩
theorem cut685 : split 'X' box685 = some (box683, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good683 good684

noncomputable def box686 : Box := ⟨12648448,12681216,8126464,8159232,1605632,1703936⟩
noncomputable def cert686 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "TXYTLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨12648448,12681216,8159232,8192000,1605632,1703936⟩
noncomputable def cert687 : PieceCert := ⟨[1, 0, 2, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨12648448,12681216,8126464,8192000,1605632,1703936⟩
theorem cut688 : split 'Y' box688 = some (box686, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := RootGood.of_split cut688 good686 good687

noncomputable def box689 : Box := ⟨12681216,12713984,8126464,8192000,1605632,1703936⟩
noncomputable def cert689 : PieceCert := ⟨[1, 0, 0, 1, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "YTLXYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨12648448,12713984,8126464,8192000,1605632,1703936⟩
theorem cut690 : split 'X' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨12648448,12713984,8126464,8192000,1507328,1703936⟩
theorem cut691 : split 'T' box691 = some (box685, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good685 good690

noncomputable def box692 : Box := ⟨12648448,12656640,8192000,8200192,1507328,1531904⟩
noncomputable def cert692 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨12648448,12652544,8200192,8208384,1507328,1519616⟩
noncomputable def cert693 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨12652544,12656640,8200192,8208384,1507328,1519616⟩
noncomputable def cert694 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLLYTLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨12648448,12656640,8200192,8208384,1507328,1519616⟩
theorem cut695 : split 'X' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨12648448,12656640,8200192,8208384,1519616,1531904⟩
noncomputable def cert696 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLTLLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨12648448,12656640,8200192,8208384,1507328,1531904⟩
theorem cut697 : split 'T' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨12648448,12656640,8192000,8208384,1507328,1531904⟩
theorem cut698 : split 'Y' box698 = some (box692, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good692 good697

noncomputable def box699 : Box := ⟨12656640,12664832,8192000,8200192,1507328,1531904⟩
noncomputable def cert699 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨12656640,12660736,8200192,8208384,1507328,1519616⟩
noncomputable def cert700 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨12660736,12664832,8200192,8208384,1507328,1519616⟩
noncomputable def cert701 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨12656640,12664832,8200192,8208384,1507328,1519616⟩
theorem cut702 : split 'X' box702 = some (box700, box701) := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := RootGood.of_split cut702 good700 good701

noncomputable def box703 : Box := ⟨12656640,12664832,8200192,8208384,1519616,1531904⟩
noncomputable def cert703 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨12656640,12664832,8200192,8208384,1507328,1531904⟩
theorem cut704 : split 'T' box704 = some (box702, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good702 good703

noncomputable def box705 : Box := ⟨12656640,12664832,8192000,8208384,1507328,1531904⟩
theorem cut705 : split 'Y' box705 = some (box699, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good699 good704

noncomputable def box706 : Box := ⟨12648448,12664832,8192000,8208384,1507328,1531904⟩
theorem cut706 : split 'X' box706 = some (box698, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good698 good705

noncomputable def box707 : Box := ⟨12648448,12656640,8192000,8208384,1531904,1556480⟩
noncomputable def cert707 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨12656640,12664832,8192000,8208384,1531904,1556480⟩
noncomputable def cert708 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨12648448,12664832,8192000,8208384,1531904,1556480⟩
theorem cut709 : split 'X' box709 = some (box707, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := RootGood.of_split cut709 good707 good708

noncomputable def box710 : Box := ⟨12648448,12664832,8192000,8208384,1507328,1556480⟩
theorem cut710 : split 'T' box710 = some (box706, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := RootGood.of_split cut710 good706 good709

noncomputable def box711 : Box := ⟨12648448,12656640,8208384,8216576,1507328,1531904⟩
noncomputable def cert711 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXYTLXYTLLLYTLLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 18 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨12648448,12656640,8216576,8224768,1507328,1531904⟩
noncomputable def cert712 : PieceCert := ⟨[1, 3, 1, 4, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨12648448,12656640,8208384,8224768,1507328,1531904⟩
theorem cut713 : split 'Y' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨12656640,12664832,8208384,8216576,1507328,1519616⟩
noncomputable def cert714 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨12656640,12660736,8208384,8216576,1519616,1531904⟩
noncomputable def cert715 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 18 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨12660736,12664832,8208384,8216576,1519616,1531904⟩
noncomputable def cert716 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨12656640,12664832,8208384,8216576,1519616,1531904⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨12656640,12664832,8208384,8216576,1507328,1531904⟩
theorem cut718 : split 'T' box718 = some (box714, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good714 good717

noncomputable def box719 : Box := ⟨12656640,12664832,8216576,8224768,1507328,1531904⟩
noncomputable def cert719 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨12656640,12664832,8208384,8224768,1507328,1531904⟩
theorem cut720 : split 'Y' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨12648448,12664832,8208384,8224768,1507328,1531904⟩
theorem cut721 : split 'X' box721 = some (box713, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good713 good720

noncomputable def box722 : Box := ⟨12648448,12652544,8208384,8216576,1531904,1544192⟩
noncomputable def cert722 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨12652544,12656640,8208384,8216576,1531904,1544192⟩
noncomputable def cert723 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYLTLLYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨12648448,12656640,8208384,8216576,1531904,1544192⟩
theorem cut724 : split 'X' box724 = some (box722, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good722 good723

noncomputable def box725 : Box := ⟨12648448,12652544,8208384,8216576,1544192,1556480⟩
noncomputable def cert725 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨12652544,12656640,8208384,8216576,1544192,1556480⟩
noncomputable def cert726 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨12648448,12656640,8208384,8216576,1544192,1556480⟩
theorem cut727 : split 'X' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨12648448,12656640,8208384,8216576,1531904,1556480⟩
theorem cut728 : split 'T' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨12648448,12656640,8216576,8224768,1531904,1556480⟩
noncomputable def cert729 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨12648448,12656640,8208384,8224768,1531904,1556480⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨12656640,12660736,8208384,8216576,1531904,1544192⟩
noncomputable def cert731 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 1, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0],
  "YTLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨12660736,12664832,8208384,8216576,1531904,1544192⟩
noncomputable def cert732 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨12656640,12664832,8208384,8216576,1531904,1544192⟩
theorem cut733 : split 'X' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨12656640,12664832,8208384,8216576,1544192,1556480⟩
noncomputable def cert734 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLTLLYLTLLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨12656640,12664832,8208384,8216576,1531904,1556480⟩
theorem cut735 : split 'T' box735 = some (box733, box734) := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := RootGood.of_split cut735 good733 good734

noncomputable def box736 : Box := ⟨12656640,12664832,8216576,8224768,1531904,1556480⟩
noncomputable def cert736 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXYTLXLYTLLLLYTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨12656640,12664832,8208384,8224768,1531904,1556480⟩
theorem cut737 : split 'Y' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨12648448,12664832,8208384,8224768,1531904,1556480⟩
theorem cut738 : split 'X' box738 = some (box730, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good730 good737

noncomputable def box739 : Box := ⟨12648448,12664832,8208384,8224768,1507328,1556480⟩
theorem cut739 : split 'T' box739 = some (box721, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good721 good738

noncomputable def box740 : Box := ⟨12648448,12664832,8192000,8224768,1507328,1556480⟩
theorem cut740 : split 'Y' box740 = some (box710, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good710 good739

noncomputable def box741 : Box := ⟨12664832,12673024,8192000,8200192,1507328,1531904⟩
noncomputable def cert741 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨12664832,12673024,8200192,8208384,1507328,1519616⟩
noncomputable def cert742 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "XYTLLTXYLTLLYLTLLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨12664832,12673024,8200192,8208384,1519616,1531904⟩
noncomputable def cert743 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨12664832,12673024,8200192,8208384,1507328,1531904⟩
theorem cut744 : split 'T' box744 = some (box742, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good742 good743

noncomputable def box745 : Box := ⟨12664832,12673024,8192000,8208384,1507328,1531904⟩
theorem cut745 : split 'Y' box745 = some (box741, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good741 good744

noncomputable def box746 : Box := ⟨12673024,12681216,8192000,8208384,1507328,1531904⟩
noncomputable def cert746 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "YTLLTXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨12664832,12681216,8192000,8208384,1507328,1531904⟩
theorem cut747 : split 'X' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨12664832,12681216,8192000,8208384,1531904,1556480⟩
noncomputable def cert748 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "XYTLLTXYLTLLYLTLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 18 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨12664832,12681216,8192000,8208384,1507328,1556480⟩
theorem cut749 : split 'T' box749 = some (box747, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good747 good748

noncomputable def box750 : Box := ⟨12664832,12673024,8208384,8216576,1507328,1519616⟩
noncomputable def cert750 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 4, 1, 0, 4, 0, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 1, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 1, 0, 0, 4, 0, 1, 0, 0, 3, 0, 0, 0, 5, 0, 0, 0, 6, 0, 0, 1, 3, 0, 2, 1, 0, 1, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2],
  "XYTLXLYTLLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨12664832,12668928,8208384,8216576,1519616,1531904⟩
noncomputable def cert751 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨12668928,12673024,8208384,8216576,1519616,1531904⟩
noncomputable def cert752 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "YTXYLTLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨12664832,12673024,8208384,8216576,1519616,1531904⟩
theorem cut753 : split 'X' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨12664832,12673024,8208384,8216576,1507328,1531904⟩
theorem cut754 : split 'T' box754 = some (box750, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good750 good753

noncomputable def box755 : Box := ⟨12664832,12673024,8216576,8224768,1507328,1531904⟩
noncomputable def cert755 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨12664832,12673024,8208384,8224768,1507328,1531904⟩
theorem cut756 : split 'Y' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨12673024,12681216,8208384,8216576,1507328,1519616⟩
noncomputable def cert757 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 1, 0, 0, 4, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨12673024,12681216,8208384,8216576,1519616,1531904⟩
noncomputable def cert758 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨12673024,12681216,8208384,8216576,1507328,1531904⟩
theorem cut759 : split 'T' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨12673024,12681216,8216576,8224768,1507328,1531904⟩
noncomputable def cert760 : PieceCert := ⟨[1, 3, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨12673024,12681216,8208384,8224768,1507328,1531904⟩
theorem cut761 : split 'Y' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨12664832,12681216,8208384,8224768,1507328,1531904⟩
theorem cut762 : split 'X' box762 = some (box756, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good756 good761

noncomputable def box763 : Box := ⟨12664832,12668928,8208384,8216576,1531904,1544192⟩
noncomputable def cert763 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨12668928,12673024,8208384,8216576,1531904,1544192⟩
noncomputable def cert764 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "YTLLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨12664832,12673024,8208384,8216576,1531904,1544192⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨12664832,12673024,8208384,8216576,1544192,1556480⟩
noncomputable def cert766 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨12664832,12673024,8208384,8216576,1531904,1556480⟩
theorem cut767 : split 'T' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨12664832,12673024,8216576,8224768,1531904,1544192⟩
noncomputable def cert768 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨12664832,12668928,8216576,8224768,1544192,1556480⟩
noncomputable def cert769 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨12668928,12673024,8216576,8224768,1544192,1556480⟩
noncomputable def cert770 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "YTXYTLLLYLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨12664832,12673024,8216576,8224768,1544192,1556480⟩
theorem cut771 : split 'X' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨12664832,12673024,8216576,8224768,1531904,1556480⟩
theorem cut772 : split 'T' box772 = some (box768, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good768 good771

noncomputable def box773 : Box := ⟨12664832,12673024,8208384,8224768,1531904,1556480⟩
theorem cut773 : split 'Y' box773 = some (box767, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good767 good772

noncomputable def box774 : Box := ⟨12673024,12681216,8208384,8216576,1531904,1556480⟩
noncomputable def cert774 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0],
  "TXYTLLTXYLLLXLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨12673024,12681216,8216576,8224768,1531904,1556480⟩
noncomputable def cert775 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0],
  "TXYTLXLLLLXYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨12673024,12681216,8208384,8224768,1531904,1556480⟩
theorem cut776 : split 'Y' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨12664832,12681216,8208384,8224768,1531904,1556480⟩
theorem cut777 : split 'X' box777 = some (box773, box776) := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := RootGood.of_split cut777 good773 good776

noncomputable def box778 : Box := ⟨12664832,12681216,8208384,8224768,1507328,1556480⟩
theorem cut778 : split 'T' box778 = some (box762, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good762 good777

noncomputable def box779 : Box := ⟨12664832,12681216,8192000,8224768,1507328,1556480⟩
theorem cut779 : split 'Y' box779 = some (box749, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good749 good778

noncomputable def box780 : Box := ⟨12648448,12681216,8192000,8224768,1507328,1556480⟩
theorem cut780 : split 'X' box780 = some (box740, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good740 good779

noncomputable def box781 : Box := ⟨12648448,12664832,8192000,8208384,1556480,1605632⟩
noncomputable def cert781 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨12648448,12656640,8208384,8216576,1556480,1581056⟩
noncomputable def cert782 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨12648448,12652544,8216576,8224768,1556480,1568768⟩
noncomputable def cert783 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨12652544,12656640,8216576,8224768,1556480,1568768⟩
noncomputable def cert784 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYTLLLYLLXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨12648448,12656640,8216576,8224768,1556480,1568768⟩
theorem cut785 : split 'X' box785 = some (box783, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := RootGood.of_split cut785 good783 good784

noncomputable def box786 : Box := ⟨12648448,12656640,8216576,8224768,1568768,1581056⟩
noncomputable def cert786 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLXYTLLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 18 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨12648448,12656640,8216576,8224768,1556480,1581056⟩
theorem cut787 : split 'T' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨12648448,12656640,8208384,8224768,1556480,1581056⟩
theorem cut788 : split 'Y' box788 = some (box782, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good782 good787

noncomputable def box789 : Box := ⟨12656640,12664832,8208384,8216576,1556480,1581056⟩
noncomputable def cert789 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 18 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨12656640,12664832,8216576,8224768,1556480,1568768⟩
noncomputable def cert790 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLTLLYTXYLTLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨12656640,12660736,8216576,8224768,1568768,1581056⟩
noncomputable def cert791 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 18 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨12660736,12664832,8216576,8224768,1568768,1581056⟩
noncomputable def cert792 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨12656640,12664832,8216576,8224768,1568768,1581056⟩
theorem cut793 : split 'X' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨12656640,12664832,8216576,8224768,1556480,1581056⟩
theorem cut794 : split 'T' box794 = some (box790, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good790 good793

noncomputable def box795 : Box := ⟨12656640,12664832,8208384,8224768,1556480,1581056⟩
theorem cut795 : split 'Y' box795 = some (box789, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good789 good794

noncomputable def box796 : Box := ⟨12648448,12664832,8208384,8224768,1556480,1581056⟩
theorem cut796 : split 'X' box796 = some (box788, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good788 good795

noncomputable def box797 : Box := ⟨12648448,12656640,8208384,8216576,1581056,1605632⟩
noncomputable def cert797 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨12648448,12656640,8216576,8224768,1581056,1593344⟩
noncomputable def cert798 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨12648448,12656640,8216576,8224768,1593344,1605632⟩
noncomputable def cert799 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨12648448,12656640,8216576,8224768,1581056,1605632⟩
theorem cut800 : split 'T' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨12648448,12656640,8208384,8224768,1581056,1605632⟩
theorem cut801 : split 'Y' box801 = some (box797, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good797 good800

noncomputable def box802 : Box := ⟨12656640,12664832,8208384,8224768,1581056,1605632⟩
noncomputable def cert802 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨12648448,12664832,8208384,8224768,1581056,1605632⟩
theorem cut803 : split 'X' box803 = some (box801, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := RootGood.of_split cut803 good801 good802

noncomputable def box804 : Box := ⟨12648448,12664832,8208384,8224768,1556480,1605632⟩
theorem cut804 : split 'T' box804 = some (box796, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good796 good803

noncomputable def box805 : Box := ⟨12648448,12664832,8192000,8224768,1556480,1605632⟩
theorem cut805 : split 'Y' box805 = some (box781, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good781 good804

noncomputable def box806 : Box := ⟨12664832,12681216,8192000,8208384,1556480,1605632⟩
noncomputable def cert806 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨12664832,12673024,8208384,8216576,1556480,1581056⟩
noncomputable def cert807 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYTLLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok807 : PieceCert.flat 18 hs vs cert807 box807 = true := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := PieceCert.flat_good hsPart vsPart cert807 box807 ok807

noncomputable def box808 : Box := ⟨12664832,12668928,8216576,8224768,1556480,1568768⟩
noncomputable def cert808 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYLTLLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨12668928,12673024,8216576,8224768,1556480,1568768⟩
noncomputable def cert809 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "YTXLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨12664832,12673024,8216576,8224768,1556480,1568768⟩
theorem cut810 : split 'X' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨12664832,12673024,8216576,8224768,1568768,1581056⟩
noncomputable def cert811 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 1, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTXYLLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨12664832,12673024,8216576,8224768,1556480,1581056⟩
theorem cut812 : split 'T' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨12664832,12673024,8208384,8224768,1556480,1581056⟩
theorem cut813 : split 'Y' box813 = some (box807, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good807 good812

noncomputable def box814 : Box := ⟨12673024,12681216,8208384,8224768,1556480,1581056⟩
noncomputable def cert814 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨12664832,12681216,8208384,8224768,1556480,1581056⟩
theorem cut815 : split 'X' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨12664832,12681216,8208384,8224768,1581056,1605632⟩
noncomputable def cert816 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0],
  "XYTLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok816 : PieceCert.flat 18 hs vs cert816 box816 = true := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := PieceCert.flat_good hsPart vsPart cert816 box816 ok816

noncomputable def box817 : Box := ⟨12664832,12681216,8208384,8224768,1556480,1605632⟩
theorem cut817 : split 'T' box817 = some (box815, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good815 good816

noncomputable def box818 : Box := ⟨12664832,12681216,8192000,8224768,1556480,1605632⟩
theorem cut818 : split 'Y' box818 = some (box806, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good806 good817

noncomputable def box819 : Box := ⟨12648448,12681216,8192000,8224768,1556480,1605632⟩
theorem cut819 : split 'X' box819 = some (box805, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := RootGood.of_split cut819 good805 good818

noncomputable def box820 : Box := ⟨12648448,12681216,8192000,8224768,1507328,1605632⟩
theorem cut820 : split 'T' box820 = some (box780, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good780 good819

noncomputable def box821 : Box := ⟨12648448,12664832,8224768,8257536,1507328,1556480⟩
noncomputable def cert821 : PieceCert := ⟨[1, 3, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTLXLYTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨12664832,12681216,8224768,8257536,1507328,1556480⟩
noncomputable def cert822 : PieceCert := ⟨[1, 3, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2],
  "YTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨12648448,12681216,8224768,8257536,1507328,1556480⟩
theorem cut823 : split 'X' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨12648448,12656640,8224768,8241152,1556480,1581056⟩
noncomputable def cert824 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYTLXLYLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨12656640,12664832,8224768,8241152,1556480,1581056⟩
noncomputable def cert825 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "YTXYLLYLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨12648448,12664832,8224768,8241152,1556480,1581056⟩
theorem cut826 : split 'X' box826 = some (box824, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := RootGood.of_split cut826 good824 good825

noncomputable def box827 : Box := ⟨12648448,12656640,8224768,8232960,1581056,1593344⟩
noncomputable def cert827 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLLYTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨12648448,12656640,8224768,8232960,1593344,1605632⟩
noncomputable def cert828 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 0, 2, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTXYLLYLLLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 18 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨12648448,12656640,8224768,8232960,1581056,1605632⟩
theorem cut829 : split 'T' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨12648448,12656640,8232960,8241152,1581056,1605632⟩
noncomputable def cert830 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXYTLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨12648448,12656640,8224768,8241152,1581056,1605632⟩
theorem cut831 : split 'Y' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨12656640,12664832,8224768,8232960,1581056,1593344⟩
noncomputable def cert832 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLXYLLYLLLYTXYTLLLYTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨12656640,12664832,8224768,8232960,1593344,1605632⟩
noncomputable def cert833 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "XYTLLTLXLYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨12656640,12664832,8224768,8232960,1581056,1605632⟩
theorem cut834 : split 'T' box834 = some (box832, box833) := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := RootGood.of_split cut834 good832 good833

noncomputable def box835 : Box := ⟨12656640,12664832,8232960,8241152,1581056,1605632⟩
noncomputable def cert835 : PieceCert := ⟨[1, 3, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 18 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨12656640,12664832,8224768,8241152,1581056,1605632⟩
theorem cut836 : split 'Y' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨12648448,12664832,8224768,8241152,1581056,1605632⟩
theorem cut837 : split 'X' box837 = some (box831, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good831 good836

noncomputable def box838 : Box := ⟨12648448,12664832,8224768,8241152,1556480,1605632⟩
theorem cut838 : split 'T' box838 = some (box826, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good826 good837

noncomputable def box839 : Box := ⟨12648448,12664832,8241152,8257536,1556480,1605632⟩
noncomputable def cert839 : PieceCert := ⟨[1, 10, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 5, 1, 0, 4, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨12648448,12664832,8224768,8257536,1556480,1605632⟩
theorem cut840 : split 'Y' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨12664832,12681216,8224768,8241152,1556480,1581056⟩
noncomputable def cert841 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "XYTLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨12664832,12681216,8224768,8241152,1581056,1605632⟩
noncomputable def cert842 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "XYTXYTXYLLLLLYLLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨12664832,12681216,8224768,8241152,1556480,1605632⟩
theorem cut843 : split 'T' box843 = some (box841, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good841 good842

noncomputable def box844 : Box := ⟨12664832,12681216,8241152,8257536,1556480,1605632⟩
noncomputable def cert844 : PieceCert := ⟨[1, 3, 6, 1, 5, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨12664832,12681216,8224768,8257536,1556480,1605632⟩
theorem cut845 : split 'Y' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨12648448,12681216,8224768,8257536,1556480,1605632⟩
theorem cut846 : split 'X' box846 = some (box840, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good840 good845

noncomputable def box847 : Box := ⟨12648448,12681216,8224768,8257536,1507328,1605632⟩
theorem cut847 : split 'T' box847 = some (box823, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good823 good846

noncomputable def box848 : Box := ⟨12648448,12681216,8192000,8257536,1507328,1605632⟩
theorem cut848 : split 'Y' box848 = some (box820, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good820 good847

noncomputable def box849 : Box := ⟨12681216,12697600,8192000,8208384,1507328,1556480⟩
noncomputable def cert849 : PieceCert := ⟨[1, 0, 2, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0],
  "TXYTLLTXYTLLTLLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 18 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨12681216,12689408,8208384,8224768,1507328,1531904⟩
noncomputable def cert850 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0],
  "YTXYTXYLLLLLYTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨12689408,12697600,8208384,8224768,1507328,1531904⟩
noncomputable def cert851 : PieceCert := ⟨[1, 0, 2, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨12681216,12697600,8208384,8224768,1507328,1531904⟩
theorem cut852 : split 'X' box852 = some (box850, box851) := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := RootGood.of_split cut852 good850 good851

noncomputable def box853 : Box := ⟨12681216,12697600,8208384,8224768,1531904,1556480⟩
noncomputable def cert853 : PieceCert := ⟨[1, 0, 2, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨12681216,12697600,8208384,8224768,1507328,1556480⟩
theorem cut854 : split 'T' box854 = some (box852, box853) := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := RootGood.of_split cut854 good852 good853

noncomputable def box855 : Box := ⟨12681216,12697600,8192000,8224768,1507328,1556480⟩
theorem cut855 : split 'Y' box855 = some (box849, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good849 good854

noncomputable def box856 : Box := ⟨12697600,12713984,8192000,8224768,1507328,1556480⟩
noncomputable def cert856 : PieceCert := ⟨[1, 0, 2, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 18 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨12681216,12713984,8192000,8224768,1507328,1556480⟩
theorem cut857 : split 'X' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨12681216,12713984,8192000,8224768,1556480,1605632⟩
noncomputable def cert858 : PieceCert := ⟨[1, 0, 2, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok858 : PieceCert.flat 18 hs vs cert858 box858 = true := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := PieceCert.flat_good hsPart vsPart cert858 box858 ok858

noncomputable def box859 : Box := ⟨12681216,12713984,8192000,8224768,1507328,1605632⟩
theorem cut859 : split 'T' box859 = some (box857, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good857 good858

noncomputable def box860 : Box := ⟨12681216,12713984,8224768,8257536,1507328,1605632⟩
noncomputable def cert860 : PieceCert := ⟨[1, 0, 2, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXYTLXYLLYLLLYLLXYTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 18 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨12681216,12713984,8192000,8257536,1507328,1605632⟩
theorem cut861 : split 'Y' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨12648448,12713984,8192000,8257536,1507328,1605632⟩
theorem cut862 : split 'X' box862 = some (box848, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good848 good861

noncomputable def box863 : Box := ⟨12648448,12664832,8192000,8208384,1605632,1654784⟩
noncomputable def cert863 : PieceCert := ⟨[1, 0, 2, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "TXYLTLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨12648448,12664832,8208384,8224768,1605632,1630208⟩
noncomputable def cert864 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXYLTLLLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨12648448,12664832,8208384,8224768,1630208,1654784⟩
noncomputable def cert865 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨12648448,12664832,8208384,8224768,1605632,1654784⟩
theorem cut866 : split 'T' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨12648448,12664832,8192000,8224768,1605632,1654784⟩
theorem cut867 : split 'Y' box867 = some (box863, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := RootGood.of_split cut867 good863 good866

noncomputable def box868 : Box := ⟨12664832,12681216,8192000,8224768,1605632,1654784⟩
noncomputable def cert868 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨12648448,12681216,8192000,8224768,1605632,1654784⟩
theorem cut869 : split 'X' box869 = some (box867, box868) := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := RootGood.of_split cut869 good867 good868

noncomputable def box870 : Box := ⟨12648448,12681216,8192000,8224768,1654784,1703936⟩
noncomputable def cert870 : PieceCert := ⟨[1, 0, 2, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "XYTLLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 18 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨12648448,12681216,8192000,8224768,1605632,1703936⟩
theorem cut871 : split 'T' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨12648448,12656640,8224768,8232960,1605632,1617920⟩
noncomputable def cert872 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTXLYTLLLXYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 18 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨12648448,12656640,8224768,8232960,1617920,1630208⟩
noncomputable def cert873 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨12648448,12656640,8224768,8232960,1605632,1630208⟩
theorem cut874 : split 'T' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨12648448,12656640,8232960,8241152,1605632,1617920⟩
noncomputable def cert875 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨12648448,12656640,8232960,8241152,1617920,1630208⟩
noncomputable def cert876 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "XYTLXYLLYLLTLXYLLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨12648448,12656640,8232960,8241152,1605632,1630208⟩
theorem cut877 : split 'T' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨12648448,12656640,8224768,8241152,1605632,1630208⟩
theorem cut878 : split 'Y' box878 = some (box874, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := RootGood.of_split cut878 good874 good877

noncomputable def box879 : Box := ⟨12656640,12664832,8224768,8232960,1605632,1630208⟩
noncomputable def cert879 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "TXYTLLTXYLLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨12656640,12664832,8232960,8241152,1605632,1630208⟩
noncomputable def cert880 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨12656640,12664832,8224768,8241152,1605632,1630208⟩
theorem cut881 : split 'Y' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨12648448,12664832,8224768,8241152,1605632,1630208⟩
theorem cut882 : split 'X' box882 = some (box878, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := RootGood.of_split cut882 good878 good881

noncomputable def box883 : Box := ⟨12648448,12656640,8224768,8232960,1630208,1654784⟩
noncomputable def cert883 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨12648448,12656640,8232960,8241152,1630208,1654784⟩
noncomputable def cert884 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "TXYTLLTLXLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 18 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨12648448,12656640,8224768,8241152,1630208,1654784⟩
theorem cut885 : split 'Y' box885 = some (box883, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good883 good884

noncomputable def box886 : Box := ⟨12656640,12664832,8224768,8241152,1630208,1654784⟩
noncomputable def cert886 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 3, 0, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 0, 0, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨12648448,12664832,8224768,8241152,1630208,1654784⟩
theorem cut887 : split 'X' box887 = some (box885, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good885 good886

noncomputable def box888 : Box := ⟨12648448,12664832,8224768,8241152,1605632,1654784⟩
theorem cut888 : split 'T' box888 = some (box882, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good882 good887

noncomputable def box889 : Box := ⟨12648448,12664832,8241152,8257536,1605632,1654784⟩
noncomputable def cert889 : PieceCert := ⟨[1, 2, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "TXLLXYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨12648448,12664832,8224768,8257536,1605632,1654784⟩
theorem cut890 : split 'Y' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨12664832,12681216,8224768,8257536,1605632,1654784⟩
noncomputable def cert891 : PieceCert := ⟨[1, 0, 2, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3, 0],
  "YTXYTLLTLLYLLLTXLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨12648448,12681216,8224768,8257536,1605632,1654784⟩
theorem cut892 : split 'X' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨12648448,12664832,8224768,8241152,1654784,1703936⟩
noncomputable def cert893 : PieceCert := ⟨[1, 0, 2, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨12648448,12664832,8241152,8257536,1654784,1703936⟩
noncomputable def cert894 : PieceCert := ⟨[1, 0, 1, 0, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 0, 4, 7, 1, 2, 6, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3, 0],
  "TXYTXYTLLLLLLYTLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨12648448,12664832,8224768,8257536,1654784,1703936⟩
theorem cut895 : split 'Y' box895 = some (box893, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good893 good894

noncomputable def box896 : Box := ⟨12664832,12681216,8224768,8257536,1654784,1703936⟩
noncomputable def cert896 : PieceCert := ⟨[1, 0, 2, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 18 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨12648448,12681216,8224768,8257536,1654784,1703936⟩
theorem cut897 : split 'X' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨12648448,12681216,8224768,8257536,1605632,1703936⟩
theorem cut898 : split 'T' box898 = some (box892, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := RootGood.of_split cut898 good892 good897

noncomputable def box899 : Box := ⟨12648448,12681216,8192000,8257536,1605632,1703936⟩
theorem cut899 : split 'Y' box899 = some (box871, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := RootGood.of_split cut899 good871 good898

noncomputable def box900 : Box := ⟨12681216,12713984,8192000,8224768,1605632,1703936⟩
noncomputable def cert900 : PieceCert := ⟨[1, 0, 2, 6, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨12681216,12713984,8224768,8257536,1605632,1703936⟩
noncomputable def cert901 : PieceCert := ⟨[1, 0, 2, 1, 4, 1, 0, 4, 0, 1, 0, 6, 0, 7, 0, 2, 4, 1, 3, 1, 0, 4, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 4, 2, 0, 4, 0, 1, 0, 5, 7, 1, 9, 1, 4, 2, 2, 1, 0, 1, 0, 0, 1, 2, 0, 0, 3, 0],
  "TXYTLLTXYLLYLLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨12681216,12713984,8192000,8257536,1605632,1703936⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨12648448,12713984,8192000,8257536,1605632,1703936⟩
theorem cut903 : split 'X' box903 = some (box899, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good899 good902

noncomputable def box904 : Box := ⟨12648448,12713984,8192000,8257536,1507328,1703936⟩
theorem cut904 : split 'T' box904 = some (box862, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good862 good903

noncomputable def box905 : Box := ⟨12648448,12713984,8126464,8257536,1507328,1703936⟩
theorem cut905 : split 'Y' box905 = some (box691, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good691 good904

noncomputable def box906 : Box := ⟨12582912,12713984,8126464,8257536,1507328,1703936⟩
theorem cut906 : split 'X' box906 = some (box676, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := RootGood.of_split cut906 good676 good905

theorem top : box906 = (⟨12582912,12713984,8126464,8257536,1507328,1703936⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨12582912,12713984,8126464,8257536,1507328,1703936⟩ : Box)) := top ▸ good906

#print axioms good

end SqPack.T5.F1g.S_24_15_2_3
