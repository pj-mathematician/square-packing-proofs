import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.S_15_25_1_12

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [1, 0, 0, 0, 0, 0, 8, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 2, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0]
noncomputable def hs : Lines := [(10485760, [(5242880, 5767168, 23142220)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (11010048, [(6291456, 6815744, 30)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(5242880, 5767168, 40)]), (11534336, [(5767168, 6291456, 40)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(6815744, 7340032, 40)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(5767168, 6291456, 30)]), (12582912, [(6291456, 6815744, 30)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (12582912, [(10485760, 11010048, 110)]), (13107200, [(5242880, 5767168, 80)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(6815744, 7340032, 40)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13631488, [(4718592, 5242880, 171530680)]), (13631488, [(5767168, 6291456, 40)]), (13631488, [(6291456, 6815744, 70)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (14155776, [(4718592, 5242880, 190142760)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14155776, [(10485760, 11010048, 210)]), (14680064, [(4718592, 5242880, 21739800)]), (14680064, [(5242880, 5767168, 30)]), (14680064, [(5767168, 6291456, 40)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9437184, 9961472, 150)]), (14680064, [(9961472, 10485760, 11856700)]), (15204352, [(4718592, 5242880, 209494600)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(7864320, 8388608, 80)]), (15204352, [(8388608, 8912896, 90)]), (15204352, [(8912896, 9437184, 9652950)]), (15204352, [(9437184, 9961472, 90461390)]), (15204352, [(9961472, 10485760, 53307110)]), (15204352, [(10485760, 11010048, 22620350)]), (15728640, [(4718592, 5242880, 1845948030)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)]), (15728640, [(7864320, 8388608, 350698690)]), (15728640, [(8388608, 8912896, 373954070)]), (15728640, [(8912896, 9437184, 344095120)]), (15728640, [(9437184, 9961472, 372221470)]), (15728640, [(9961472, 10485760, 384196200)]), (15728640, [(10485760, 11010048, 29546420)])]
noncomputable def vs : Lines := [(5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5242880, [(14155776, 14680064, 337586900)]), (5242880, [(14680064, 15204352, 322235990)]), (5242880, [(15204352, 15728640, 301741470)]), (5767168, [(9961472, 10485760, 14462540)]), (5767168, [(10485760, 11010048, 30)]), (5767168, [(11534336, 12058624, 30)]), (5767168, [(12058624, 12582912, 30)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (5767168, [(13631488, 14155776, 30)]), (5767168, [(15204352, 15728640, 14167560)]), (6291456, [(9961472, 10485760, 11906910)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6291456, [(12582912, 13107200, 30)]), (6291456, [(13107200, 13631488, 40)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11010048, 11534336, 40)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(12582912, 13107200, 30)]), (6815744, [(13107200, 13631488, 40)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(11010048, 11534336, 30)]), (7340032, [(11534336, 12058624, 40)]), (7340032, [(12058624, 12582912, 30)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (8912896, [(14680064, 15204352, 80)]), (8912896, [(15204352, 15728640, 150)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9437184, [(15204352, 15728640, 27670630)]), (9437184, [(15728640, 16252928, 90)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (9961472, [(15204352, 15728640, 108682350)]), (9961472, [(15728640, 16252928, 40626160)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)]), (10485760, [(15204352, 15728640, 219176720)]), (10485760, [(15728640, 16252928, 41043260)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 20 11 9 12 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 11 19 12 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7880704,13107200,13123584,327680,376832⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,7880704,13123584,13139968,327680,352256⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [0, 0, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXLLLLXYLLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,7880704,13123584,13139968,352256,376832⟩
noncomputable def cert2 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7864320,7880704,13123584,13139968,327680,376832⟩
theorem cut3 : split 'T' box3 = some (box1, box2) := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := RootGood.of_split cut3 good1 good2

noncomputable def box4 : Box := ⟨7864320,7880704,13107200,13139968,327680,376832⟩
theorem cut4 : split 'Y' box4 = some (box0, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good0 good3

noncomputable def box5 : Box := ⟨7880704,7897088,13107200,13123584,327680,376832⟩
noncomputable def cert5 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 0, 6, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLLLXYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7880704,7888896,13123584,13139968,327680,352256⟩
noncomputable def cert6 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 0, 6, 1, 0, 5, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTXLLXLLYLLXYLLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7888896,7897088,13123584,13139968,327680,352256⟩
noncomputable def cert7 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 2, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7880704,7897088,13123584,13139968,327680,352256⟩
theorem cut8 : split 'X' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7880704,7897088,13123584,13139968,352256,376832⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTXLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7880704,7897088,13123584,13139968,327680,376832⟩
theorem cut10 : split 'T' box10 = some (box8, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := RootGood.of_split cut10 good8 good9

noncomputable def box11 : Box := ⟨7880704,7897088,13107200,13139968,327680,376832⟩
theorem cut11 : split 'Y' box11 = some (box5, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good5 good10

noncomputable def box12 : Box := ⟨7864320,7897088,13107200,13139968,327680,376832⟩
theorem cut12 : split 'X' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨7864320,7880704,13107200,13123584,376832,425984⟩
noncomputable def cert13 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 6, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7864320,7880704,13123584,13139968,376832,401408⟩
noncomputable def cert14 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7864320,7880704,13123584,13139968,401408,425984⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 0, 6, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLLXYLLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨7864320,7880704,13123584,13139968,376832,425984⟩
theorem cut16 : split 'T' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨7864320,7880704,13107200,13139968,376832,425984⟩
theorem cut17 : split 'Y' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨7880704,7897088,13107200,13123584,376832,425984⟩
noncomputable def cert18 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 0, 6, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 18 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨7880704,7897088,13123584,13139968,376832,401408⟩
noncomputable def cert19 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨7880704,7897088,13123584,13139968,401408,425984⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLXLYLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨7880704,7897088,13123584,13139968,376832,425984⟩
theorem cut21 : split 'T' box21 = some (box19, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := RootGood.of_split cut21 good19 good20

noncomputable def box22 : Box := ⟨7880704,7897088,13107200,13139968,376832,425984⟩
theorem cut22 : split 'Y' box22 = some (box18, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good18 good21

noncomputable def box23 : Box := ⟨7864320,7897088,13107200,13139968,376832,425984⟩
theorem cut23 : split 'X' box23 = some (box17, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good17 good22

noncomputable def box24 : Box := ⟨7864320,7897088,13107200,13139968,327680,425984⟩
theorem cut24 : split 'T' box24 = some (box12, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good12 good23

noncomputable def box25 : Box := ⟨7864320,7880704,13139968,13156352,327680,352256⟩
noncomputable def cert25 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLYLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7864320,7880704,13139968,13156352,352256,376832⟩
noncomputable def cert26 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨7864320,7880704,13139968,13156352,327680,376832⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨7864320,7872512,13156352,13164544,327680,352256⟩
noncomputable def cert28 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨7864320,7872512,13164544,13172736,327680,339968⟩
noncomputable def cert29 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7864320,7872512,13164544,13172736,339968,352256⟩
noncomputable def cert30 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7864320,7872512,13164544,13172736,327680,352256⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7864320,7872512,13156352,13172736,327680,352256⟩
theorem cut32 : split 'Y' box32 = some (box28, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good28 good31

noncomputable def box33 : Box := ⟨7872512,7880704,13156352,13164544,327680,352256⟩
noncomputable def cert33 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨7872512,7880704,13164544,13172736,327680,339968⟩
noncomputable def cert34 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7872512,7880704,13164544,13172736,339968,352256⟩
noncomputable def cert35 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨7872512,7880704,13164544,13172736,327680,352256⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨7872512,7880704,13156352,13172736,327680,352256⟩
theorem cut37 : split 'Y' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨7864320,7880704,13156352,13172736,327680,352256⟩
theorem cut38 : split 'X' box38 = some (box32, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good32 good37

noncomputable def box39 : Box := ⟨7864320,7880704,13156352,13172736,352256,376832⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7864320,7880704,13156352,13172736,327680,376832⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨7864320,7880704,13139968,13172736,327680,376832⟩
theorem cut41 : split 'Y' box41 = some (box27, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good27 good40

noncomputable def box42 : Box := ⟨7880704,7888896,13139968,13156352,327680,352256⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTXYLLLLLLXYTLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨7888896,7897088,13139968,13156352,327680,352256⟩
noncomputable def cert43 : PieceCert := ⟨[0, 0, 0, 0, 4, 2, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨7880704,7897088,13139968,13156352,327680,352256⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨7880704,7888896,13139968,13156352,352256,376832⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTXLLXLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7888896,7897088,13139968,13156352,352256,376832⟩
noncomputable def cert46 : PieceCert := ⟨[0, 0, 0, 0, 4, 2, 0, 5, 3, 6, 1, 0, 7, 10, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨7880704,7897088,13139968,13156352,352256,376832⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨7880704,7897088,13139968,13156352,327680,376832⟩
theorem cut48 : split 'T' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨7880704,7888896,13156352,13164544,327680,352256⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7880704,7888896,13164544,13172736,327680,352256⟩
noncomputable def cert50 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7880704,7888896,13156352,13172736,327680,352256⟩
theorem cut51 : split 'Y' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7888896,7897088,13156352,13172736,327680,352256⟩
noncomputable def cert52 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7880704,7897088,13156352,13172736,327680,352256⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7880704,7888896,13156352,13164544,352256,376832⟩
noncomputable def cert54 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7880704,7888896,13164544,13172736,352256,376832⟩
noncomputable def cert55 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7880704,7888896,13156352,13172736,352256,376832⟩
theorem cut56 : split 'Y' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨7888896,7897088,13156352,13172736,352256,376832⟩
noncomputable def cert57 : PieceCert := ⟨[0, 0, 0, 5, 2, 0, 5, 3, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨7880704,7897088,13156352,13172736,352256,376832⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨7880704,7897088,13156352,13172736,327680,376832⟩
theorem cut59 : split 'T' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨7880704,7897088,13139968,13172736,327680,376832⟩
theorem cut60 : split 'Y' box60 = some (box48, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good48 good59

noncomputable def box61 : Box := ⟨7864320,7897088,13139968,13172736,327680,376832⟩
theorem cut61 : split 'X' box61 = some (box41, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good41 good60

noncomputable def box62 : Box := ⟨7864320,7880704,13139968,13156352,376832,425984⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨7864320,7880704,13156352,13172736,376832,425984⟩
noncomputable def cert63 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 0, 6, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTLLXYTXYLLYLLLLYTXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨7864320,7880704,13139968,13172736,376832,425984⟩
theorem cut64 : split 'Y' box64 = some (box62, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good62 good63

noncomputable def box65 : Box := ⟨7880704,7897088,13139968,13156352,376832,425984⟩
noncomputable def cert65 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨7880704,7897088,13156352,13172736,376832,401408⟩
noncomputable def cert66 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7880704,7897088,13156352,13172736,401408,425984⟩
noncomputable def cert67 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLXLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨7880704,7897088,13156352,13172736,376832,425984⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨7880704,7897088,13139968,13172736,376832,425984⟩
theorem cut69 : split 'Y' box69 = some (box65, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good65 good68

noncomputable def box70 : Box := ⟨7864320,7897088,13139968,13172736,376832,425984⟩
theorem cut70 : split 'X' box70 = some (box64, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good64 good69

noncomputable def box71 : Box := ⟨7864320,7897088,13139968,13172736,327680,425984⟩
theorem cut71 : split 'T' box71 = some (box61, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good61 good70

noncomputable def box72 : Box := ⟨7864320,7897088,13107200,13172736,327680,425984⟩
theorem cut72 : split 'Y' box72 = some (box24, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good24 good71

noncomputable def box73 : Box := ⟨7897088,7913472,13107200,13139968,327680,376832⟩
noncomputable def cert73 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 2, 0, 5, 3, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨7913472,7929856,13107200,13139968,327680,376832⟩
noncomputable def cert74 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨7897088,7929856,13107200,13139968,327680,376832⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨7897088,7929856,13107200,13139968,376832,425984⟩
noncomputable def cert76 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 6, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLXYLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨7897088,7929856,13107200,13139968,327680,425984⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨7897088,7913472,13139968,13172736,327680,376832⟩
noncomputable def cert78 : PieceCert := ⟨[0, 0, 0, 0, 4, 2, 0, 5, 3, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨7913472,7929856,13139968,13172736,327680,376832⟩
noncomputable def cert79 : PieceCert := ⟨[0, 0, 0, 0, 4, 2, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨7897088,7929856,13139968,13172736,327680,376832⟩
theorem cut80 : split 'X' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨7897088,7929856,13139968,13172736,376832,425984⟩
noncomputable def cert81 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨7897088,7929856,13139968,13172736,327680,425984⟩
theorem cut82 : split 'T' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨7897088,7929856,13107200,13172736,327680,425984⟩
theorem cut83 : split 'Y' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨7864320,7929856,13107200,13172736,327680,425984⟩
theorem cut84 : split 'X' box84 = some (box72, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good72 good83

noncomputable def box85 : Box := ⟨7864320,7880704,13107200,13139968,425984,475136⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 0, 6, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨7880704,7897088,13107200,13139968,425984,475136⟩
noncomputable def cert86 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 6, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7864320,7897088,13107200,13139968,425984,475136⟩
theorem cut87 : split 'X' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨7864320,7880704,13107200,13139968,475136,524288⟩
noncomputable def cert88 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 0, 6, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7880704,7897088,13107200,13139968,475136,524288⟩
noncomputable def cert89 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨7864320,7897088,13107200,13139968,475136,524288⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨7864320,7897088,13107200,13139968,425984,524288⟩
theorem cut91 : split 'T' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨7864320,7880704,13139968,13172736,425984,475136⟩
noncomputable def cert92 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨7880704,7897088,13139968,13156352,425984,475136⟩
noncomputable def cert93 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨7880704,7897088,13156352,13172736,425984,450560⟩
noncomputable def cert94 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7880704,7897088,13156352,13172736,450560,475136⟩
noncomputable def cert95 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨7880704,7897088,13156352,13172736,425984,475136⟩
theorem cut96 : split 'T' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨7880704,7897088,13139968,13172736,425984,475136⟩
theorem cut97 : split 'Y' box97 = some (box93, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good93 good96

noncomputable def box98 : Box := ⟨7864320,7897088,13139968,13172736,425984,475136⟩
theorem cut98 : split 'X' box98 = some (box92, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good92 good97

noncomputable def box99 : Box := ⟨7864320,7880704,13139968,13172736,475136,524288⟩
noncomputable def cert99 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨7880704,7897088,13139968,13172736,475136,524288⟩
noncomputable def cert100 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨7864320,7897088,13139968,13172736,475136,524288⟩
theorem cut101 : split 'X' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨7864320,7897088,13139968,13172736,425984,524288⟩
theorem cut102 : split 'T' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨7864320,7897088,13107200,13172736,425984,524288⟩
theorem cut103 : split 'Y' box103 = some (box91, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good91 good102

noncomputable def box104 : Box := ⟨7897088,7929856,13107200,13139968,425984,524288⟩
noncomputable def cert104 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 3, 2, 0, 6, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨7897088,7929856,13139968,13172736,425984,524288⟩
noncomputable def cert105 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLLLXLLYTLLTLXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨7897088,7929856,13107200,13172736,425984,524288⟩
theorem cut106 : split 'Y' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨7864320,7929856,13107200,13172736,425984,524288⟩
theorem cut107 : split 'X' box107 = some (box103, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good103 good106

noncomputable def box108 : Box := ⟨7864320,7929856,13107200,13172736,327680,524288⟩
theorem cut108 : split 'T' box108 = some (box84, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good84 good107

noncomputable def box109 : Box := ⟨7864320,7872512,13172736,13189120,327680,352256⟩
noncomputable def cert109 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨7872512,7880704,13172736,13180928,327680,339968⟩
noncomputable def cert110 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 0, 0, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨7872512,7880704,13172736,13180928,339968,352256⟩
noncomputable def cert111 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨7872512,7880704,13172736,13180928,327680,352256⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨7872512,7880704,13180928,13189120,327680,352256⟩
noncomputable def cert113 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨7872512,7880704,13172736,13189120,327680,352256⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨7864320,7880704,13172736,13189120,327680,352256⟩
theorem cut115 : split 'X' box115 = some (box109, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good109 good114

noncomputable def box116 : Box := ⟨7864320,7872512,13172736,13180928,352256,376832⟩
noncomputable def cert116 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLYTLLLXYLTLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨7864320,7872512,13180928,13189120,352256,376832⟩
noncomputable def cert117 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨7864320,7872512,13172736,13189120,352256,376832⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨7872512,7880704,13172736,13189120,352256,376832⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨7864320,7880704,13172736,13189120,352256,376832⟩
theorem cut120 : split 'X' box120 = some (box118, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := RootGood.of_split cut120 good118 good119

noncomputable def box121 : Box := ⟨7864320,7880704,13172736,13189120,327680,376832⟩
theorem cut121 : split 'T' box121 = some (box115, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good115 good120

noncomputable def box122 : Box := ⟨7864320,7872512,13189120,13205504,327680,352256⟩
noncomputable def cert122 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨7872512,7876608,13189120,13197312,327680,339968⟩
noncomputable def cert123 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨7876608,7880704,13189120,13193216,327680,339968⟩
noncomputable def cert124 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨7876608,7880704,13193216,13197312,327680,339968⟩
noncomputable def cert125 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTXLLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨7876608,7880704,13189120,13197312,327680,339968⟩
theorem cut126 : split 'Y' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨7872512,7880704,13189120,13197312,327680,339968⟩
theorem cut127 : split 'X' box127 = some (box123, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good123 good126

noncomputable def box128 : Box := ⟨7872512,7880704,13189120,13197312,339968,352256⟩
noncomputable def cert128 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨7872512,7880704,13189120,13197312,327680,352256⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨7872512,7876608,13197312,13205504,327680,339968⟩
noncomputable def cert130 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨7876608,7880704,13197312,13201408,327680,339968⟩
noncomputable def cert131 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLLXLLTLXLLXLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨7876608,7880704,13201408,13205504,327680,339968⟩
noncomputable def cert132 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨7876608,7880704,13197312,13205504,327680,339968⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨7872512,7880704,13197312,13205504,327680,339968⟩
theorem cut134 : split 'X' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨7872512,7880704,13197312,13205504,339968,352256⟩
noncomputable def cert135 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨7872512,7880704,13197312,13205504,327680,352256⟩
theorem cut136 : split 'T' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨7872512,7880704,13189120,13205504,327680,352256⟩
theorem cut137 : split 'Y' box137 = some (box129, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good129 good136

noncomputable def box138 : Box := ⟨7864320,7880704,13189120,13205504,327680,352256⟩
theorem cut138 : split 'X' box138 = some (box122, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good122 good137

noncomputable def box139 : Box := ⟨7864320,7880704,13189120,13205504,352256,376832⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLLYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨7864320,7880704,13189120,13205504,327680,376832⟩
theorem cut140 : split 'T' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨7864320,7880704,13172736,13205504,327680,376832⟩
theorem cut141 : split 'Y' box141 = some (box121, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good121 good140

noncomputable def box142 : Box := ⟨7880704,7888896,13172736,13180928,327680,339968⟩
noncomputable def cert142 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7880704,7888896,13172736,13180928,339968,352256⟩
noncomputable def cert143 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLLLXYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7880704,7888896,13172736,13180928,327680,352256⟩
theorem cut144 : split 'T' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨7880704,7888896,13180928,13189120,327680,352256⟩
noncomputable def cert145 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨7880704,7888896,13172736,13189120,327680,352256⟩
theorem cut146 : split 'Y' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨7888896,7897088,13172736,13189120,327680,352256⟩
noncomputable def cert147 : PieceCert := ⟨[0, 0, 6, 2, 0, 5, 3, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7880704,7897088,13172736,13189120,327680,352256⟩
theorem cut148 : split 'X' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨7880704,7884800,13172736,13176832,352256,364544⟩
noncomputable def cert149 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7880704,7884800,13176832,13180928,352256,364544⟩
noncomputable def cert150 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7880704,7884800,13172736,13180928,352256,364544⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7884800,7888896,13172736,13180928,352256,364544⟩
noncomputable def cert152 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7880704,7888896,13172736,13180928,352256,364544⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨7880704,7884800,13172736,13176832,364544,376832⟩
noncomputable def cert154 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7880704,7884800,13176832,13180928,364544,376832⟩
noncomputable def cert155 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨7880704,7884800,13172736,13180928,364544,376832⟩
theorem cut156 : split 'Y' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨7884800,7888896,13172736,13180928,364544,376832⟩
noncomputable def cert157 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7880704,7888896,13172736,13180928,364544,376832⟩
theorem cut158 : split 'X' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨7880704,7888896,13172736,13180928,352256,376832⟩
theorem cut159 : split 'T' box159 = some (box153, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := RootGood.of_split cut159 good153 good158

noncomputable def box160 : Box := ⟨7880704,7888896,13180928,13189120,352256,364544⟩
noncomputable def cert160 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7880704,7884800,13180928,13185024,364544,376832⟩
noncomputable def cert161 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨7880704,7884800,13185024,13189120,364544,376832⟩
noncomputable def cert162 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨7880704,7884800,13180928,13189120,364544,376832⟩
theorem cut163 : split 'Y' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨7884800,7888896,13180928,13189120,364544,376832⟩
noncomputable def cert164 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨7880704,7888896,13180928,13189120,364544,376832⟩
theorem cut165 : split 'X' box165 = some (box163, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good163 good164

noncomputable def box166 : Box := ⟨7880704,7888896,13180928,13189120,352256,376832⟩
theorem cut166 : split 'T' box166 = some (box160, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good160 good165

noncomputable def box167 : Box := ⟨7880704,7888896,13172736,13189120,352256,376832⟩
theorem cut167 : split 'Y' box167 = some (box159, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good159 good166

noncomputable def box168 : Box := ⟨7888896,7897088,13172736,13189120,352256,376832⟩
noncomputable def cert168 : PieceCert := ⟨[0, 0, 0, 5, 2, 0, 5, 3, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7880704,7897088,13172736,13189120,352256,376832⟩
theorem cut169 : split 'X' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨7880704,7897088,13172736,13189120,327680,376832⟩
theorem cut170 : split 'T' box170 = some (box148, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good148 good169

noncomputable def box171 : Box := ⟨7880704,7897088,13189120,13205504,327680,352256⟩
noncomputable def cert171 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨7880704,7888896,13189120,13197312,352256,376832⟩
noncomputable def cert172 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨7880704,7888896,13197312,13205504,352256,376832⟩
noncomputable def cert173 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7880704,7888896,13189120,13205504,352256,376832⟩
theorem cut174 : split 'Y' box174 = some (box172, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good172 good173

noncomputable def box175 : Box := ⟨7888896,7897088,13189120,13205504,352256,376832⟩
noncomputable def cert175 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7880704,7897088,13189120,13205504,352256,376832⟩
theorem cut176 : split 'X' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨7880704,7897088,13189120,13205504,327680,376832⟩
theorem cut177 : split 'T' box177 = some (box171, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good171 good176

noncomputable def box178 : Box := ⟨7880704,7897088,13172736,13205504,327680,376832⟩
theorem cut178 : split 'Y' box178 = some (box170, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good170 good177

noncomputable def box179 : Box := ⟨7864320,7897088,13172736,13205504,327680,376832⟩
theorem cut179 : split 'X' box179 = some (box141, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good141 good178

noncomputable def box180 : Box := ⟨7864320,7872512,13172736,13189120,376832,401408⟩
noncomputable def cert180 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7872512,7880704,13172736,13189120,376832,401408⟩
noncomputable def cert181 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7864320,7880704,13172736,13189120,376832,401408⟩
theorem cut182 : split 'X' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7864320,7880704,13172736,13189120,401408,425984⟩
noncomputable def cert183 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7864320,7880704,13172736,13189120,376832,425984⟩
theorem cut184 : split 'T' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨7864320,7880704,13189120,13205504,376832,425984⟩
noncomputable def cert185 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨7864320,7880704,13172736,13205504,376832,425984⟩
theorem cut186 : split 'Y' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨7880704,7888896,13172736,13180928,376832,401408⟩
noncomputable def cert187 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨7880704,7888896,13180928,13189120,376832,389120⟩
noncomputable def cert188 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7880704,7888896,13180928,13189120,389120,401408⟩
noncomputable def cert189 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨7880704,7888896,13180928,13189120,376832,401408⟩
theorem cut190 : split 'T' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨7880704,7888896,13172736,13189120,376832,401408⟩
theorem cut191 : split 'Y' box191 = some (box187, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good187 good190

noncomputable def box192 : Box := ⟨7888896,7897088,13172736,13189120,376832,401408⟩
noncomputable def cert192 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7880704,7897088,13172736,13189120,376832,401408⟩
theorem cut193 : split 'X' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨7880704,7888896,13172736,13180928,401408,425984⟩
noncomputable def cert194 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7880704,7888896,13180928,13189120,401408,425984⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7880704,7888896,13172736,13189120,401408,425984⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨7888896,7897088,13172736,13189120,401408,425984⟩
noncomputable def cert197 : PieceCert := ⟨[0, 0, 0, 5, 2, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7880704,7897088,13172736,13189120,401408,425984⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7880704,7897088,13172736,13189120,376832,425984⟩
theorem cut199 : split 'T' box199 = some (box193, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good193 good198

noncomputable def box200 : Box := ⟨7880704,7888896,13189120,13197312,376832,389120⟩
noncomputable def cert200 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLXLLTXYTLLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7880704,7888896,13189120,13197312,389120,401408⟩
noncomputable def cert201 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨7880704,7888896,13189120,13197312,376832,401408⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨7880704,7888896,13197312,13205504,376832,401408⟩
noncomputable def cert203 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTXLLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7880704,7888896,13189120,13205504,376832,401408⟩
theorem cut204 : split 'Y' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨7888896,7897088,13189120,13205504,376832,401408⟩
noncomputable def cert205 : PieceCert := ⟨[0, 0, 6, 2, 0, 5, 3, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7880704,7897088,13189120,13205504,376832,401408⟩
theorem cut206 : split 'X' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨7880704,7888896,13189120,13197312,401408,413696⟩
noncomputable def cert207 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7880704,7888896,13189120,13197312,413696,425984⟩
noncomputable def cert208 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7880704,7888896,13189120,13197312,401408,425984⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨7880704,7888896,13197312,13205504,401408,413696⟩
noncomputable def cert210 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7880704,7888896,13197312,13205504,413696,425984⟩
noncomputable def cert211 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨7880704,7888896,13197312,13205504,401408,425984⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨7880704,7888896,13189120,13205504,401408,425984⟩
theorem cut213 : split 'Y' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨7888896,7897088,13189120,13205504,401408,425984⟩
noncomputable def cert214 : PieceCert := ⟨[0, 0, 6, 2, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨7880704,7897088,13189120,13205504,401408,425984⟩
theorem cut215 : split 'X' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨7880704,7897088,13189120,13205504,376832,425984⟩
theorem cut216 : split 'T' box216 = some (box206, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good206 good215

noncomputable def box217 : Box := ⟨7880704,7897088,13172736,13205504,376832,425984⟩
theorem cut217 : split 'Y' box217 = some (box199, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good199 good216

noncomputable def box218 : Box := ⟨7864320,7897088,13172736,13205504,376832,425984⟩
theorem cut218 : split 'X' box218 = some (box186, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good186 good217

noncomputable def box219 : Box := ⟨7864320,7897088,13172736,13205504,327680,425984⟩
theorem cut219 : split 'T' box219 = some (box179, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good179 good218

noncomputable def box220 : Box := ⟨7864320,7872512,13205504,13221888,327680,352256⟩
noncomputable def cert220 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTLXYLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7872512,7876608,13205504,13213696,327680,339968⟩
noncomputable def cert221 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨7876608,7880704,13205504,13209600,327680,339968⟩
noncomputable def cert222 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨7876608,7878656,13209600,13213696,327680,333824⟩
noncomputable def cert223 : PieceCert := ⟨[8, 2, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7878656,7880704,13209600,13213696,327680,333824⟩
noncomputable def cert224 : PieceCert := ⟨[8, 1, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨7876608,7880704,13209600,13213696,327680,333824⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨7876608,7880704,13209600,13213696,333824,339968⟩
noncomputable def cert226 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7876608,7880704,13209600,13213696,327680,339968⟩
theorem cut227 : split 'T' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7876608,7880704,13205504,13213696,327680,339968⟩
theorem cut228 : split 'Y' box228 = some (box222, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good222 good227

noncomputable def box229 : Box := ⟨7872512,7880704,13205504,13213696,327680,339968⟩
theorem cut229 : split 'X' box229 = some (box221, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good221 good228

noncomputable def box230 : Box := ⟨7872512,7880704,13205504,13213696,339968,352256⟩
noncomputable def cert230 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨7872512,7880704,13205504,13213696,327680,352256⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨7872512,7880704,13213696,13221888,327680,352256⟩
noncomputable def cert232 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYLLYLLLYTXLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7872512,7880704,13205504,13221888,327680,352256⟩
theorem cut233 : split 'Y' box233 = some (box231, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good231 good232

noncomputable def box234 : Box := ⟨7864320,7880704,13205504,13221888,327680,352256⟩
theorem cut234 : split 'X' box234 = some (box220, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good220 good233

noncomputable def box235 : Box := ⟨7864320,7880704,13205504,13221888,352256,376832⟩
noncomputable def cert235 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 18 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨7864320,7880704,13205504,13221888,327680,376832⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨7864320,7880704,13221888,13238272,327680,352256⟩
noncomputable def cert237 : PieceCert := ⟨[18, 3, 6, 1, 0, 7, 10, 8, 5, 2, 2, 7, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 15, 1, 6, 0, 1, 9, 7, 2, 4, 4, 2, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7864320,7872512,13221888,13230080,352256,364544⟩
noncomputable def cert238 : PieceCert := ⟨[18, 3, 6, 1, 0, 7, 10, 8, 5, 2, 2, 7, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 15, 1, 6, 0, 1, 9, 7, 0, 1, 4, 4, 2, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7864320,7868416,13221888,13225984,364544,376832⟩
noncomputable def cert239 : PieceCert := ⟨[8, 2, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXYTLXYLLLLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7864320,7868416,13225984,13230080,364544,376832⟩
noncomputable def cert240 : PieceCert := ⟨[18, 3, 6, 1, 0, 7, 10, 8, 5, 2, 2, 7, 1, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 15, 1, 6, 0, 1, 9, 7, 2, 4, 4, 2, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7864320,7868416,13221888,13230080,364544,376832⟩
theorem cut241 : split 'Y' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨7868416,7872512,13221888,13230080,364544,376832⟩
noncomputable def cert242 : PieceCert := ⟨[8, 2, 0, 5, 3, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨7864320,7872512,13221888,13230080,364544,376832⟩
theorem cut243 : split 'X' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨7864320,7872512,13221888,13230080,352256,376832⟩
theorem cut244 : split 'T' box244 = some (box238, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good238 good243

noncomputable def box245 : Box := ⟨7864320,7872512,13230080,13238272,352256,376832⟩
noncomputable def cert245 : PieceCert := ⟨[18, 3, 6, 1, 0, 7, 10, 8, 5, 2, 2, 7, 1, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 24, 0, 1, 9, 7, 2, 4, 4, 2, 7, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7864320,7872512,13221888,13238272,352256,376832⟩
theorem cut246 : split 'Y' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨7872512,7880704,13221888,13230080,352256,364544⟩
noncomputable def cert247 : PieceCert := ⟨[18, 3, 6, 1, 0, 7, 10, 8, 5, 2, 2, 5, 1, 1, 2, 2, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 15, 1, 6, 0, 1, 9, 7, 0, 1, 4, 4, 2, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 18 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨7872512,7876608,13221888,13230080,364544,376832⟩
noncomputable def cert248 : PieceCert := ⟨[8, 1, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7876608,7880704,13221888,13230080,364544,376832⟩
noncomputable def cert249 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7872512,7880704,13221888,13230080,364544,376832⟩
theorem cut250 : split 'X' box250 = some (box248, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good248 good249

noncomputable def box251 : Box := ⟨7872512,7880704,13221888,13230080,352256,376832⟩
theorem cut251 : split 'T' box251 = some (box247, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good247 good250

noncomputable def box252 : Box := ⟨7872512,7880704,13230080,13238272,352256,376832⟩
noncomputable def cert252 : PieceCert := ⟨[18, 3, 6, 1, 0, 7, 10, 8, 5, 2, 2, 7, 1, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 15, 8, 0, 1, 9, 7, 2, 4, 4, 2, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7872512,7880704,13221888,13238272,352256,376832⟩
theorem cut253 : split 'Y' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨7864320,7880704,13221888,13238272,352256,376832⟩
theorem cut254 : split 'X' box254 = some (box246, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good246 good253

noncomputable def box255 : Box := ⟨7864320,7880704,13221888,13238272,327680,376832⟩
theorem cut255 : split 'T' box255 = some (box237, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good237 good254

noncomputable def box256 : Box := ⟨7864320,7880704,13205504,13238272,327680,376832⟩
theorem cut256 : split 'Y' box256 = some (box236, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good236 good255

noncomputable def box257 : Box := ⟨7880704,7897088,13205504,13221888,327680,352256⟩
noncomputable def cert257 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨7880704,7897088,13205504,13221888,352256,376832⟩
noncomputable def cert258 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨7880704,7897088,13205504,13221888,327680,376832⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨7880704,7897088,13221888,13238272,327680,352256⟩
noncomputable def cert260 : PieceCert := ⟨[18, 3, 6, 1, 0, 7, 10, 8, 5, 2, 2, 7, 1, 2, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 15, 1, 6, 0, 1, 9, 7, 2, 4, 4, 2, 6, 0, 0, 2, 0, 2, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7880704,7888896,13221888,13238272,352256,376832⟩
noncomputable def cert261 : PieceCert := ⟨[8, 2, 0, 5, 3, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7888896,7897088,13221888,13238272,352256,376832⟩
noncomputable def cert262 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYLLYLLLYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7880704,7897088,13221888,13238272,352256,376832⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨7880704,7897088,13221888,13238272,327680,376832⟩
theorem cut264 : split 'T' box264 = some (box260, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good260 good263

noncomputable def box265 : Box := ⟨7880704,7897088,13205504,13238272,327680,376832⟩
theorem cut265 : split 'Y' box265 = some (box259, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good259 good264

noncomputable def box266 : Box := ⟨7864320,7897088,13205504,13238272,327680,376832⟩
theorem cut266 : split 'X' box266 = some (box256, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good256 good265

noncomputable def box267 : Box := ⟨7864320,7880704,13205504,13221888,376832,425984⟩
noncomputable def cert267 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨7864320,7880704,13221888,13238272,376832,425984⟩
noncomputable def cert268 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨7864320,7880704,13205504,13238272,376832,425984⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨7880704,7888896,13205504,13213696,376832,389120⟩
noncomputable def cert270 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 18 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨7880704,7888896,13205504,13213696,389120,401408⟩
noncomputable def cert271 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXYLTLLLTLXYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7880704,7888896,13205504,13213696,376832,401408⟩
theorem cut272 : split 'T' box272 = some (box270, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good270 good271

noncomputable def box273 : Box := ⟨7880704,7888896,13213696,13221888,376832,401408⟩
noncomputable def cert273 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7880704,7888896,13205504,13221888,376832,401408⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7888896,7897088,13205504,13221888,376832,401408⟩
noncomputable def cert275 : PieceCert := ⟨[0, 7, 2, 0, 5, 3, 6, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7880704,7897088,13205504,13221888,376832,401408⟩
theorem cut276 : split 'X' box276 = some (box274, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good274 good275

noncomputable def box277 : Box := ⟨7880704,7888896,13205504,13213696,401408,413696⟩
noncomputable def cert277 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7880704,7888896,13205504,13213696,413696,425984⟩
noncomputable def cert278 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7880704,7888896,13205504,13213696,401408,425984⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨7880704,7888896,13213696,13221888,401408,413696⟩
noncomputable def cert280 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLXLLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨7880704,7888896,13213696,13221888,413696,425984⟩
noncomputable def cert281 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨7880704,7888896,13213696,13221888,401408,425984⟩
theorem cut282 : split 'T' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨7880704,7888896,13205504,13221888,401408,425984⟩
theorem cut283 : split 'Y' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨7888896,7897088,13205504,13221888,401408,425984⟩
noncomputable def cert284 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7880704,7897088,13205504,13221888,401408,425984⟩
theorem cut285 : split 'X' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨7880704,7897088,13205504,13221888,376832,425984⟩
theorem cut286 : split 'T' box286 = some (box276, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good276 good285

noncomputable def box287 : Box := ⟨7880704,7897088,13221888,13238272,376832,401408⟩
noncomputable def cert287 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYTLLLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨7880704,7897088,13221888,13238272,401408,425984⟩
noncomputable def cert288 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7880704,7897088,13221888,13238272,376832,425984⟩
theorem cut289 : split 'T' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨7880704,7897088,13205504,13238272,376832,425984⟩
theorem cut290 : split 'Y' box290 = some (box286, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good286 good289

noncomputable def box291 : Box := ⟨7864320,7897088,13205504,13238272,376832,425984⟩
theorem cut291 : split 'X' box291 = some (box269, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good269 good290

noncomputable def box292 : Box := ⟨7864320,7897088,13205504,13238272,327680,425984⟩
theorem cut292 : split 'T' box292 = some (box266, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good266 good291

noncomputable def box293 : Box := ⟨7864320,7897088,13172736,13238272,327680,425984⟩
theorem cut293 : split 'Y' box293 = some (box219, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good219 good292

noncomputable def box294 : Box := ⟨7897088,7929856,13172736,13205504,327680,376832⟩
noncomputable def cert294 : PieceCert := ⟨[0, 0, 6, 1, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7897088,7929856,13172736,13205504,376832,425984⟩
noncomputable def cert295 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7897088,7929856,13172736,13205504,327680,425984⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨7897088,7913472,13205504,13238272,327680,376832⟩
noncomputable def cert297 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLXYTLXLYLLLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨7913472,7929856,13205504,13238272,327680,376832⟩
noncomputable def cert298 : PieceCert := ⟨[8, 2, 0, 5, 3, 6, 1, 0, 7, 10, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7897088,7929856,13205504,13238272,327680,376832⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨7897088,7929856,13205504,13238272,376832,425984⟩
noncomputable def cert300 : PieceCert := ⟨[0, 7, 2, 0, 5, 3, 6, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7897088,7929856,13205504,13238272,327680,425984⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7897088,7929856,13172736,13238272,327680,425984⟩
theorem cut302 : split 'Y' box302 = some (box296, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good296 good301

noncomputable def box303 : Box := ⟨7864320,7929856,13172736,13238272,327680,425984⟩
theorem cut303 : split 'X' box303 = some (box293, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good293 good302

noncomputable def box304 : Box := ⟨7864320,7880704,13172736,13189120,425984,475136⟩
noncomputable def cert304 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨7864320,7880704,13189120,13205504,425984,450560⟩
noncomputable def cert305 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLLYLLTLLYTLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨7864320,7880704,13189120,13205504,450560,475136⟩
noncomputable def cert306 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨7864320,7880704,13189120,13205504,425984,475136⟩
theorem cut307 : split 'T' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨7864320,7880704,13172736,13205504,425984,475136⟩
theorem cut308 : split 'Y' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨7880704,7897088,13172736,13189120,425984,450560⟩
noncomputable def cert309 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨7880704,7897088,13172736,13189120,450560,475136⟩
noncomputable def cert310 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨7880704,7897088,13172736,13189120,425984,475136⟩
theorem cut311 : split 'T' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨7880704,7888896,13189120,13197312,425984,450560⟩
noncomputable def cert312 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYLLLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7880704,7888896,13197312,13205504,425984,450560⟩
noncomputable def cert313 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨7880704,7888896,13189120,13205504,425984,450560⟩
theorem cut314 : split 'Y' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨7888896,7897088,13189120,13205504,425984,450560⟩
noncomputable def cert315 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7880704,7897088,13189120,13205504,425984,450560⟩
theorem cut316 : split 'X' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨7880704,7897088,13189120,13205504,450560,475136⟩
noncomputable def cert317 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7880704,7897088,13189120,13205504,425984,475136⟩
theorem cut318 : split 'T' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨7880704,7897088,13172736,13205504,425984,475136⟩
theorem cut319 : split 'Y' box319 = some (box311, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good311 good318

noncomputable def box320 : Box := ⟨7864320,7897088,13172736,13205504,425984,475136⟩
theorem cut320 : split 'X' box320 = some (box308, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good308 good319

noncomputable def box321 : Box := ⟨7864320,7880704,13172736,13205504,475136,524288⟩
noncomputable def cert321 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨7880704,7897088,13172736,13189120,475136,524288⟩
noncomputable def cert322 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7880704,7897088,13189120,13205504,475136,499712⟩
noncomputable def cert323 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLLYLLXLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨7880704,7897088,13189120,13205504,499712,524288⟩
noncomputable def cert324 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨7880704,7897088,13189120,13205504,475136,524288⟩
theorem cut325 : split 'T' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨7880704,7897088,13172736,13205504,475136,524288⟩
theorem cut326 : split 'Y' box326 = some (box322, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good322 good325

noncomputable def box327 : Box := ⟨7864320,7897088,13172736,13205504,475136,524288⟩
theorem cut327 : split 'X' box327 = some (box321, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good321 good326

noncomputable def box328 : Box := ⟨7864320,7897088,13172736,13205504,425984,524288⟩
theorem cut328 : split 'T' box328 = some (box320, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good320 good327

noncomputable def box329 : Box := ⟨7864320,7880704,13205504,13238272,425984,475136⟩
noncomputable def cert329 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYTLLTLLXLYTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨7880704,7888896,13205504,13213696,425984,450560⟩
noncomputable def cert330 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7880704,7888896,13213696,13221888,425984,438272⟩
noncomputable def cert331 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨7880704,7888896,13213696,13221888,438272,450560⟩
noncomputable def cert332 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨7880704,7888896,13213696,13221888,425984,450560⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨7880704,7888896,13205504,13221888,425984,450560⟩
theorem cut334 : split 'Y' box334 = some (box330, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good330 good333

noncomputable def box335 : Box := ⟨7888896,7897088,13205504,13221888,425984,450560⟩
noncomputable def cert335 : PieceCert := ⟨[0, 0, 6, 2, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨7880704,7897088,13205504,13221888,425984,450560⟩
theorem cut336 : split 'X' box336 = some (box334, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good334 good335

noncomputable def box337 : Box := ⟨7880704,7897088,13205504,13221888,450560,475136⟩
noncomputable def cert337 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYLTLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7880704,7897088,13205504,13221888,425984,475136⟩
theorem cut338 : split 'T' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨7880704,7888896,13221888,13230080,425984,438272⟩
noncomputable def cert339 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7880704,7888896,13221888,13230080,438272,450560⟩
noncomputable def cert340 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨7880704,7888896,13221888,13230080,425984,450560⟩
theorem cut341 : split 'T' box341 = some (box339, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := RootGood.of_split cut341 good339 good340

noncomputable def box342 : Box := ⟨7880704,7888896,13230080,13238272,425984,450560⟩
noncomputable def cert342 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨7880704,7888896,13221888,13238272,425984,450560⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨7888896,7897088,13221888,13238272,425984,450560⟩
noncomputable def cert344 : PieceCert := ⟨[0, 7, 2, 0, 5, 3, 6, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨7880704,7897088,13221888,13238272,425984,450560⟩
theorem cut345 : split 'X' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨7880704,7888896,13221888,13230080,450560,475136⟩
noncomputable def cert346 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLXLLTXLLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨7880704,7888896,13230080,13238272,450560,462848⟩
noncomputable def cert347 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨7880704,7888896,13230080,13238272,462848,475136⟩
noncomputable def cert348 : PieceCert := ⟨[0, 7, 1, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨7880704,7888896,13230080,13238272,450560,475136⟩
theorem cut349 : split 'T' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨7880704,7888896,13221888,13238272,450560,475136⟩
theorem cut350 : split 'Y' box350 = some (box346, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good346 good349

noncomputable def box351 : Box := ⟨7888896,7897088,13221888,13238272,450560,475136⟩
noncomputable def cert351 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7880704,7897088,13221888,13238272,450560,475136⟩
theorem cut352 : split 'X' box352 = some (box350, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good350 good351

noncomputable def box353 : Box := ⟨7880704,7897088,13221888,13238272,425984,475136⟩
theorem cut353 : split 'T' box353 = some (box345, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good345 good352

noncomputable def box354 : Box := ⟨7880704,7897088,13205504,13238272,425984,475136⟩
theorem cut354 : split 'Y' box354 = some (box338, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good338 good353

noncomputable def box355 : Box := ⟨7864320,7897088,13205504,13238272,425984,475136⟩
theorem cut355 : split 'X' box355 = some (box329, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good329 good354

noncomputable def box356 : Box := ⟨7864320,7880704,13205504,13238272,475136,524288⟩
noncomputable def cert356 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7880704,7897088,13205504,13221888,475136,499712⟩
noncomputable def cert357 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨7880704,7897088,13205504,13221888,499712,524288⟩
noncomputable def cert358 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLYLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7880704,7897088,13205504,13221888,475136,524288⟩
theorem cut359 : split 'T' box359 = some (box357, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good357 good358

noncomputable def box360 : Box := ⟨7880704,7897088,13221888,13238272,475136,499712⟩
noncomputable def cert360 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXYTLLTXLLLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7880704,7897088,13221888,13238272,499712,524288⟩
noncomputable def cert361 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 1, 6, 1, 0, 2, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXLLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨7880704,7897088,13221888,13238272,475136,524288⟩
theorem cut362 : split 'T' box362 = some (box360, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good360 good361

noncomputable def box363 : Box := ⟨7880704,7897088,13205504,13238272,475136,524288⟩
theorem cut363 : split 'Y' box363 = some (box359, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good359 good362

noncomputable def box364 : Box := ⟨7864320,7897088,13205504,13238272,475136,524288⟩
theorem cut364 : split 'X' box364 = some (box356, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good356 good363

noncomputable def box365 : Box := ⟨7864320,7897088,13205504,13238272,425984,524288⟩
theorem cut365 : split 'T' box365 = some (box355, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good355 good364

noncomputable def box366 : Box := ⟨7864320,7897088,13172736,13238272,425984,524288⟩
theorem cut366 : split 'Y' box366 = some (box328, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good328 good365

noncomputable def box367 : Box := ⟨7897088,7929856,13172736,13205504,425984,524288⟩
noncomputable def cert367 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 1, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7897088,7929856,13205504,13238272,425984,524288⟩
noncomputable def cert368 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨7897088,7929856,13172736,13238272,425984,524288⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨7864320,7929856,13172736,13238272,425984,524288⟩
theorem cut370 : split 'X' box370 = some (box366, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good366 good369

noncomputable def box371 : Box := ⟨7864320,7929856,13172736,13238272,327680,524288⟩
theorem cut371 : split 'T' box371 = some (box303, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good303 good370

noncomputable def box372 : Box := ⟨7864320,7929856,13107200,13238272,327680,524288⟩
theorem cut372 : split 'Y' box372 = some (box108, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good108 good371

noncomputable def box373 : Box := ⟨7929856,7946240,13107200,13139968,327680,376832⟩
noncomputable def cert373 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 3, 2, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨7946240,7962624,13107200,13123584,327680,376832⟩
noncomputable def cert374 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 0, 4, 2, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨7946240,7962624,13123584,13139968,327680,376832⟩
noncomputable def cert375 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLXLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7946240,7962624,13107200,13139968,327680,376832⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨7929856,7962624,13107200,13139968,327680,376832⟩
theorem cut377 : split 'X' box377 = some (box373, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good373 good376

noncomputable def box378 : Box := ⟨7929856,7946240,13107200,13139968,376832,425984⟩
noncomputable def cert378 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 6, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨7946240,7962624,13107200,13139968,376832,425984⟩
noncomputable def cert379 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 6, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7929856,7962624,13107200,13139968,376832,425984⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨7929856,7962624,13107200,13139968,327680,425984⟩
theorem cut381 : split 'T' box381 = some (box377, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good377 good380

noncomputable def box382 : Box := ⟨7929856,7946240,13139968,13172736,327680,376832⟩
noncomputable def cert382 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7946240,7962624,13139968,13156352,327680,376832⟩
noncomputable def cert383 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLYTLLTXYLLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨7946240,7962624,13156352,13172736,327680,376832⟩
noncomputable def cert384 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7946240,7962624,13139968,13172736,327680,376832⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7929856,7962624,13139968,13172736,327680,376832⟩
theorem cut386 : split 'X' box386 = some (box382, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good382 good385

noncomputable def box387 : Box := ⟨7929856,7946240,13139968,13172736,376832,425984⟩
noncomputable def cert387 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7946240,7962624,13139968,13172736,376832,425984⟩
noncomputable def cert388 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTXLLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨7929856,7962624,13139968,13172736,376832,425984⟩
theorem cut389 : split 'X' box389 = some (box387, box388) := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := RootGood.of_split cut389 good387 good388

noncomputable def box390 : Box := ⟨7929856,7962624,13139968,13172736,327680,425984⟩
theorem cut390 : split 'T' box390 = some (box386, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good386 good389

noncomputable def box391 : Box := ⟨7929856,7962624,13107200,13172736,327680,425984⟩
theorem cut391 : split 'Y' box391 = some (box381, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good381 good390

noncomputable def box392 : Box := ⟨7962624,7979008,13107200,13123584,327680,376832⟩
noncomputable def cert392 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨7962624,7979008,13123584,13139968,327680,352256⟩
noncomputable def cert393 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLLLTXYTLLLLXYLLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7962624,7979008,13123584,13139968,352256,376832⟩
noncomputable def cert394 : PieceCert := ⟨[0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLLYLLLYLTXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7962624,7979008,13123584,13139968,327680,376832⟩
theorem cut395 : split 'T' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨7962624,7979008,13107200,13139968,327680,376832⟩
theorem cut396 : split 'Y' box396 = some (box392, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good392 good395

noncomputable def box397 : Box := ⟨7979008,7995392,13107200,13123584,327680,376832⟩
noncomputable def cert397 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 6, 5, 3, 6, 1, 0, 7, 10, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [13, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨7979008,7995392,13123584,13139968,327680,376832⟩
noncomputable def cert398 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 2, 0, 6, 1, 0, 5, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨7979008,7995392,13107200,13139968,327680,376832⟩
theorem cut399 : split 'Y' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨7962624,7995392,13107200,13139968,327680,376832⟩
theorem cut400 : split 'X' box400 = some (box396, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good396 good399

noncomputable def box401 : Box := ⟨7962624,7979008,13107200,13123584,376832,425984⟩
noncomputable def cert401 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨7962624,7979008,13123584,13139968,376832,425984⟩
noncomputable def cert402 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 3, 2, 0, 6, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 18 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨7962624,7979008,13107200,13139968,376832,425984⟩
theorem cut403 : split 'Y' box403 = some (box401, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good401 good402

noncomputable def box404 : Box := ⟨7979008,7995392,13107200,13123584,376832,425984⟩
noncomputable def cert404 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7979008,7995392,13123584,13139968,376832,425984⟩
noncomputable def cert405 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7979008,7995392,13107200,13139968,376832,425984⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨7962624,7995392,13107200,13139968,376832,425984⟩
theorem cut407 : split 'X' box407 = some (box403, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good403 good406

noncomputable def box408 : Box := ⟨7962624,7995392,13107200,13139968,327680,425984⟩
theorem cut408 : split 'T' box408 = some (box400, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good400 good407

noncomputable def box409 : Box := ⟨7962624,7979008,13139968,13156352,327680,352256⟩
noncomputable def cert409 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLTLLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨7962624,7979008,13139968,13156352,352256,376832⟩
noncomputable def cert410 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨7962624,7979008,13139968,13156352,327680,376832⟩
theorem cut411 : split 'T' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨7962624,7970816,13156352,13164544,327680,352256⟩
noncomputable def cert412 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨7962624,7970816,13164544,13172736,327680,352256⟩
noncomputable def cert413 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨7962624,7970816,13156352,13172736,327680,352256⟩
theorem cut414 : split 'Y' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨7970816,7979008,13156352,13172736,327680,352256⟩
noncomputable def cert415 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [13, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨7962624,7979008,13156352,13172736,327680,352256⟩
theorem cut416 : split 'X' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨7962624,7979008,13156352,13172736,352256,376832⟩
noncomputable def cert417 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLLXLYLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨7962624,7979008,13156352,13172736,327680,376832⟩
theorem cut418 : split 'T' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨7962624,7979008,13139968,13172736,327680,376832⟩
theorem cut419 : split 'Y' box419 = some (box411, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good411 good418

noncomputable def box420 : Box := ⟨7979008,7995392,13139968,13172736,327680,376832⟩
noncomputable def cert420 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXYLLYLLLYLTXYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨7962624,7995392,13139968,13172736,327680,376832⟩
theorem cut421 : split 'X' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨7962624,7979008,13139968,13172736,376832,425984⟩
noncomputable def cert422 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 0, 6, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYTXLYLLLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨7979008,7995392,13139968,13156352,376832,425984⟩
noncomputable def cert423 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨7979008,7995392,13156352,13172736,376832,401408⟩
noncomputable def cert424 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨7979008,7995392,13156352,13172736,401408,425984⟩
noncomputable def cert425 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 0, 6, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨7979008,7995392,13156352,13172736,376832,425984⟩
theorem cut426 : split 'T' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨7979008,7995392,13139968,13172736,376832,425984⟩
theorem cut427 : split 'Y' box427 = some (box423, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good423 good426

noncomputable def box428 : Box := ⟨7962624,7995392,13139968,13172736,376832,425984⟩
theorem cut428 : split 'X' box428 = some (box422, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good422 good427

noncomputable def box429 : Box := ⟨7962624,7995392,13139968,13172736,327680,425984⟩
theorem cut429 : split 'T' box429 = some (box421, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good421 good428

noncomputable def box430 : Box := ⟨7962624,7995392,13107200,13172736,327680,425984⟩
theorem cut430 : split 'Y' box430 = some (box408, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good408 good429

noncomputable def box431 : Box := ⟨7929856,7995392,13107200,13172736,327680,425984⟩
theorem cut431 : split 'X' box431 = some (box391, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good391 good430

noncomputable def box432 : Box := ⟨7929856,7962624,13107200,13139968,425984,524288⟩
noncomputable def cert432 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨7929856,7962624,13139968,13172736,425984,524288⟩
noncomputable def cert433 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTXLYLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨7929856,7962624,13107200,13172736,425984,524288⟩
theorem cut434 : split 'Y' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨7962624,7995392,13107200,13139968,425984,475136⟩
noncomputable def cert435 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLLTXLLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨7962624,7995392,13107200,13139968,475136,524288⟩
noncomputable def cert436 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 2, 2, 0, 5, 3, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 6, 0, 0, 0, 0, 0],
  [4, 0, 7, 7, 1, 6, 0, 1, 0, 8, 7, 0, 1, 4, 1, 2, 1, 0, 6, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 18 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨7962624,7995392,13107200,13139968,425984,524288⟩
theorem cut437 : split 'T' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨7962624,7979008,13139968,13172736,425984,475136⟩
noncomputable def cert438 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 0, 0, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 3, 2, 0, 6, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨7979008,7995392,13139968,13156352,425984,475136⟩
noncomputable def cert439 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨7979008,7995392,13156352,13172736,425984,475136⟩
noncomputable def cert440 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 0, 6, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7979008,7995392,13139968,13172736,425984,475136⟩
theorem cut441 : split 'Y' box441 = some (box439, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good439 good440

noncomputable def box442 : Box := ⟨7962624,7995392,13139968,13172736,425984,475136⟩
theorem cut442 : split 'X' box442 = some (box438, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good438 good441

noncomputable def box443 : Box := ⟨7962624,7995392,13139968,13172736,475136,524288⟩
noncomputable def cert443 : PieceCert := ⟨[0, 0, 0, 0, 0, 3, 1, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 5, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXYLLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨7962624,7995392,13139968,13172736,425984,524288⟩
theorem cut444 : split 'T' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨7962624,7995392,13107200,13172736,425984,524288⟩
theorem cut445 : split 'Y' box445 = some (box437, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good437 good444

noncomputable def box446 : Box := ⟨7929856,7995392,13107200,13172736,425984,524288⟩
theorem cut446 : split 'X' box446 = some (box434, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good434 good445

noncomputable def box447 : Box := ⟨7929856,7995392,13107200,13172736,327680,524288⟩
theorem cut447 : split 'T' box447 = some (box431, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good431 good446

noncomputable def box448 : Box := ⟨7929856,7946240,13172736,13205504,327680,376832⟩
noncomputable def cert448 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXLYLLTXLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨7946240,7954432,13172736,13189120,327680,352256⟩
noncomputable def cert449 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨7954432,7962624,13172736,13189120,327680,352256⟩
noncomputable def cert450 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLXYLLYLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨7946240,7962624,13172736,13189120,327680,352256⟩
theorem cut451 : split 'X' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨7946240,7962624,13172736,13189120,352256,376832⟩
noncomputable def cert452 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨7946240,7962624,13172736,13189120,327680,376832⟩
theorem cut453 : split 'T' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨7946240,7954432,13189120,13205504,327680,352256⟩
noncomputable def cert454 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨7954432,7962624,13189120,13205504,327680,352256⟩
noncomputable def cert455 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨7946240,7962624,13189120,13205504,327680,352256⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨7946240,7962624,13189120,13205504,352256,376832⟩
noncomputable def cert457 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨7946240,7962624,13189120,13205504,327680,376832⟩
theorem cut458 : split 'T' box458 = some (box456, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good456 good457

noncomputable def box459 : Box := ⟨7946240,7962624,13172736,13205504,327680,376832⟩
theorem cut459 : split 'Y' box459 = some (box453, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good453 good458

noncomputable def box460 : Box := ⟨7929856,7962624,13172736,13205504,327680,376832⟩
theorem cut460 : split 'X' box460 = some (box448, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good448 good459

noncomputable def box461 : Box := ⟨7929856,7946240,13172736,13205504,376832,425984⟩
noncomputable def cert461 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨7946240,7962624,13172736,13205504,376832,425984⟩
noncomputable def cert462 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨7929856,7962624,13172736,13205504,376832,425984⟩
theorem cut463 : split 'X' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨7929856,7962624,13172736,13205504,327680,425984⟩
theorem cut464 : split 'T' box464 = some (box460, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good460 good463

noncomputable def box465 : Box := ⟨7929856,7946240,13205504,13238272,327680,376832⟩
noncomputable def cert465 : PieceCert := ⟨[8, 2, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨7946240,7962624,13205504,13221888,327680,352256⟩
noncomputable def cert466 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨7946240,7962624,13205504,13221888,352256,376832⟩
noncomputable def cert467 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨7946240,7962624,13205504,13221888,327680,376832⟩
theorem cut468 : split 'T' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨7946240,7962624,13221888,13238272,327680,376832⟩
noncomputable def cert469 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨7946240,7962624,13205504,13238272,327680,376832⟩
theorem cut470 : split 'Y' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨7929856,7962624,13205504,13238272,327680,376832⟩
theorem cut471 : split 'X' box471 = some (box465, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good465 good470

noncomputable def box472 : Box := ⟨7929856,7962624,13205504,13238272,376832,425984⟩
noncomputable def cert472 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLYTXLYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨7929856,7962624,13205504,13238272,327680,425984⟩
theorem cut473 : split 'T' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨7929856,7962624,13172736,13238272,327680,425984⟩
theorem cut474 : split 'Y' box474 = some (box464, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good464 good473

noncomputable def box475 : Box := ⟨7962624,7966720,13172736,13180928,327680,339968⟩
noncomputable def cert475 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨7966720,7970816,13172736,13180928,327680,339968⟩
noncomputable def cert476 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7962624,7970816,13172736,13180928,327680,339968⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨7962624,7966720,13172736,13180928,339968,352256⟩
noncomputable def cert478 : PieceCert := ⟨[0, 0, 0, 5, 1, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7966720,7970816,13172736,13180928,339968,352256⟩
noncomputable def cert479 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨7962624,7970816,13172736,13180928,339968,352256⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨7962624,7970816,13172736,13180928,327680,352256⟩
theorem cut481 : split 'T' box481 = some (box477, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good477 good480

noncomputable def box482 : Box := ⟨7962624,7970816,13180928,13189120,327680,339968⟩
noncomputable def cert482 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨7962624,7966720,13180928,13189120,339968,352256⟩
noncomputable def cert483 : PieceCert := ⟨[0, 0, 6, 2, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7966720,7970816,13180928,13189120,339968,352256⟩
noncomputable def cert484 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 0, 0, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLYTLLTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7962624,7970816,13180928,13189120,339968,352256⟩
theorem cut485 : split 'X' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨7962624,7970816,13180928,13189120,327680,352256⟩
theorem cut486 : split 'T' box486 = some (box482, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good482 good485

noncomputable def box487 : Box := ⟨7962624,7970816,13172736,13189120,327680,352256⟩
theorem cut487 : split 'Y' box487 = some (box481, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good481 good486

noncomputable def box488 : Box := ⟨7970816,7979008,13172736,13189120,327680,352256⟩
noncomputable def cert488 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXYLLYLLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7962624,7979008,13172736,13189120,327680,352256⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7962624,7970816,13172736,13189120,352256,376832⟩
noncomputable def cert490 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨7970816,7979008,13172736,13180928,352256,376832⟩
noncomputable def cert491 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTXYLTXLLLLXLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨7970816,7979008,13180928,13189120,352256,364544⟩
noncomputable def cert492 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨7970816,7979008,13180928,13189120,364544,376832⟩
noncomputable def cert493 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLYLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨7970816,7979008,13180928,13189120,352256,376832⟩
theorem cut494 : split 'T' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨7970816,7979008,13172736,13189120,352256,376832⟩
theorem cut495 : split 'Y' box495 = some (box491, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good491 good494

noncomputable def box496 : Box := ⟨7962624,7979008,13172736,13189120,352256,376832⟩
theorem cut496 : split 'X' box496 = some (box490, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good490 good495

noncomputable def box497 : Box := ⟨7962624,7979008,13172736,13189120,327680,376832⟩
theorem cut497 : split 'T' box497 = some (box489, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good489 good496

noncomputable def box498 : Box := ⟨7962624,7966720,13189120,13193216,327680,339968⟩
noncomputable def cert498 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨7962624,7964672,13193216,13197312,327680,333824⟩
noncomputable def cert499 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7964672,7966720,13193216,13197312,327680,333824⟩
noncomputable def cert500 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7962624,7966720,13193216,13197312,327680,333824⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨7962624,7966720,13193216,13197312,333824,339968⟩
noncomputable def cert502 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLYTLLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7962624,7966720,13193216,13197312,327680,339968⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨7962624,7966720,13189120,13197312,327680,339968⟩
theorem cut504 : split 'Y' box504 = some (box498, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good498 good503

noncomputable def box505 : Box := ⟨7966720,7970816,13189120,13197312,327680,339968⟩
noncomputable def cert505 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLXYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨7962624,7970816,13189120,13197312,327680,339968⟩
theorem cut506 : split 'X' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨7962624,7966720,13189120,13197312,339968,352256⟩
noncomputable def cert507 : PieceCert := ⟨[0, 0, 6, 1, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7966720,7970816,13189120,13193216,339968,352256⟩
noncomputable def cert508 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 18 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨7966720,7970816,13193216,13197312,339968,352256⟩
noncomputable def cert509 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLTLLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨7966720,7970816,13189120,13197312,339968,352256⟩
theorem cut510 : split 'Y' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨7962624,7970816,13189120,13197312,339968,352256⟩
theorem cut511 : split 'X' box511 = some (box507, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good507 good510

noncomputable def box512 : Box := ⟨7962624,7970816,13189120,13197312,327680,352256⟩
theorem cut512 : split 'T' box512 = some (box506, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good506 good511

noncomputable def box513 : Box := ⟨7962624,7966720,13197312,13201408,327680,333824⟩
noncomputable def cert513 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7962624,7966720,13197312,13201408,333824,339968⟩
noncomputable def cert514 : PieceCert := ⟨[0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTXLYTLLLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7962624,7966720,13197312,13201408,327680,339968⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7962624,7966720,13201408,13205504,327680,333824⟩
noncomputable def cert516 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 0, 0, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYTLLTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7962624,7966720,13201408,13205504,333824,339968⟩
noncomputable def cert517 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 18 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨7962624,7966720,13201408,13205504,327680,339968⟩
theorem cut518 : split 'T' box518 = some (box516, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good516 good517

noncomputable def box519 : Box := ⟨7962624,7966720,13197312,13205504,327680,339968⟩
theorem cut519 : split 'Y' box519 = some (box515, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good515 good518

noncomputable def box520 : Box := ⟨7966720,7970816,13197312,13201408,327680,333824⟩
noncomputable def cert520 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7966720,7968768,13197312,13201408,333824,339968⟩
noncomputable def cert521 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨7968768,7970816,13197312,13201408,333824,339968⟩
noncomputable def cert522 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨7966720,7970816,13197312,13201408,333824,339968⟩
theorem cut523 : split 'X' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨7966720,7970816,13197312,13201408,327680,339968⟩
theorem cut524 : split 'T' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨7966720,7970816,13201408,13205504,327680,339968⟩
noncomputable def cert525 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨7966720,7970816,13197312,13205504,327680,339968⟩
theorem cut526 : split 'Y' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨7962624,7970816,13197312,13205504,327680,339968⟩
theorem cut527 : split 'X' box527 = some (box519, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good519 good526

noncomputable def box528 : Box := ⟨7962624,7966720,13197312,13205504,339968,352256⟩
noncomputable def cert528 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨7966720,7968768,13197312,13201408,339968,346112⟩
noncomputable def cert529 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7968768,7970816,13197312,13201408,339968,346112⟩
noncomputable def cert530 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7966720,7970816,13197312,13201408,339968,346112⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨7966720,7970816,13197312,13201408,346112,352256⟩
noncomputable def cert532 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7966720,7970816,13197312,13201408,339968,352256⟩
theorem cut533 : split 'T' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨7966720,7968768,13201408,13205504,339968,346112⟩
noncomputable def cert534 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨7968768,7970816,13201408,13205504,339968,346112⟩
noncomputable def cert535 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7966720,7970816,13201408,13205504,339968,346112⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨7966720,7970816,13201408,13205504,346112,352256⟩
noncomputable def cert537 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7966720,7970816,13201408,13205504,339968,352256⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨7966720,7970816,13197312,13205504,339968,352256⟩
theorem cut539 : split 'Y' box539 = some (box533, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good533 good538

noncomputable def box540 : Box := ⟨7962624,7970816,13197312,13205504,339968,352256⟩
theorem cut540 : split 'X' box540 = some (box528, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good528 good539

noncomputable def box541 : Box := ⟨7962624,7970816,13197312,13205504,327680,352256⟩
theorem cut541 : split 'T' box541 = some (box527, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good527 good540

noncomputable def box542 : Box := ⟨7962624,7970816,13189120,13205504,327680,352256⟩
theorem cut542 : split 'Y' box542 = some (box512, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good512 good541

noncomputable def box543 : Box := ⟨7970816,7979008,13189120,13197312,327680,352256⟩
noncomputable def cert543 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨7970816,7979008,13197312,13205504,327680,339968⟩
noncomputable def cert544 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 18 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨7970816,7979008,13197312,13205504,339968,352256⟩
noncomputable def cert545 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTXYLLLLYLTLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨7970816,7979008,13197312,13205504,327680,352256⟩
theorem cut546 : split 'T' box546 = some (box544, box545) := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := RootGood.of_split cut546 good544 good545

noncomputable def box547 : Box := ⟨7970816,7979008,13189120,13205504,327680,352256⟩
theorem cut547 : split 'Y' box547 = some (box543, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good543 good546

noncomputable def box548 : Box := ⟨7962624,7979008,13189120,13205504,327680,352256⟩
theorem cut548 : split 'X' box548 = some (box542, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good542 good547

noncomputable def box549 : Box := ⟨7962624,7970816,13189120,13205504,352256,376832⟩
noncomputable def cert549 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTXYLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨7970816,7979008,13189120,13197312,352256,376832⟩
noncomputable def cert550 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨7970816,7974912,13197312,13201408,352256,364544⟩
noncomputable def cert551 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨7970816,7974912,13201408,13205504,352256,358400⟩
noncomputable def cert552 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLYTLXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨7970816,7974912,13201408,13205504,358400,364544⟩
noncomputable def cert553 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨7970816,7974912,13201408,13205504,352256,364544⟩
theorem cut554 : split 'T' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨7970816,7974912,13197312,13205504,352256,364544⟩
theorem cut555 : split 'Y' box555 = some (box551, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good551 good554

noncomputable def box556 : Box := ⟨7974912,7979008,13197312,13205504,352256,364544⟩
noncomputable def cert556 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨7970816,7979008,13197312,13205504,352256,364544⟩
theorem cut557 : split 'X' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨7970816,7979008,13197312,13205504,364544,376832⟩
noncomputable def cert558 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLXLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨7970816,7979008,13197312,13205504,352256,376832⟩
theorem cut559 : split 'T' box559 = some (box557, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good557 good558

noncomputable def box560 : Box := ⟨7970816,7979008,13189120,13205504,352256,376832⟩
theorem cut560 : split 'Y' box560 = some (box550, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good550 good559

noncomputable def box561 : Box := ⟨7962624,7979008,13189120,13205504,352256,376832⟩
theorem cut561 : split 'X' box561 = some (box549, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good549 good560

noncomputable def box562 : Box := ⟨7962624,7979008,13189120,13205504,327680,376832⟩
theorem cut562 : split 'T' box562 = some (box548, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good548 good561

noncomputable def box563 : Box := ⟨7962624,7979008,13172736,13205504,327680,376832⟩
theorem cut563 : split 'Y' box563 = some (box497, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good497 good562

noncomputable def box564 : Box := ⟨7979008,7987200,13172736,13189120,327680,352256⟩
noncomputable def cert564 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨7987200,7995392,13172736,13189120,327680,352256⟩
noncomputable def cert565 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨7979008,7995392,13172736,13189120,327680,352256⟩
theorem cut566 : split 'X' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨7979008,7995392,13172736,13189120,352256,376832⟩
noncomputable def cert567 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLLLTLXYTXYLLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨7979008,7995392,13172736,13189120,327680,376832⟩
theorem cut568 : split 'T' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨7979008,7995392,13189120,13205504,327680,352256⟩
noncomputable def cert569 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨7979008,7995392,13189120,13205504,352256,376832⟩
noncomputable def cert570 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXYLLYLLXYLTLLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨7979008,7995392,13189120,13205504,327680,376832⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨7979008,7995392,13172736,13205504,327680,376832⟩
theorem cut572 : split 'Y' box572 = some (box568, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good568 good571

noncomputable def box573 : Box := ⟨7962624,7995392,13172736,13205504,327680,376832⟩
theorem cut573 : split 'X' box573 = some (box563, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good563 good572

noncomputable def box574 : Box := ⟨7962624,7979008,13172736,13189120,376832,401408⟩
noncomputable def cert574 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok574 : PieceCert.flat 18 hs vs cert574 box574 = true := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := PieceCert.flat_good hsPart vsPart cert574 box574 ok574

noncomputable def box575 : Box := ⟨7962624,7979008,13172736,13189120,401408,425984⟩
noncomputable def cert575 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨7962624,7979008,13172736,13189120,376832,425984⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨7962624,7979008,13189120,13205504,376832,425984⟩
noncomputable def cert577 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨7962624,7979008,13172736,13205504,376832,425984⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨7979008,7987200,13172736,13180928,376832,401408⟩
noncomputable def cert579 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨7979008,7987200,13180928,13189120,376832,401408⟩
noncomputable def cert580 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨7979008,7987200,13172736,13189120,376832,401408⟩
theorem cut581 : split 'Y' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨7987200,7995392,13172736,13189120,376832,401408⟩
noncomputable def cert582 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 18 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨7979008,7995392,13172736,13189120,376832,401408⟩
theorem cut583 : split 'X' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨7979008,7995392,13172736,13189120,401408,425984⟩
noncomputable def cert584 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTXLYLTLLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨7979008,7995392,13172736,13189120,376832,425984⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨7979008,7987200,13189120,13197312,376832,401408⟩
noncomputable def cert586 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 18 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨7979008,7987200,13197312,13205504,376832,401408⟩
noncomputable def cert587 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨7979008,7987200,13189120,13205504,376832,401408⟩
theorem cut588 : split 'Y' box588 = some (box586, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good586 good587

noncomputable def box589 : Box := ⟨7987200,7995392,13189120,13205504,376832,401408⟩
noncomputable def cert589 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨7979008,7995392,13189120,13205504,376832,401408⟩
theorem cut590 : split 'X' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨7979008,7987200,13189120,13205504,401408,425984⟩
noncomputable def cert591 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLYLLLTLLXLYLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨7987200,7995392,13189120,13197312,401408,425984⟩
noncomputable def cert592 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLLLLLLXYTLLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨7987200,7995392,13197312,13205504,401408,425984⟩
noncomputable def cert593 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨7987200,7995392,13189120,13205504,401408,425984⟩
theorem cut594 : split 'Y' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨7979008,7995392,13189120,13205504,401408,425984⟩
theorem cut595 : split 'X' box595 = some (box591, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good591 good594

noncomputable def box596 : Box := ⟨7979008,7995392,13189120,13205504,376832,425984⟩
theorem cut596 : split 'T' box596 = some (box590, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := RootGood.of_split cut596 good590 good595

noncomputable def box597 : Box := ⟨7979008,7995392,13172736,13205504,376832,425984⟩
theorem cut597 : split 'Y' box597 = some (box585, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good585 good596

noncomputable def box598 : Box := ⟨7962624,7995392,13172736,13205504,376832,425984⟩
theorem cut598 : split 'X' box598 = some (box578, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good578 good597

noncomputable def box599 : Box := ⟨7962624,7995392,13172736,13205504,327680,425984⟩
theorem cut599 : split 'T' box599 = some (box573, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good573 good598

noncomputable def box600 : Box := ⟨7962624,7966720,13205504,13209600,327680,333824⟩
noncomputable def cert600 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨7962624,7966720,13205504,13209600,333824,339968⟩
noncomputable def cert601 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨7962624,7966720,13205504,13209600,327680,339968⟩
theorem cut602 : split 'T' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨7962624,7966720,13209600,13213696,327680,339968⟩
noncomputable def cert603 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXLYTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨7962624,7966720,13205504,13213696,327680,339968⟩
theorem cut604 : split 'Y' box604 = some (box602, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good602 good603

noncomputable def box605 : Box := ⟨7966720,7970816,13205504,13213696,327680,339968⟩
noncomputable def cert605 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 1, 0, 0, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 0, 1, 2, 3, 0, 0, 0, 2, 3, 0, 0, 0, 6, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLTLXYTLXYTXLLLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨7962624,7970816,13205504,13213696,327680,339968⟩
theorem cut606 : split 'X' box606 = some (box604, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good604 good605

noncomputable def box607 : Box := ⟨7962624,7966720,13205504,13213696,339968,352256⟩
noncomputable def cert607 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 0, 0, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨7966720,7968768,13205504,13209600,339968,346112⟩
noncomputable def cert608 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨7968768,7970816,13205504,13209600,339968,346112⟩
noncomputable def cert609 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨7966720,7970816,13205504,13209600,339968,346112⟩
theorem cut610 : split 'X' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨7966720,7970816,13205504,13209600,346112,352256⟩
noncomputable def cert611 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨7966720,7970816,13205504,13209600,339968,352256⟩
theorem cut612 : split 'T' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨7966720,7968768,13209600,13213696,339968,346112⟩
noncomputable def cert613 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨7968768,7970816,13209600,13213696,339968,346112⟩
noncomputable def cert614 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨7966720,7970816,13209600,13213696,339968,346112⟩
theorem cut615 : split 'X' box615 = some (box613, box614) := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := RootGood.of_split cut615 good613 good614

noncomputable def box616 : Box := ⟨7966720,7970816,13209600,13213696,346112,352256⟩
noncomputable def cert616 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨7966720,7970816,13209600,13213696,339968,352256⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨7966720,7970816,13205504,13213696,339968,352256⟩
theorem cut618 : split 'Y' box618 = some (box612, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good612 good617

noncomputable def box619 : Box := ⟨7962624,7970816,13205504,13213696,339968,352256⟩
theorem cut619 : split 'X' box619 = some (box607, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good607 good618

noncomputable def box620 : Box := ⟨7962624,7970816,13205504,13213696,327680,352256⟩
theorem cut620 : split 'T' box620 = some (box606, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good606 good619

noncomputable def box621 : Box := ⟨7962624,7970816,13213696,13221888,327680,339968⟩
noncomputable def cert621 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXLYTLLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 18 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨7962624,7966720,13213696,13221888,339968,352256⟩
noncomputable def cert622 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨7966720,7970816,13213696,13217792,339968,352256⟩
noncomputable def cert623 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTLLLLTLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨7966720,7970816,13217792,13221888,339968,352256⟩
noncomputable def cert624 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨7966720,7970816,13213696,13221888,339968,352256⟩
theorem cut625 : split 'Y' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨7962624,7970816,13213696,13221888,339968,352256⟩
theorem cut626 : split 'X' box626 = some (box622, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good622 good625

noncomputable def box627 : Box := ⟨7962624,7970816,13213696,13221888,327680,352256⟩
theorem cut627 : split 'T' box627 = some (box621, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good621 good626

noncomputable def box628 : Box := ⟨7962624,7970816,13205504,13221888,327680,352256⟩
theorem cut628 : split 'Y' box628 = some (box620, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good620 good627

noncomputable def box629 : Box := ⟨7970816,7979008,13205504,13221888,327680,352256⟩
noncomputable def cert629 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨7962624,7979008,13205504,13221888,327680,352256⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨7962624,7970816,13205504,13221888,352256,376832⟩
noncomputable def cert631 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨7970816,7974912,13205504,13209600,352256,358400⟩
noncomputable def cert632 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨7970816,7974912,13205504,13209600,358400,364544⟩
noncomputable def cert633 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨7970816,7974912,13205504,13209600,352256,364544⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨7970816,7974912,13209600,13213696,352256,358400⟩
noncomputable def cert635 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨7970816,7974912,13209600,13213696,358400,364544⟩
noncomputable def cert636 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLXLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨7970816,7974912,13209600,13213696,352256,364544⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨7970816,7974912,13205504,13213696,352256,364544⟩
theorem cut638 : split 'Y' box638 = some (box634, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good634 good637

noncomputable def box639 : Box := ⟨7974912,7979008,13205504,13213696,352256,364544⟩
noncomputable def cert639 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨7970816,7979008,13205504,13213696,352256,364544⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨7970816,7974912,13205504,13213696,364544,376832⟩
noncomputable def cert641 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨7974912,7976960,13205504,13207552,364544,370688⟩
noncomputable def cert642 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 0, 0, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 3, 0, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLYTLLLLTLLLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨7974912,7976960,13207552,13209600,364544,370688⟩
noncomputable def cert643 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨7974912,7976960,13205504,13209600,364544,370688⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨7976960,7979008,13205504,13209600,364544,370688⟩
noncomputable def cert645 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨7974912,7979008,13205504,13209600,364544,370688⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨7974912,7979008,13205504,13209600,370688,376832⟩
noncomputable def cert647 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨7974912,7979008,13205504,13209600,364544,376832⟩
theorem cut648 : split 'T' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨7974912,7976960,13209600,13213696,364544,370688⟩
noncomputable def cert649 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨7976960,7979008,13209600,13213696,364544,370688⟩
noncomputable def cert650 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7974912,7979008,13209600,13213696,364544,370688⟩
theorem cut651 : split 'X' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨7974912,7979008,13209600,13213696,370688,376832⟩
noncomputable def cert652 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨7974912,7979008,13209600,13213696,364544,376832⟩
theorem cut653 : split 'T' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨7974912,7979008,13205504,13213696,364544,376832⟩
theorem cut654 : split 'Y' box654 = some (box648, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good648 good653

noncomputable def box655 : Box := ⟨7970816,7979008,13205504,13213696,364544,376832⟩
theorem cut655 : split 'X' box655 = some (box641, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := RootGood.of_split cut655 good641 good654

noncomputable def box656 : Box := ⟨7970816,7979008,13205504,13213696,352256,376832⟩
theorem cut656 : split 'T' box656 = some (box640, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good640 good655

noncomputable def box657 : Box := ⟨7970816,7974912,13213696,13217792,352256,364544⟩
noncomputable def cert657 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXLLLTXLLLYLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨7970816,7974912,13217792,13221888,352256,364544⟩
noncomputable def cert658 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨7970816,7974912,13213696,13221888,352256,364544⟩
theorem cut659 : split 'Y' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨7974912,7979008,13213696,13221888,352256,364544⟩
noncomputable def cert660 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨7970816,7979008,13213696,13221888,352256,364544⟩
theorem cut661 : split 'X' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨7970816,7974912,13213696,13221888,364544,376832⟩
noncomputable def cert662 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨7974912,7976960,13213696,13217792,364544,370688⟩
noncomputable def cert663 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨7976960,7979008,13213696,13217792,364544,370688⟩
noncomputable def cert664 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨7974912,7979008,13213696,13217792,364544,370688⟩
theorem cut665 : split 'X' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨7974912,7979008,13213696,13217792,370688,376832⟩
noncomputable def cert666 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨7974912,7979008,13213696,13217792,364544,376832⟩
theorem cut667 : split 'T' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨7974912,7979008,13217792,13221888,364544,370688⟩
noncomputable def cert668 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨7974912,7979008,13217792,13221888,370688,376832⟩
noncomputable def cert669 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨7974912,7979008,13217792,13221888,364544,376832⟩
theorem cut670 : split 'T' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨7974912,7979008,13213696,13221888,364544,376832⟩
theorem cut671 : split 'Y' box671 = some (box667, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good667 good670

noncomputable def box672 : Box := ⟨7970816,7979008,13213696,13221888,364544,376832⟩
theorem cut672 : split 'X' box672 = some (box662, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good662 good671

noncomputable def box673 : Box := ⟨7970816,7979008,13213696,13221888,352256,376832⟩
theorem cut673 : split 'T' box673 = some (box661, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good661 good672

noncomputable def box674 : Box := ⟨7970816,7979008,13205504,13221888,352256,376832⟩
theorem cut674 : split 'Y' box674 = some (box656, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good656 good673

noncomputable def box675 : Box := ⟨7962624,7979008,13205504,13221888,352256,376832⟩
theorem cut675 : split 'X' box675 = some (box631, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good631 good674

noncomputable def box676 : Box := ⟨7962624,7979008,13205504,13221888,327680,376832⟩
theorem cut676 : split 'T' box676 = some (box630, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good630 good675

noncomputable def box677 : Box := ⟨7962624,7966720,13221888,13230080,327680,339968⟩
noncomputable def cert677 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXLYTXLLLTXLLLTLXLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨7966720,7970816,13221888,13230080,327680,339968⟩
noncomputable def cert678 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨7962624,7970816,13221888,13230080,327680,339968⟩
theorem cut679 : split 'X' box679 = some (box677, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good677 good678

noncomputable def box680 : Box := ⟨7962624,7970816,13221888,13230080,339968,352256⟩
noncomputable def cert680 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLYTXLLLTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨7962624,7970816,13221888,13230080,327680,352256⟩
theorem cut681 : split 'T' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨7962624,7970816,13230080,13238272,327680,339968⟩
noncomputable def cert682 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLYTXLLLTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨7962624,7970816,13230080,13238272,339968,352256⟩
noncomputable def cert683 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 18 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨7962624,7970816,13230080,13238272,327680,352256⟩
theorem cut684 : split 'T' box684 = some (box682, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good682 good683

noncomputable def box685 : Box := ⟨7962624,7970816,13221888,13238272,327680,352256⟩
theorem cut685 : split 'Y' box685 = some (box681, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good681 good684

noncomputable def box686 : Box := ⟨7970816,7979008,13221888,13238272,327680,352256⟩
noncomputable def cert686 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [13, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨7962624,7979008,13221888,13238272,327680,352256⟩
theorem cut687 : split 'X' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨7962624,7970816,13221888,13238272,352256,376832⟩
noncomputable def cert688 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨7970816,7979008,13221888,13238272,352256,376832⟩
noncomputable def cert689 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLXLLLLXLYTLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨7962624,7979008,13221888,13238272,352256,376832⟩
theorem cut690 : split 'X' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨7962624,7979008,13221888,13238272,327680,376832⟩
theorem cut691 : split 'T' box691 = some (box687, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := RootGood.of_split cut691 good687 good690

noncomputable def box692 : Box := ⟨7962624,7979008,13205504,13238272,327680,376832⟩
theorem cut692 : split 'Y' box692 = some (box676, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good676 good691

noncomputable def box693 : Box := ⟨7979008,7995392,13205504,13238272,327680,376832⟩
noncomputable def cert693 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 0, 0, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXYTLXYLLYLLTLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨7962624,7995392,13205504,13238272,327680,376832⟩
theorem cut694 : split 'X' box694 = some (box692, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good692 good693

noncomputable def box695 : Box := ⟨7962624,7979008,13205504,13221888,376832,401408⟩
noncomputable def cert695 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 18 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨7962624,7979008,13205504,13221888,401408,425984⟩
noncomputable def cert696 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨7962624,7979008,13205504,13221888,376832,425984⟩
theorem cut697 : split 'T' box697 = some (box695, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := RootGood.of_split cut697 good695 good696

noncomputable def box698 : Box := ⟨7962624,7979008,13221888,13238272,376832,401408⟩
noncomputable def cert698 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTXLYTLLTLLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨7962624,7979008,13221888,13238272,401408,425984⟩
noncomputable def cert699 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨7962624,7979008,13221888,13238272,376832,425984⟩
theorem cut700 : split 'T' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨7962624,7979008,13205504,13238272,376832,425984⟩
theorem cut701 : split 'Y' box701 = some (box697, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good697 good700

noncomputable def box702 : Box := ⟨7979008,7983104,13205504,13209600,376832,389120⟩
noncomputable def cert702 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXYLTLLLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨7979008,7983104,13209600,13213696,376832,382976⟩
noncomputable def cert703 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨7979008,7983104,13209600,13213696,382976,389120⟩
noncomputable def cert704 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTXYLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨7979008,7983104,13209600,13213696,376832,389120⟩
theorem cut705 : split 'T' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨7979008,7983104,13205504,13213696,376832,389120⟩
theorem cut706 : split 'Y' box706 = some (box702, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good702 good705

noncomputable def box707 : Box := ⟨7983104,7987200,13205504,13213696,376832,389120⟩
noncomputable def cert707 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨7979008,7987200,13205504,13213696,376832,389120⟩
theorem cut708 : split 'X' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨7979008,7983104,13205504,13213696,389120,401408⟩
noncomputable def cert709 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨7983104,7987200,13205504,13213696,389120,401408⟩
noncomputable def cert710 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXYLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨7979008,7987200,13205504,13213696,389120,401408⟩
theorem cut711 : split 'X' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨7979008,7987200,13205504,13213696,376832,401408⟩
theorem cut712 : split 'T' box712 = some (box708, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good708 good711

noncomputable def box713 : Box := ⟨7979008,7983104,13213696,13217792,376832,389120⟩
noncomputable def cert713 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨7979008,7983104,13217792,13221888,376832,389120⟩
noncomputable def cert714 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLXLLTLXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨7979008,7983104,13213696,13221888,376832,389120⟩
theorem cut715 : split 'Y' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨7983104,7987200,13213696,13221888,376832,389120⟩
noncomputable def cert716 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨7979008,7987200,13213696,13221888,376832,389120⟩
theorem cut717 : split 'X' box717 = some (box715, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good715 good716

noncomputable def box718 : Box := ⟨7979008,7983104,13213696,13221888,389120,401408⟩
noncomputable def cert718 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨7983104,7987200,13213696,13217792,389120,395264⟩
noncomputable def cert719 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨7983104,7985152,13213696,13217792,395264,401408⟩
noncomputable def cert720 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨7985152,7987200,13213696,13217792,395264,401408⟩
noncomputable def cert721 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 0, 0, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 0, 2, 0, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨7983104,7987200,13213696,13217792,395264,401408⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨7983104,7987200,13213696,13217792,389120,401408⟩
theorem cut723 : split 'T' box723 = some (box719, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good719 good722

noncomputable def box724 : Box := ⟨7983104,7987200,13217792,13221888,389120,395264⟩
noncomputable def cert724 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨7983104,7987200,13217792,13221888,395264,401408⟩
noncomputable def cert725 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 0, 0, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTXLLLTXLLLLTXLYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨7983104,7987200,13217792,13221888,389120,401408⟩
theorem cut726 : split 'T' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨7983104,7987200,13213696,13221888,389120,401408⟩
theorem cut727 : split 'Y' box727 = some (box723, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good723 good726

noncomputable def box728 : Box := ⟨7979008,7987200,13213696,13221888,389120,401408⟩
theorem cut728 : split 'X' box728 = some (box718, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good718 good727

noncomputable def box729 : Box := ⟨7979008,7987200,13213696,13221888,376832,401408⟩
theorem cut729 : split 'T' box729 = some (box717, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good717 good728

noncomputable def box730 : Box := ⟨7979008,7987200,13205504,13221888,376832,401408⟩
theorem cut730 : split 'Y' box730 = some (box712, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good712 good729

noncomputable def box731 : Box := ⟨7987200,7995392,13205504,13221888,376832,401408⟩
noncomputable def cert731 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok731 : PieceCert.flat 18 hs vs cert731 box731 = true := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := PieceCert.flat_good hsPart vsPart cert731 box731 ok731

noncomputable def box732 : Box := ⟨7979008,7995392,13205504,13221888,376832,401408⟩
theorem cut732 : split 'X' box732 = some (box730, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good730 good731

noncomputable def box733 : Box := ⟨7979008,7987200,13205504,13213696,401408,425984⟩
noncomputable def cert733 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨7979008,7983104,13213696,13221888,401408,413696⟩
noncomputable def cert734 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok734 : PieceCert.flat 18 hs vs cert734 box734 = true := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := PieceCert.flat_good hsPart vsPart cert734 box734 ok734

noncomputable def box735 : Box := ⟨7983104,7987200,13213696,13221888,401408,413696⟩
noncomputable def cert735 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨7979008,7987200,13213696,13221888,401408,413696⟩
theorem cut736 : split 'X' box736 = some (box734, box735) := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := RootGood.of_split cut736 good734 good735

noncomputable def box737 : Box := ⟨7979008,7987200,13213696,13221888,413696,425984⟩
noncomputable def cert737 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨7979008,7987200,13213696,13221888,401408,425984⟩
theorem cut738 : split 'T' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨7979008,7987200,13205504,13221888,401408,425984⟩
theorem cut739 : split 'Y' box739 = some (box733, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good733 good738

noncomputable def box740 : Box := ⟨7987200,7995392,13205504,13213696,401408,425984⟩
noncomputable def cert740 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨7987200,7991296,13213696,13217792,401408,413696⟩
noncomputable def cert741 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLXYLTLLLYLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨7987200,7991296,13217792,13221888,401408,413696⟩
noncomputable def cert742 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨7987200,7991296,13213696,13221888,401408,413696⟩
theorem cut743 : split 'Y' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨7991296,7995392,13213696,13221888,401408,413696⟩
noncomputable def cert744 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨7987200,7995392,13213696,13221888,401408,413696⟩
theorem cut745 : split 'X' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨7987200,7991296,13213696,13221888,413696,425984⟩
noncomputable def cert746 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLLTXLYTXLLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨7991296,7995392,13213696,13221888,413696,425984⟩
noncomputable def cert747 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok747 : PieceCert.flat 18 hs vs cert747 box747 = true := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := PieceCert.flat_good hsPart vsPart cert747 box747 ok747

noncomputable def box748 : Box := ⟨7987200,7995392,13213696,13221888,413696,425984⟩
theorem cut748 : split 'X' box748 = some (box746, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good746 good747

noncomputable def box749 : Box := ⟨7987200,7995392,13213696,13221888,401408,425984⟩
theorem cut749 : split 'T' box749 = some (box745, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good745 good748

noncomputable def box750 : Box := ⟨7987200,7995392,13205504,13221888,401408,425984⟩
theorem cut750 : split 'Y' box750 = some (box740, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := RootGood.of_split cut750 good740 good749

noncomputable def box751 : Box := ⟨7979008,7995392,13205504,13221888,401408,425984⟩
theorem cut751 : split 'X' box751 = some (box739, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good739 good750

noncomputable def box752 : Box := ⟨7979008,7995392,13205504,13221888,376832,425984⟩
theorem cut752 : split 'T' box752 = some (box732, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good732 good751

noncomputable def box753 : Box := ⟨7979008,7987200,13221888,13230080,376832,389120⟩
noncomputable def cert753 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLXLLLLXLYTLLTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨7979008,7983104,13221888,13230080,389120,401408⟩
noncomputable def cert754 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨7983104,7987200,13221888,13225984,389120,395264⟩
noncomputable def cert755 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨7983104,7987200,13221888,13225984,395264,401408⟩
noncomputable def cert756 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYTLLTLLLTXLYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨7983104,7987200,13221888,13225984,389120,401408⟩
theorem cut757 : split 'T' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨7983104,7987200,13225984,13230080,389120,401408⟩
noncomputable def cert758 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYTLLTLLLTXLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 18 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨7983104,7987200,13221888,13230080,389120,401408⟩
theorem cut759 : split 'Y' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨7979008,7987200,13221888,13230080,389120,401408⟩
theorem cut760 : split 'X' box760 = some (box754, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good754 good759

noncomputable def box761 : Box := ⟨7979008,7987200,13221888,13230080,376832,401408⟩
theorem cut761 : split 'T' box761 = some (box753, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good753 good760

noncomputable def box762 : Box := ⟨7979008,7987200,13230080,13238272,376832,401408⟩
noncomputable def cert762 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨7979008,7987200,13221888,13238272,376832,401408⟩
theorem cut763 : split 'Y' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨7987200,7995392,13221888,13238272,376832,401408⟩
noncomputable def cert764 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 18 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨7979008,7995392,13221888,13238272,376832,401408⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨7979008,7983104,13221888,13230080,401408,413696⟩
noncomputable def cert766 : PieceCert := ⟨[0, 7, 1, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨7983104,7987200,13221888,13230080,401408,413696⟩
noncomputable def cert767 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨7979008,7987200,13221888,13230080,401408,413696⟩
theorem cut768 : split 'X' box768 = some (box766, box767) := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := RootGood.of_split cut768 good766 good767

noncomputable def box769 : Box := ⟨7979008,7987200,13221888,13230080,413696,425984⟩
noncomputable def cert769 : PieceCert := ⟨[0, 7, 1, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨7979008,7987200,13221888,13230080,401408,425984⟩
theorem cut770 : split 'T' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨7979008,7987200,13230080,13238272,401408,425984⟩
noncomputable def cert771 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTXLYTXLLLTXLLLLTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨7979008,7987200,13221888,13238272,401408,425984⟩
theorem cut772 : split 'Y' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨7987200,7991296,13221888,13230080,401408,413696⟩
noncomputable def cert773 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLLTXLLLLTLXYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 18 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨7991296,7995392,13221888,13230080,401408,413696⟩
noncomputable def cert774 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [10, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨7987200,7995392,13221888,13230080,401408,413696⟩
theorem cut775 : split 'X' box775 = some (box773, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good773 good774

noncomputable def box776 : Box := ⟨7987200,7991296,13221888,13230080,413696,425984⟩
noncomputable def cert776 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨7991296,7995392,13221888,13225984,413696,425984⟩
noncomputable def cert777 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTXLLLTLLTLXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨7991296,7995392,13225984,13230080,413696,425984⟩
noncomputable def cert778 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTLLTLLTLXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨7991296,7995392,13221888,13230080,413696,425984⟩
theorem cut779 : split 'Y' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨7987200,7995392,13221888,13230080,413696,425984⟩
theorem cut780 : split 'X' box780 = some (box776, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := RootGood.of_split cut780 good776 good779

noncomputable def box781 : Box := ⟨7987200,7995392,13221888,13230080,401408,425984⟩
theorem cut781 : split 'T' box781 = some (box775, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good775 good780

noncomputable def box782 : Box := ⟨7987200,7995392,13230080,13238272,401408,413696⟩
noncomputable def cert782 : PieceCert := ⟨[8, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTXLLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨7987200,7991296,13230080,13238272,413696,425984⟩
noncomputable def cert783 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨7991296,7995392,13230080,13234176,413696,425984⟩
noncomputable def cert784 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTLLTLLTLXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok784 : PieceCert.flat 18 hs vs cert784 box784 = true := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := PieceCert.flat_good hsPart vsPart cert784 box784 ok784

noncomputable def box785 : Box := ⟨7991296,7995392,13234176,13238272,413696,425984⟩
noncomputable def cert785 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨7991296,7995392,13230080,13238272,413696,425984⟩
theorem cut786 : split 'Y' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨7987200,7995392,13230080,13238272,413696,425984⟩
theorem cut787 : split 'X' box787 = some (box783, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := RootGood.of_split cut787 good783 good786

noncomputable def box788 : Box := ⟨7987200,7995392,13230080,13238272,401408,425984⟩
theorem cut788 : split 'T' box788 = some (box782, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good782 good787

noncomputable def box789 : Box := ⟨7987200,7995392,13221888,13238272,401408,425984⟩
theorem cut789 : split 'Y' box789 = some (box781, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good781 good788

noncomputable def box790 : Box := ⟨7979008,7995392,13221888,13238272,401408,425984⟩
theorem cut790 : split 'X' box790 = some (box772, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good772 good789

noncomputable def box791 : Box := ⟨7979008,7995392,13221888,13238272,376832,425984⟩
theorem cut791 : split 'T' box791 = some (box765, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good765 good790

noncomputable def box792 : Box := ⟨7979008,7995392,13205504,13238272,376832,425984⟩
theorem cut792 : split 'Y' box792 = some (box752, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good752 good791

noncomputable def box793 : Box := ⟨7962624,7995392,13205504,13238272,376832,425984⟩
theorem cut793 : split 'X' box793 = some (box701, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good701 good792

noncomputable def box794 : Box := ⟨7962624,7995392,13205504,13238272,327680,425984⟩
theorem cut794 : split 'T' box794 = some (box694, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good694 good793

noncomputable def box795 : Box := ⟨7962624,7995392,13172736,13238272,327680,425984⟩
theorem cut795 : split 'Y' box795 = some (box599, box794) := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := RootGood.of_split cut795 good599 good794

noncomputable def box796 : Box := ⟨7929856,7995392,13172736,13238272,327680,425984⟩
theorem cut796 : split 'X' box796 = some (box474, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good474 good795

noncomputable def box797 : Box := ⟨7929856,7962624,13172736,13205504,425984,524288⟩
noncomputable def cert797 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨7929856,7962624,13205504,13238272,425984,524288⟩
noncomputable def cert798 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨7929856,7962624,13172736,13238272,425984,524288⟩
theorem cut799 : split 'Y' box799 = some (box797, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good797 good798

noncomputable def box800 : Box := ⟨7962624,7979008,13172736,13205504,425984,475136⟩
noncomputable def cert800 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLLXLLTXYTLLTLLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 18 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨7979008,7995392,13172736,13189120,425984,475136⟩
noncomputable def cert801 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 18 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨7979008,7987200,13189120,13205504,425984,450560⟩
noncomputable def cert802 : PieceCert := ⟨[0, 0, 0, 5, 2, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨7987200,7995392,13189120,13205504,425984,450560⟩
noncomputable def cert803 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨7979008,7995392,13189120,13205504,425984,450560⟩
theorem cut804 : split 'X' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨7979008,7995392,13189120,13205504,450560,475136⟩
noncomputable def cert805 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨7979008,7995392,13189120,13205504,425984,475136⟩
theorem cut806 : split 'T' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨7979008,7995392,13172736,13205504,425984,475136⟩
theorem cut807 : split 'Y' box807 = some (box801, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good801 good806

noncomputable def box808 : Box := ⟨7962624,7995392,13172736,13205504,425984,475136⟩
theorem cut808 : split 'X' box808 = some (box800, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good800 good807

noncomputable def box809 : Box := ⟨7962624,7995392,13172736,13205504,475136,524288⟩
noncomputable def cert809 : PieceCert := ⟨[0, 0, 0, 0, 4, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 0, 3, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨7962624,7995392,13172736,13205504,425984,524288⟩
theorem cut810 : split 'T' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨7962624,7979008,13205504,13238272,425984,475136⟩
noncomputable def cert811 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXLYTLLTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨7979008,7987200,13205504,13221888,425984,450560⟩
noncomputable def cert812 : PieceCert := ⟨[0, 0, 6, 2, 0, 5, 3, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨7987200,7995392,13205504,13221888,425984,450560⟩
noncomputable def cert813 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTXLLLTXLLLLTXLYTXLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨7979008,7995392,13205504,13221888,425984,450560⟩
theorem cut814 : split 'X' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨7979008,7995392,13205504,13221888,450560,475136⟩
noncomputable def cert815 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨7979008,7995392,13205504,13221888,425984,475136⟩
theorem cut816 : split 'T' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨7979008,7987200,13221888,13238272,425984,450560⟩
noncomputable def cert817 : PieceCert := ⟨[0, 7, 2, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok817 : PieceCert.flat 18 hs vs cert817 box817 = true := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := PieceCert.flat_good hsPart vsPart cert817 box817 ok817

noncomputable def box818 : Box := ⟨7987200,7991296,13221888,13230080,425984,438272⟩
noncomputable def cert818 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨7991296,7995392,13221888,13230080,425984,438272⟩
noncomputable def cert819 : PieceCert := ⟨[0, 0, 6, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 0, 6, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨7987200,7995392,13221888,13230080,425984,438272⟩
theorem cut820 : split 'X' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨7987200,7995392,13221888,13230080,438272,450560⟩
noncomputable def cert821 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨7987200,7995392,13221888,13230080,425984,450560⟩
theorem cut822 : split 'T' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨7987200,7991296,13230080,13238272,425984,438272⟩
noncomputable def cert823 : PieceCert := ⟨[0, 7, 1, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨7991296,7995392,13230080,13238272,425984,438272⟩
noncomputable def cert824 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLXLLTLXLLLTXLYTLXLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨7987200,7995392,13230080,13238272,425984,438272⟩
theorem cut825 : split 'X' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨7987200,7995392,13230080,13238272,438272,450560⟩
noncomputable def cert826 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨7987200,7995392,13230080,13238272,425984,450560⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨7987200,7995392,13221888,13238272,425984,450560⟩
theorem cut828 : split 'Y' box828 = some (box822, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good822 good827

noncomputable def box829 : Box := ⟨7979008,7995392,13221888,13238272,425984,450560⟩
theorem cut829 : split 'X' box829 = some (box817, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good817 good828

noncomputable def box830 : Box := ⟨7979008,7995392,13221888,13238272,450560,475136⟩
noncomputable def cert830 : PieceCert := ⟨[0, 0, 6, 1, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 5, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 7, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨7979008,7995392,13221888,13238272,425984,475136⟩
theorem cut831 : split 'T' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨7979008,7995392,13205504,13238272,425984,475136⟩
theorem cut832 : split 'Y' box832 = some (box816, box831) := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := RootGood.of_split cut832 good816 good831

noncomputable def box833 : Box := ⟨7962624,7995392,13205504,13238272,425984,475136⟩
theorem cut833 : split 'X' box833 = some (box811, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := RootGood.of_split cut833 good811 good832

noncomputable def box834 : Box := ⟨7962624,7995392,13205504,13238272,475136,524288⟩
noncomputable def cert834 : PieceCert := ⟨[0, 0, 0, 5, 0, 0, 0, 0, 5, 2, 0, 5, 0, 1, 0, 7, 8, 1, 8, 1, 3, 2, 2, 4, 0, 1, 0, 0, 1, 3, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 4, 2, 7, 1, 6, 0, 1, 9, 7, 0, 1, 4, 1, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLXYLLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨7962624,7995392,13205504,13238272,425984,524288⟩
theorem cut835 : split 'T' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨7962624,7995392,13172736,13238272,425984,524288⟩
theorem cut836 : split 'Y' box836 = some (box810, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good810 good835

noncomputable def box837 : Box := ⟨7929856,7995392,13172736,13238272,425984,524288⟩
theorem cut837 : split 'X' box837 = some (box799, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good799 good836

noncomputable def box838 : Box := ⟨7929856,7995392,13172736,13238272,327680,524288⟩
theorem cut838 : split 'T' box838 = some (box796, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good796 good837

noncomputable def box839 : Box := ⟨7929856,7995392,13107200,13238272,327680,524288⟩
theorem cut839 : split 'Y' box839 = some (box447, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good447 good838

noncomputable def box840 : Box := ⟨7864320,7995392,13107200,13238272,327680,524288⟩
theorem cut840 : split 'X' box840 = some (box372, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good372 good839

theorem top : box840 = (⟨7864320,7995392,13107200,13238272,327680,524288⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7864320,7995392,13107200,13238272,327680,524288⟩ : Box)) := top ▸ good840

#print axioms good

end SqPack.T5.F1d.S_15_25_1_12
