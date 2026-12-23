import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1b.R_16_24_4

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [6, 13, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 12, 0, 11, 0, 1, 0, 0, 9, 0, 1, 0, 0, 5, 0, 2, 1, 0, 0, 0, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 11, 0, 0, 0, 11, 0, 0, 0]
noncomputable def hs : Lines := [(9437184, [(7864320, 8388608, 396237460)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(6815744, 7340032, 40)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12058624, [(10485760, 11010048, 40)]), (12058624, [(11010048, 11534336, 80)]), (12058624, [(11534336, 12058624, 80)]), (12582912, [(4718592, 5242880, 124735430)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (12582912, [(10485760, 11010048, 110)]), (12582912, [(11010048, 11534336, 820)]), (12582912, [(11534336, 12058624, 47455820)]), (12582912, [(12058624, 12582912, 70209150)]), (13107200, [(4718592, 5242880, 195223980)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(6815744, 7340032, 40)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 90)]), (13107200, [(11010048, 11534336, 20565030)]), (13107200, [(11534336, 12058624, 130)]), (13107200, [(12058624, 12582912, 230)]), (13631488, [(4718592, 5242880, 171530680)]), (13631488, [(6291456, 6815744, 70)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (13631488, [(10485760, 11010048, 80)]), (13631488, [(11010048, 11534336, 240)]), (13631488, [(11534336, 12058624, 320)]), (13631488, [(12058624, 12582912, 72791020)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14155776, [(10485760, 11010048, 210)]), (14155776, [(11534336, 12058624, 38380010)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9437184, 9961472, 150)]), (14680064, [(9961472, 10485760, 11856700)]), (14680064, [(10485760, 11010048, 220)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(7864320, 8388608, 80)]), (15204352, [(8388608, 8912896, 90)]), (15204352, [(8912896, 9437184, 9652950)]), (15204352, [(9437184, 9961472, 90461390)]), (15204352, [(9961472, 10485760, 53307110)]), (15204352, [(10485760, 11010048, 22620350)]), (15728640, [(7340032, 7864320, 398433130)]), (15728640, [(7864320, 8388608, 350698690)]), (15728640, [(8388608, 8912896, 373954070)]), (15728640, [(8912896, 9437184, 344095120)]), (15728640, [(9437184, 9961472, 372221470)]), (15728640, [(9961472, 10485760, 384196200)]), (16252928, [(7864320, 8388608, 14158820)]), (16252928, [(8388608, 8912896, 7560700)]), (16252928, [(8912896, 9437184, 4850)])]
noncomputable def vs : Lines := [(5242880, [(12058624, 12582912, 377413100)]), (5242880, [(12582912, 13107200, 333032650)]), (5242880, [(13107200, 13631488, 368474140)]), (5242880, [(13631488, 14155776, 386536120)]), (5767168, [(12582912, 13107200, 2722180)]), (5767168, [(13107200, 13631488, 550)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6291456, [(13107200, 13631488, 40)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(13107200, 13631488, 40)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(11534336, 12058624, 40)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8388608, [(16252928, 16777216, 29902890)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (8912896, [(14680064, 15204352, 80)]), (8912896, [(15204352, 15728640, 150)]), (8912896, [(15728640, 16252928, 40)]), (8912896, [(16252928, 16777216, 340)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9437184, [(15204352, 15728640, 27670630)]), (9437184, [(16252928, 16777216, 11873750)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (9961472, [(15204352, 15728640, 108682350)]), (9961472, [(15728640, 16252928, 40626160)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)]), (10485760, [(15204352, 15728640, 219176720)]), (11010048, [(12058624, 12582912, 6271130)]), (11010048, [(12582912, 13107200, 19971160)]), (11010048, [(13107200, 13631488, 16868540)]), (11010048, [(13631488, 14155776, 8755800)]), (11534336, [(12058624, 12582912, 80)]), (11534336, [(12582912, 13107200, 27522670)]), (11534336, [(13107200, 13631488, 90)]), (11534336, [(13631488, 14155776, 11204040)]), (12058624, [(12058624, 12582912, 110)]), (12058624, [(12582912, 13107200, 56626000)]), (12058624, [(13107200, 13631488, 26905830)]), (12058624, [(13631488, 14155776, 73128660)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 18 14 9 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 14 17 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨8388608,8912896,12582912,13107200,4194304,4980736⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 0, 6, 3, 3, 5, 1, 0, 9, 4, 0, 7, 2, 2, 5, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [2, 0, 6, 3, 0, 0, 0, 7, 0, 7, 0, 4, 4, 1, 4, 1, 0, 10, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 3],
  "XYTLLTXLLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨8388608,8650752,12582912,13107200,4980736,5767168⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 5, 0, 0, 0, 0, 0, 7, 3, 3, 5, 1, 0, 9, 4, 0, 7, 2, 2, 5, 7, 2, 2, 3, 1, 0, 0, 1, 1, 0, 3, 0, 1, 0, 0, 0, 0],
  [1, 0, 0, 6, 3, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 4, 1, 0, 10, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 3],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨8650752,8912896,12582912,12845056,4980736,5767168⟩
noncomputable def cert2 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 3, 0, 0],
  [2, 11, 0, 9, 0, 7, 0, 0, 3, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8650752,8912896,12845056,13107200,4980736,5767168⟩
noncomputable def cert3 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [2, 0, 6, 3, 0, 8, 0, 0, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1],
  "TXYLTLLYLLXYLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8650752,8912896,12582912,13107200,4980736,5767168⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨8388608,8912896,12582912,13107200,4980736,5767168⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨8388608,8912896,12582912,13107200,4194304,5767168⟩
theorem cut6 : split 'T' box6 = some (box0, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good0 good5

noncomputable def box7 : Box := ⟨8388608,8650752,12582912,13107200,5767168,6553600⟩
noncomputable def cert7 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 5, 1, 0, 9, 4, 1, 6, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 0, 6, 3, 0, 8, 0, 0, 7, 0, 0, 3, 4, 1, 0, 3, 1, 0, 10, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3],
  "YTLXLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8650752,8912896,12582912,12845056,5767168,6160384⟩
noncomputable def cert8 : PieceCert := ⟨[0, 4, 2, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 0, 11, 0, 9, 0, 7, 0, 0, 3, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3],
  "XLYTLLTXLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8650752,8781824,12582912,12845056,6160384,6553600⟩
noncomputable def cert9 : PieceCert := ⟨[0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 5, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 0, 11, 0, 1, 7, 0, 7, 0, 0, 3, 4, 1, 4, 1, 0, 10, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8781824,8912896,12582912,12713984,6160384,6553600⟩
noncomputable def cert10 : PieceCert := ⟨[0, 4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 2, 9, 0, 9, 0, 7, 0, 0, 3, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3],
  "TXLYLTLLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8781824,8912896,12713984,12845056,6160384,6356992⟩
noncomputable def cert11 : PieceCert := ⟨[0, 4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 0, 1, 9, 0, 10, 7, 0, 0, 3, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XLYTLXLYLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8781824,8847360,12713984,12845056,6356992,6553600⟩
noncomputable def cert12 : PieceCert := ⟨[0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  "YTLXLLTXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8847360,8912896,12713984,12845056,6356992,6553600⟩
noncomputable def cert13 : PieceCert := ⟨[0, 4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYLTLLXLYTLLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8781824,8912896,12713984,12845056,6356992,6553600⟩
theorem cut14 : split 'X' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨8781824,8912896,12713984,12845056,6160384,6553600⟩
theorem cut15 : split 'T' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨8781824,8912896,12582912,12845056,6160384,6553600⟩
theorem cut16 : split 'Y' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨8650752,8912896,12582912,12845056,6160384,6553600⟩
theorem cut17 : split 'X' box17 = some (box9, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := RootGood.of_split cut17 good9 good16

noncomputable def box18 : Box := ⟨8650752,8912896,12582912,12845056,5767168,6553600⟩
theorem cut18 : split 'T' box18 = some (box8, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good8 good17

noncomputable def box19 : Box := ⟨8650752,8781824,12845056,13107200,5767168,6160384⟩
noncomputable def cert19 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 3, 2, 0, 3, 3, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 2],
  [2, 7, 3, 0, 8, 0, 0, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3],
  "YTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8781824,8912896,12845056,12976128,5767168,6160384⟩
noncomputable def cert20 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  [2, 1, 5, 3, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1],
  "TXLYTLLTLLXYLTLLYTLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨8781824,8912896,12976128,13107200,5767168,6160384⟩
noncomputable def cert21 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  [2, 1, 5, 3, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  "TXYLLYTXLLLLXLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8781824,8912896,12845056,13107200,5767168,6160384⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨8650752,8912896,12845056,13107200,5767168,6160384⟩
theorem cut23 : split 'X' box23 = some (box19, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good19 good22

noncomputable def box24 : Box := ⟨8650752,8781824,12845056,13107200,6160384,6553600⟩
noncomputable def cert24 : PieceCert := ⟨[0, 7, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 7, 3, 0, 8, 1, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1],
  "YTXLYLLXLYLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8781824,8912896,12845056,12976128,6160384,6356992⟩
noncomputable def cert25 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0],
  [1, 0, 11, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXLLLYTLXLYLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨8781824,8847360,12845056,12976128,6356992,6553600⟩
noncomputable def cert26 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 1, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8847360,8912896,12845056,12910592,6356992,6553600⟩
noncomputable def cert27 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 1, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYLTLLXYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨8847360,8912896,12910592,12976128,6356992,6553600⟩
noncomputable def cert28 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 1, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8847360,8912896,12845056,12976128,6356992,6553600⟩
theorem cut29 : split 'Y' box29 = some (box27, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good27 good28

noncomputable def box30 : Box := ⟨8781824,8912896,12845056,12976128,6356992,6553600⟩
theorem cut30 : split 'X' box30 = some (box26, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good26 good29

noncomputable def box31 : Box := ⟨8781824,8912896,12845056,12976128,6160384,6553600⟩
theorem cut31 : split 'T' box31 = some (box25, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good25 good30

noncomputable def box32 : Box := ⟨8781824,8912896,12976128,13107200,6160384,6356992⟩
noncomputable def cert32 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  [2, 7, 3, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨8781824,8847360,12976128,13107200,6356992,6553600⟩
noncomputable def cert33 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 11, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨8847360,8912896,12976128,13041664,6356992,6553600⟩
noncomputable def cert34 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  [2, 1, 5, 3, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨8847360,8912896,13041664,13107200,6356992,6553600⟩
noncomputable def cert35 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  [2, 7, 3, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨8847360,8912896,12976128,13107200,6356992,6553600⟩
theorem cut36 : split 'Y' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨8781824,8912896,12976128,13107200,6356992,6553600⟩
theorem cut37 : split 'X' box37 = some (box33, box36) := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := RootGood.of_split cut37 good33 good36

noncomputable def box38 : Box := ⟨8781824,8912896,12976128,13107200,6160384,6553600⟩
theorem cut38 : split 'T' box38 = some (box32, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good32 good37

noncomputable def box39 : Box := ⟨8781824,8912896,12845056,13107200,6160384,6553600⟩
theorem cut39 : split 'Y' box39 = some (box31, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good31 good38

noncomputable def box40 : Box := ⟨8650752,8912896,12845056,13107200,6160384,6553600⟩
theorem cut40 : split 'X' box40 = some (box24, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good24 good39

noncomputable def box41 : Box := ⟨8650752,8912896,12845056,13107200,5767168,6553600⟩
theorem cut41 : split 'T' box41 = some (box23, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good23 good40

noncomputable def box42 : Box := ⟨8650752,8912896,12582912,13107200,5767168,6553600⟩
theorem cut42 : split 'Y' box42 = some (box18, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good18 good41

noncomputable def box43 : Box := ⟨8388608,8912896,12582912,13107200,5767168,6553600⟩
theorem cut43 : split 'X' box43 = some (box7, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good7 good42

noncomputable def box44 : Box := ⟨8388608,8650752,12582912,12845056,6553600,7340032⟩
noncomputable def cert44 : PieceCert := ⟨[0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 5, 4, 6, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 2, 0, 0, 0, 2, 0],
  [0, 0, 0, 11, 0, 1, 6, 0, 0, 7, 0, 0, 3, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "TXLYLTLLXLYLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨8388608,8650752,12845056,13107200,6553600,6946816⟩
noncomputable def cert45 : PieceCert := ⟨[0, 6, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 1, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 7, 3, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3],
  "XYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨8388608,8650752,12845056,13107200,6946816,7340032⟩
noncomputable def cert46 : PieceCert := ⟨[7, 0, 0, 0, 0, 0, 3, 1, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 5, 4, 1, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 0, 7, 3, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLLYTXYLLYTXLLLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨8388608,8650752,12845056,13107200,6553600,7340032⟩
theorem cut47 : split 'T' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨8388608,8650752,12582912,13107200,6553600,7340032⟩
theorem cut48 : split 'Y' box48 = some (box44, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good44 good47

noncomputable def box49 : Box := ⟨8650752,8781824,12582912,12713984,6553600,6946816⟩
noncomputable def cert49 : PieceCert := ⟨[0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 5, 1, 0, 9, 4, 0, 7, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0],
  [1, 12, 0, 1, 7, 0, 7, 0, 0, 3, 4, 1, 4, 1, 0, 10, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 3],
  "TXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨8650752,8781824,12713984,12845056,6553600,6750208⟩
noncomputable def cert50 : PieceCert := ⟨[0, 4, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 9, 0, 7, 0, 0, 3, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  "XLYLTXLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨8650752,8716288,12713984,12845056,6750208,6946816⟩
noncomputable def cert51 : PieceCert := ⟨[0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 9, 0, 7, 0, 4, 4, 1, 4, 1, 0, 10, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3],
  "YTLLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨8716288,8781824,12713984,12845056,6750208,6946816⟩
noncomputable def cert52 : PieceCert := ⟨[0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 9, 0, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLXLYLTLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨8650752,8781824,12713984,12845056,6750208,6946816⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨8650752,8781824,12713984,12845056,6553600,6946816⟩
theorem cut54 : split 'T' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨8650752,8781824,12582912,12845056,6553600,6946816⟩
theorem cut55 : split 'Y' box55 = some (box49, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good49 good54

noncomputable def box56 : Box := ⟨8781824,8847360,12582912,12713984,6553600,6750208⟩
noncomputable def cert56 : PieceCert := ⟨[0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 3, 5, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 12, 0, 9, 0, 7, 0, 0, 3, 4, 1, 4, 1, 0, 10, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨8847360,8912896,12582912,12713984,6553600,6750208⟩
noncomputable def cert57 : PieceCert := ⟨[0, 4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 0, 0, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 9, 0, 7, 0, 0, 3, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1],
  "YTLLTXLYLTLLXYLTLLYTLXLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨8781824,8912896,12582912,12713984,6553600,6750208⟩
theorem cut58 : split 'X' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨8781824,8847360,12582912,12713984,6750208,6946816⟩
noncomputable def cert59 : PieceCert := ⟨[0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 9, 0, 7, 0, 0, 3, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTXLYLTLLXYLLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨8847360,8912896,12582912,12648448,6750208,6848512⟩
noncomputable def cert60 : PieceCert := ⟨[0, 4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 12, 0, 9, 0, 7, 0, 0, 3, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨8847360,8880128,12582912,12648448,6848512,6946816⟩
noncomputable def cert61 : PieceCert := ⟨[0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 2, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 12, 0, 9, 0, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨8880128,8912896,12582912,12648448,6848512,6946816⟩
noncomputable def cert62 : PieceCert := ⟨[0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [1, 12, 0, 9, 0, 7, 0, 0, 3, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  "YTLLTXLYLTLLXYLTLXLYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨8847360,8912896,12582912,12648448,6848512,6946816⟩
theorem cut63 : split 'X' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨8847360,8912896,12582912,12648448,6750208,6946816⟩
theorem cut64 : split 'T' box64 = some (box60, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good60 good63

noncomputable def box65 : Box := ⟨8847360,8912896,12648448,12713984,6750208,6848512⟩
noncomputable def cert65 : PieceCert := ⟨[0, 4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLXLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8847360,8912896,12648448,12713984,6848512,6946816⟩
noncomputable def cert66 : PieceCert := ⟨[0, 4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLYLLXYLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨8847360,8912896,12648448,12713984,6750208,6946816⟩
theorem cut67 : split 'T' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨8847360,8912896,12582912,12713984,6750208,6946816⟩
theorem cut68 : split 'Y' box68 = some (box64, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good64 good67

noncomputable def box69 : Box := ⟨8781824,8912896,12582912,12713984,6750208,6946816⟩
theorem cut69 : split 'X' box69 = some (box59, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good59 good68

noncomputable def box70 : Box := ⟨8781824,8912896,12582912,12713984,6553600,6946816⟩
theorem cut70 : split 'T' box70 = some (box58, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := RootGood.of_split cut70 good58 good69

noncomputable def box71 : Box := ⟨8781824,8847360,12713984,12845056,6553600,6750208⟩
noncomputable def cert71 : PieceCert := ⟨[0, 4, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  "YTXLYLLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨8847360,8912896,12713984,12779520,6553600,6750208⟩
noncomputable def cert72 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYLLYTXLLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨8847360,8912896,12779520,12845056,6553600,6750208⟩
noncomputable def cert73 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8847360,8912896,12713984,12845056,6553600,6750208⟩
theorem cut74 : split 'Y' box74 = some (box72, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good72 good73

noncomputable def box75 : Box := ⟨8781824,8912896,12713984,12845056,6553600,6750208⟩
theorem cut75 : split 'X' box75 = some (box71, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good71 good74

noncomputable def box76 : Box := ⟨8781824,8847360,12713984,12845056,6750208,6946816⟩
noncomputable def cert76 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTXYTLLTLLLXYTXLYLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨8847360,8912896,12713984,12779520,6750208,6946816⟩
noncomputable def cert77 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨8847360,8912896,12779520,12845056,6750208,6946816⟩
noncomputable def cert78 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨8847360,8912896,12713984,12845056,6750208,6946816⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨8781824,8912896,12713984,12845056,6750208,6946816⟩
theorem cut80 : split 'X' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨8781824,8912896,12713984,12845056,6553600,6946816⟩
theorem cut81 : split 'T' box81 = some (box75, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good75 good80

noncomputable def box82 : Box := ⟨8781824,8912896,12582912,12845056,6553600,6946816⟩
theorem cut82 : split 'Y' box82 = some (box70, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good70 good81

noncomputable def box83 : Box := ⟨8650752,8912896,12582912,12845056,6553600,6946816⟩
theorem cut83 : split 'X' box83 = some (box55, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good55 good82

noncomputable def box84 : Box := ⟨8650752,8781824,12582912,12713984,6946816,7340032⟩
noncomputable def cert84 : PieceCert := ⟨[1, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 5, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 3],
  [0, 0, 12, 0, 1, 7, 0, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3],
  "TXLYLTLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨8650752,8716288,12713984,12845056,6946816,7143424⟩
noncomputable def cert85 : PieceCert := ⟨[0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  "YTLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8716288,8781824,12713984,12845056,6946816,7143424⟩
noncomputable def cert86 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTXYLTLLYTLLLXYLLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨8650752,8781824,12713984,12845056,6946816,7143424⟩
theorem cut87 : split 'X' box87 = some (box85, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good85 good86

noncomputable def box88 : Box := ⟨8650752,8781824,12713984,12845056,7143424,7340032⟩
noncomputable def cert88 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 5, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [0, 0, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLLTXLLXLLYTXLLXLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8650752,8781824,12713984,12845056,6946816,7340032⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨8650752,8781824,12582912,12845056,6946816,7340032⟩
theorem cut90 : split 'Y' box90 = some (box84, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good84 good89

noncomputable def box91 : Box := ⟨8781824,8847360,12582912,12648448,6946816,7143424⟩
noncomputable def cert91 : PieceCert := ⟨[0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 5, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0],
  [0, 0, 12, 0, 1, 7, 0, 7, 0, 0, 3, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨8781824,8847360,12648448,12713984,6946816,7045120⟩
noncomputable def cert92 : PieceCert := ⟨[0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 5, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  "XYLTLLYTLXLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8781824,8847360,12648448,12713984,7045120,7143424⟩
noncomputable def cert93 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 0, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 2, 9, 0, 1, 8, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨8781824,8847360,12648448,12713984,6946816,7143424⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨8781824,8847360,12582912,12713984,6946816,7143424⟩
theorem cut95 : split 'Y' box95 = some (box91, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good91 good94

noncomputable def box96 : Box := ⟨8847360,8880128,12582912,12648448,6946816,7045120⟩
noncomputable def cert96 : PieceCert := ⟨[0, 4, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 5, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [0, 0, 12, 0, 1, 7, 0, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  "YLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨8880128,8912896,12582912,12615680,6946816,7045120⟩
noncomputable def cert97 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 5, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0],
  [0, 0, 2, 9, 0, 9, 0, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8880128,8912896,12615680,12648448,6946816,7045120⟩
noncomputable def cert98 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 5, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTXLLLYTXLLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8880128,8912896,12582912,12648448,6946816,7045120⟩
theorem cut99 : split 'Y' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨8847360,8912896,12582912,12648448,6946816,7045120⟩
theorem cut100 : split 'X' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨8847360,8880128,12582912,12648448,7045120,7143424⟩
noncomputable def cert101 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 5, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0],
  [0, 0, 2, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8880128,8912896,12582912,12648448,7045120,7143424⟩
noncomputable def cert102 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 0, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 2, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTXYLLYLLXLYLLTXYLLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨8847360,8912896,12582912,12648448,7045120,7143424⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨8847360,8912896,12582912,12648448,6946816,7143424⟩
theorem cut104 : split 'T' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨8847360,8912896,12648448,12713984,6946816,7045120⟩
noncomputable def cert105 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTXYLLYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8847360,8912896,12648448,12713984,7045120,7143424⟩
noncomputable def cert106 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXLLLYTXLYTLLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨8847360,8912896,12648448,12713984,6946816,7143424⟩
theorem cut107 : split 'T' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨8847360,8912896,12582912,12713984,6946816,7143424⟩
theorem cut108 : split 'Y' box108 = some (box104, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good104 good107

noncomputable def box109 : Box := ⟨8781824,8912896,12582912,12713984,6946816,7143424⟩
theorem cut109 : split 'X' box109 = some (box95, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good95 good108

noncomputable def box110 : Box := ⟨8781824,8847360,12582912,12648448,7143424,7340032⟩
noncomputable def cert110 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 5, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 3],
  [0, 0, 2, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 3, 0],
  "TXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8781824,8847360,12648448,12713984,7143424,7340032⟩
noncomputable def cert111 : PieceCert := ⟨[5, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 5, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 0, 2],
  [0, 0, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYLLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8781824,8847360,12582912,12713984,7143424,7340032⟩
theorem cut112 : split 'Y' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨8847360,8880128,12582912,12648448,7143424,7241728⟩
noncomputable def cert113 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 5, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0],
  [0, 0, 2, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨8880128,8912896,12582912,12615680,7143424,7241728⟩
noncomputable def cert114 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0],
  [0, 3, 9, 0, 1, 8, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  "TXYLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨8880128,8912896,12615680,12648448,7143424,7241728⟩
noncomputable def cert115 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYLLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8880128,8912896,12582912,12648448,7143424,7241728⟩
theorem cut116 : split 'Y' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨8847360,8912896,12582912,12648448,7143424,7241728⟩
theorem cut117 : split 'X' box117 = some (box113, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good113 good116

noncomputable def box118 : Box := ⟨8847360,8880128,12582912,12648448,7241728,7340032⟩
noncomputable def cert118 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 0, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0, 3],
  [0, 0, 2, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLXLYLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨8880128,8912896,12582912,12615680,7241728,7340032⟩
noncomputable def cert119 : PieceCert := ⟨[5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 3, 0, 0],
  [0, 3, 9, 0, 1, 8, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨8880128,8912896,12615680,12648448,7241728,7340032⟩
noncomputable def cert120 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 3],
  [0, 3, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYLTLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨8880128,8912896,12582912,12648448,7241728,7340032⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨8847360,8912896,12582912,12648448,7241728,7340032⟩
theorem cut122 : split 'X' box122 = some (box118, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good118 good121

noncomputable def box123 : Box := ⟨8847360,8912896,12582912,12648448,7143424,7340032⟩
theorem cut123 : split 'T' box123 = some (box117, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good117 good122

noncomputable def box124 : Box := ⟨8847360,8880128,12648448,12713984,7143424,7241728⟩
noncomputable def cert124 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 5, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8880128,8912896,12648448,12713984,7143424,7241728⟩
noncomputable def cert125 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 0, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLXLYTLLLTXYLTLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8847360,8912896,12648448,12713984,7143424,7241728⟩
theorem cut126 : split 'X' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨8847360,8880128,12648448,12713984,7241728,7340032⟩
noncomputable def cert127 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 5, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8880128,8912896,12648448,12713984,7241728,7340032⟩
noncomputable def cert128 : PieceCert := ⟨[5, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 0, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYLTLLXYLLYLTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨8847360,8912896,12648448,12713984,7241728,7340032⟩
theorem cut129 : split 'X' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨8847360,8912896,12648448,12713984,7143424,7340032⟩
theorem cut130 : split 'T' box130 = some (box126, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good126 good129

noncomputable def box131 : Box := ⟨8847360,8912896,12582912,12713984,7143424,7340032⟩
theorem cut131 : split 'Y' box131 = some (box123, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good123 good130

noncomputable def box132 : Box := ⟨8781824,8912896,12582912,12713984,7143424,7340032⟩
theorem cut132 : split 'X' box132 = some (box112, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good112 good131

noncomputable def box133 : Box := ⟨8781824,8912896,12582912,12713984,6946816,7340032⟩
theorem cut133 : split 'T' box133 = some (box109, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good109 good132

noncomputable def box134 : Box := ⟨8781824,8847360,12713984,12779520,6946816,7143424⟩
noncomputable def cert134 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYTXLLLLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨8781824,8847360,12779520,12845056,6946816,7143424⟩
noncomputable def cert135 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 18 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨8781824,8847360,12713984,12845056,6946816,7143424⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨8847360,8912896,12713984,12779520,6946816,7045120⟩
noncomputable def cert137 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨8847360,8912896,12713984,12779520,7045120,7143424⟩
noncomputable def cert138 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 0, 0, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨8847360,8912896,12713984,12779520,6946816,7143424⟩
theorem cut139 : split 'T' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨8847360,8912896,12779520,12845056,6946816,7045120⟩
noncomputable def cert140 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨8847360,8880128,12779520,12845056,7045120,7143424⟩
noncomputable def cert141 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨8880128,8912896,12779520,12812288,7045120,7143424⟩
noncomputable def cert142 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨8880128,8912896,12812288,12845056,7045120,7143424⟩
noncomputable def cert143 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨8880128,8912896,12779520,12845056,7045120,7143424⟩
theorem cut144 : split 'Y' box144 = some (box142, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good142 good143

noncomputable def box145 : Box := ⟨8847360,8912896,12779520,12845056,7045120,7143424⟩
theorem cut145 : split 'X' box145 = some (box141, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good141 good144

noncomputable def box146 : Box := ⟨8847360,8912896,12779520,12845056,6946816,7143424⟩
theorem cut146 : split 'T' box146 = some (box140, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good140 good145

noncomputable def box147 : Box := ⟨8847360,8912896,12713984,12845056,6946816,7143424⟩
theorem cut147 : split 'Y' box147 = some (box139, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good139 good146

noncomputable def box148 : Box := ⟨8781824,8912896,12713984,12845056,6946816,7143424⟩
theorem cut148 : split 'X' box148 = some (box136, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good136 good147

noncomputable def box149 : Box := ⟨8781824,8847360,12713984,12779520,7143424,7340032⟩
noncomputable def cert149 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 5, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTXLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨8781824,8847360,12779520,12845056,7143424,7340032⟩
noncomputable def cert150 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLLYTLLTLLXYLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨8781824,8847360,12713984,12845056,7143424,7340032⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨8847360,8880128,12713984,12779520,7143424,7241728⟩
noncomputable def cert152 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨8880128,8912896,12713984,12746752,7143424,7241728⟩
noncomputable def cert153 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨8880128,8912896,12746752,12779520,7143424,7241728⟩
noncomputable def cert154 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨8880128,8912896,12713984,12779520,7143424,7241728⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨8847360,8912896,12713984,12779520,7143424,7241728⟩
theorem cut156 : split 'X' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨8847360,8880128,12713984,12779520,7241728,7340032⟩
noncomputable def cert157 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨8880128,8912896,12713984,12746752,7241728,7340032⟩
noncomputable def cert158 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 3, 5, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLYTLLTLXLYLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨8880128,8912896,12746752,12779520,7241728,7340032⟩
noncomputable def cert159 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [0, 0, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYTLLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨8880128,8912896,12713984,12779520,7241728,7340032⟩
theorem cut160 : split 'Y' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨8847360,8912896,12713984,12779520,7241728,7340032⟩
theorem cut161 : split 'X' box161 = some (box157, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good157 good160

noncomputable def box162 : Box := ⟨8847360,8912896,12713984,12779520,7143424,7340032⟩
theorem cut162 : split 'T' box162 = some (box156, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good156 good161

noncomputable def box163 : Box := ⟨8847360,8880128,12779520,12845056,7143424,7241728⟩
noncomputable def cert163 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 18 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨8880128,8912896,12779520,12812288,7143424,7241728⟩
noncomputable def cert164 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨8880128,8912896,12812288,12845056,7143424,7241728⟩
noncomputable def cert165 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8880128,8912896,12779520,12845056,7143424,7241728⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨8847360,8912896,12779520,12845056,7143424,7241728⟩
theorem cut167 : split 'X' box167 = some (box163, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good163 good166

noncomputable def box168 : Box := ⟨8847360,8880128,12779520,12845056,7241728,7340032⟩
noncomputable def cert168 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨8880128,8912896,12779520,12812288,7241728,7340032⟩
noncomputable def cert169 : PieceCert := ⟨[2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨8880128,8912896,12812288,12845056,7241728,7340032⟩
noncomputable def cert170 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨8880128,8912896,12779520,12845056,7241728,7340032⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨8847360,8912896,12779520,12845056,7241728,7340032⟩
theorem cut172 : split 'X' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨8847360,8912896,12779520,12845056,7143424,7340032⟩
theorem cut173 : split 'T' box173 = some (box167, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good167 good172

noncomputable def box174 : Box := ⟨8847360,8912896,12713984,12845056,7143424,7340032⟩
theorem cut174 : split 'Y' box174 = some (box162, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good162 good173

noncomputable def box175 : Box := ⟨8781824,8912896,12713984,12845056,7143424,7340032⟩
theorem cut175 : split 'X' box175 = some (box151, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good151 good174

noncomputable def box176 : Box := ⟨8781824,8912896,12713984,12845056,6946816,7340032⟩
theorem cut176 : split 'T' box176 = some (box148, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good148 good175

noncomputable def box177 : Box := ⟨8781824,8912896,12582912,12845056,6946816,7340032⟩
theorem cut177 : split 'Y' box177 = some (box133, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good133 good176

noncomputable def box178 : Box := ⟨8650752,8912896,12582912,12845056,6946816,7340032⟩
theorem cut178 : split 'X' box178 = some (box90, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good90 good177

noncomputable def box179 : Box := ⟨8650752,8912896,12582912,12845056,6553600,7340032⟩
theorem cut179 : split 'T' box179 = some (box83, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good83 good178

noncomputable def box180 : Box := ⟨8650752,8781824,12845056,12976128,6553600,6750208⟩
noncomputable def cert180 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 1, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨8650752,8781824,12845056,12976128,6750208,6946816⟩
noncomputable def cert181 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 11, 0, 8, 1, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXLYLLTLLYTXLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨8650752,8781824,12845056,12976128,6553600,6946816⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨8650752,8781824,12976128,13107200,6553600,6946816⟩
noncomputable def cert183 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 7, 3, 0, 8, 1, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8650752,8781824,12845056,13107200,6553600,6946816⟩
theorem cut184 : split 'Y' box184 = some (box182, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := RootGood.of_split cut184 good182 good183

noncomputable def box185 : Box := ⟨8781824,8847360,12845056,12976128,6553600,6750208⟩
noncomputable def cert185 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 11, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8847360,8912896,12845056,12910592,6553600,6750208⟩
noncomputable def cert186 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨8847360,8912896,12910592,12976128,6553600,6651904⟩
noncomputable def cert187 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 11, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8847360,8912896,12910592,12976128,6651904,6750208⟩
noncomputable def cert188 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 11, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨8847360,8912896,12910592,12976128,6553600,6750208⟩
theorem cut189 : split 'T' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨8847360,8912896,12845056,12976128,6553600,6750208⟩
theorem cut190 : split 'Y' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨8781824,8912896,12845056,12976128,6553600,6750208⟩
theorem cut191 : split 'X' box191 = some (box185, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good185 good190

noncomputable def box192 : Box := ⟨8781824,8847360,12845056,12910592,6750208,6946816⟩
noncomputable def cert192 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨8781824,8847360,12910592,12976128,6750208,6946816⟩
noncomputable def cert193 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 1, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨8781824,8847360,12845056,12976128,6750208,6946816⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨8847360,8912896,12845056,12910592,6750208,6946816⟩
noncomputable def cert195 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨8847360,8912896,12910592,12976128,6750208,6848512⟩
noncomputable def cert196 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨8847360,8912896,12910592,12976128,6848512,6946816⟩
noncomputable def cert197 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLXLYLTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨8847360,8912896,12910592,12976128,6750208,6946816⟩
theorem cut198 : split 'T' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨8847360,8912896,12845056,12976128,6750208,6946816⟩
theorem cut199 : split 'Y' box199 = some (box195, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good195 good198

noncomputable def box200 : Box := ⟨8781824,8912896,12845056,12976128,6750208,6946816⟩
theorem cut200 : split 'X' box200 = some (box194, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good194 good199

noncomputable def box201 : Box := ⟨8781824,8912896,12845056,12976128,6553600,6946816⟩
theorem cut201 : split 'T' box201 = some (box191, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good191 good200

noncomputable def box202 : Box := ⟨8781824,8847360,12976128,13107200,6553600,6750208⟩
noncomputable def cert202 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 1, 5, 3, 0, 8, 1, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTXLLXYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨8847360,8912896,12976128,13041664,6553600,6651904⟩
noncomputable def cert203 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  [1, 0, 1, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYLTLLYTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨8847360,8912896,12976128,13041664,6651904,6750208⟩
noncomputable def cert204 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 1, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLLYTLXLYLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨8847360,8912896,12976128,13041664,6553600,6750208⟩
theorem cut205 : split 'T' box205 = some (box203, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good203 good204

noncomputable def box206 : Box := ⟨8847360,8912896,13041664,13107200,6553600,6651904⟩
noncomputable def cert206 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  [2, 1, 5, 3, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  "XYTLXLLTLLYTLXLYLLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨8847360,8880128,13041664,13107200,6651904,6750208⟩
noncomputable def cert207 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 7, 3, 0, 8, 1, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨8880128,8912896,13041664,13074432,6651904,6750208⟩
noncomputable def cert208 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  [1, 0, 1, 5, 3, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLLYLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨8880128,8912896,13074432,13107200,6651904,6750208⟩
noncomputable def cert209 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  [2, 1, 5, 3, 0, 8, 1, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  "TXLYLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨8880128,8912896,13041664,13107200,6651904,6750208⟩
theorem cut210 : split 'Y' box210 = some (box208, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := RootGood.of_split cut210 good208 good209

noncomputable def box211 : Box := ⟨8847360,8912896,13041664,13107200,6651904,6750208⟩
theorem cut211 : split 'X' box211 = some (box207, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good207 good210

noncomputable def box212 : Box := ⟨8847360,8912896,13041664,13107200,6553600,6750208⟩
theorem cut212 : split 'T' box212 = some (box206, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good206 good211

noncomputable def box213 : Box := ⟨8847360,8912896,12976128,13107200,6553600,6750208⟩
theorem cut213 : split 'Y' box213 = some (box205, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good205 good212

noncomputable def box214 : Box := ⟨8781824,8912896,12976128,13107200,6553600,6750208⟩
theorem cut214 : split 'X' box214 = some (box202, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good202 good213

noncomputable def box215 : Box := ⟨8781824,8847360,12976128,13041664,6750208,6946816⟩
noncomputable def cert215 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 1, 5, 3, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYLLYLTLLXYTLLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8781824,8847360,13041664,13107200,6750208,6946816⟩
noncomputable def cert216 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 7, 3, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨8781824,8847360,12976128,13107200,6750208,6946816⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨8847360,8880128,12976128,13041664,6750208,6848512⟩
noncomputable def cert218 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 11, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8880128,8912896,12976128,13041664,6750208,6848512⟩
noncomputable def cert219 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 0, 0, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2, 0],
  [1, 0, 1, 9, 0, 10, 7, 0, 4, 0, 2, 0, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTXYLLLLTXLYTLLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨8847360,8912896,12976128,13041664,6750208,6848512⟩
theorem cut220 : split 'X' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨8847360,8880128,12976128,13041664,6848512,6946816⟩
noncomputable def cert221 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 1, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨8880128,8912896,12976128,13008896,6848512,6946816⟩
noncomputable def cert222 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨8880128,8912896,13008896,13041664,6848512,6946816⟩
noncomputable def cert223 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8880128,8912896,12976128,13041664,6848512,6946816⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨8847360,8912896,12976128,13041664,6848512,6946816⟩
theorem cut225 : split 'X' box225 = some (box221, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good221 good224

noncomputable def box226 : Box := ⟨8847360,8912896,12976128,13041664,6750208,6946816⟩
theorem cut226 : split 'T' box226 = some (box220, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good220 good225

noncomputable def box227 : Box := ⟨8847360,8880128,13041664,13107200,6750208,6848512⟩
noncomputable def cert227 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 7, 3, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨8880128,8912896,13041664,13074432,6750208,6848512⟩
noncomputable def cert228 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 1],
  [1, 0, 1, 5, 3, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8880128,8912896,13074432,13107200,6750208,6848512⟩
noncomputable def cert229 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 5, 3, 0, 8, 1, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0],
  "TXYLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨8880128,8912896,13041664,13107200,6750208,6848512⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨8847360,8912896,13041664,13107200,6750208,6848512⟩
theorem cut231 : split 'X' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨8847360,8880128,13041664,13107200,6848512,6946816⟩
noncomputable def cert232 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 11, 0, 8, 1, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨8880128,8912896,13041664,13074432,6848512,6946816⟩
noncomputable def cert233 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 0, 1, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨8880128,8912896,13074432,13107200,6848512,6946816⟩
noncomputable def cert234 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 1, 5, 3, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],
  "TXLYTLLTLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨8880128,8912896,13041664,13107200,6848512,6946816⟩
theorem cut235 : split 'Y' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨8847360,8912896,13041664,13107200,6848512,6946816⟩
theorem cut236 : split 'X' box236 = some (box232, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good232 good235

noncomputable def box237 : Box := ⟨8847360,8912896,13041664,13107200,6750208,6946816⟩
theorem cut237 : split 'T' box237 = some (box231, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := RootGood.of_split cut237 good231 good236

noncomputable def box238 : Box := ⟨8847360,8912896,12976128,13107200,6750208,6946816⟩
theorem cut238 : split 'Y' box238 = some (box226, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good226 good237

noncomputable def box239 : Box := ⟨8781824,8912896,12976128,13107200,6750208,6946816⟩
theorem cut239 : split 'X' box239 = some (box217, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good217 good238

noncomputable def box240 : Box := ⟨8781824,8912896,12976128,13107200,6553600,6946816⟩
theorem cut240 : split 'T' box240 = some (box214, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good214 good239

noncomputable def box241 : Box := ⟨8781824,8912896,12845056,13107200,6553600,6946816⟩
theorem cut241 : split 'Y' box241 = some (box201, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good201 good240

noncomputable def box242 : Box := ⟨8650752,8912896,12845056,13107200,6553600,6946816⟩
theorem cut242 : split 'X' box242 = some (box184, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good184 good241

noncomputable def box243 : Box := ⟨8650752,8716288,12845056,12976128,6946816,7143424⟩
noncomputable def cert243 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 1, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 11, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTXLLXLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨8716288,8781824,12845056,12976128,6946816,7143424⟩
noncomputable def cert244 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 1, 9, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLXLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨8650752,8781824,12845056,12976128,6946816,7143424⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨8650752,8781824,12845056,12976128,7143424,7340032⟩
noncomputable def cert246 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 6, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [0, 0, 2, 5, 3, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTXLLLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨8650752,8781824,12845056,12976128,6946816,7340032⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨8650752,8781824,12976128,13107200,6946816,7143424⟩
noncomputable def cert248 : PieceCert := ⟨[8, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 1, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 7, 3, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XLYTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨8650752,8716288,12976128,13107200,7143424,7340032⟩
noncomputable def cert249 : PieceCert := ⟨[8, 0, 0, 0, 0, 3, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 6, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 7, 3, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨8716288,8781824,12976128,13107200,7143424,7340032⟩
noncomputable def cert250 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 6, 1, 2, 8, 1, 5, 2, 2, 2, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 1, 5, 3, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTXYTLLLYLTLLXYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨8650752,8781824,12976128,13107200,7143424,7340032⟩
theorem cut251 : split 'X' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨8650752,8781824,12976128,13107200,6946816,7340032⟩
theorem cut252 : split 'T' box252 = some (box248, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good248 good251

noncomputable def box253 : Box := ⟨8650752,8781824,12845056,13107200,6946816,7340032⟩
theorem cut253 : split 'Y' box253 = some (box247, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good247 good252

noncomputable def box254 : Box := ⟨8781824,8847360,12845056,12910592,6946816,7143424⟩
noncomputable def cert254 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨8781824,8847360,12910592,12976128,6946816,7143424⟩
noncomputable def cert255 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨8781824,8847360,12845056,12976128,6946816,7143424⟩
theorem cut256 : split 'Y' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨8847360,8880128,12845056,12910592,6946816,7045120⟩
noncomputable def cert257 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 1, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨8880128,8912896,12845056,12910592,6946816,7045120⟩
noncomputable def cert258 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLXLYTLLTLLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨8847360,8912896,12845056,12910592,6946816,7045120⟩
theorem cut259 : split 'X' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨8847360,8880128,12845056,12910592,7045120,7143424⟩
noncomputable def cert260 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨8880128,8912896,12845056,12877824,7045120,7143424⟩
noncomputable def cert261 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨8880128,8912896,12877824,12910592,7045120,7143424⟩
noncomputable def cert262 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨8880128,8912896,12845056,12910592,7045120,7143424⟩
theorem cut263 : split 'Y' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨8847360,8912896,12845056,12910592,7045120,7143424⟩
theorem cut264 : split 'X' box264 = some (box260, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good260 good263

noncomputable def box265 : Box := ⟨8847360,8912896,12845056,12910592,6946816,7143424⟩
theorem cut265 : split 'T' box265 = some (box259, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good259 good264

noncomputable def box266 : Box := ⟨8847360,8880128,12910592,12976128,6946816,7045120⟩
noncomputable def cert266 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨8880128,8912896,12910592,12943360,6946816,7045120⟩
noncomputable def cert267 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨8880128,8912896,12943360,12976128,6946816,7045120⟩
noncomputable def cert268 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨8880128,8912896,12910592,12976128,6946816,7045120⟩
theorem cut269 : split 'Y' box269 = some (box267, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := RootGood.of_split cut269 good267 good268

noncomputable def box270 : Box := ⟨8847360,8912896,12910592,12976128,6946816,7045120⟩
theorem cut270 : split 'X' box270 = some (box266, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good266 good269

noncomputable def box271 : Box := ⟨8847360,8880128,12910592,12976128,7045120,7143424⟩
noncomputable def cert271 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨8880128,8912896,12910592,12943360,7045120,7143424⟩
noncomputable def cert272 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨8880128,8912896,12943360,12976128,7045120,7143424⟩
noncomputable def cert273 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨8880128,8912896,12910592,12976128,7045120,7143424⟩
theorem cut274 : split 'Y' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨8847360,8912896,12910592,12976128,7045120,7143424⟩
theorem cut275 : split 'X' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨8847360,8912896,12910592,12976128,6946816,7143424⟩
theorem cut276 : split 'T' box276 = some (box270, box275) := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := RootGood.of_split cut276 good270 good275

noncomputable def box277 : Box := ⟨8847360,8912896,12845056,12976128,6946816,7143424⟩
theorem cut277 : split 'Y' box277 = some (box265, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good265 good276

noncomputable def box278 : Box := ⟨8781824,8912896,12845056,12976128,6946816,7143424⟩
theorem cut278 : split 'X' box278 = some (box256, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good256 good277

noncomputable def box279 : Box := ⟨8781824,8847360,12845056,12910592,7143424,7340032⟩
noncomputable def cert279 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 18 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨8781824,8847360,12910592,12976128,7143424,7340032⟩
noncomputable def cert280 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLLYTLLTLLXYTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨8781824,8847360,12845056,12976128,7143424,7340032⟩
theorem cut281 : split 'Y' box281 = some (box279, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good279 good280

noncomputable def box282 : Box := ⟨8847360,8880128,12845056,12910592,7143424,7241728⟩
noncomputable def cert282 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨8880128,8912896,12845056,12877824,7143424,7241728⟩
noncomputable def cert283 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨8880128,8912896,12877824,12910592,7143424,7241728⟩
noncomputable def cert284 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨8880128,8912896,12845056,12910592,7143424,7241728⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨8847360,8912896,12845056,12910592,7143424,7241728⟩
theorem cut286 : split 'X' box286 = some (box282, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good282 good285

noncomputable def box287 : Box := ⟨8847360,8880128,12845056,12910592,7241728,7340032⟩
noncomputable def cert287 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨8880128,8912896,12845056,12877824,7241728,7340032⟩
noncomputable def cert288 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8880128,8912896,12877824,12910592,7241728,7340032⟩
noncomputable def cert289 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨8880128,8912896,12845056,12910592,7241728,7340032⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨8847360,8912896,12845056,12910592,7241728,7340032⟩
theorem cut291 : split 'X' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨8847360,8912896,12845056,12910592,7143424,7340032⟩
theorem cut292 : split 'T' box292 = some (box286, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good286 good291

noncomputable def box293 : Box := ⟨8847360,8880128,12910592,12976128,7143424,7241728⟩
noncomputable def cert293 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨8880128,8912896,12910592,12943360,7143424,7241728⟩
noncomputable def cert294 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨8880128,8912896,12943360,12976128,7143424,7241728⟩
noncomputable def cert295 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨8880128,8912896,12910592,12976128,7143424,7241728⟩
theorem cut296 : split 'Y' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨8847360,8912896,12910592,12976128,7143424,7241728⟩
theorem cut297 : split 'X' box297 = some (box293, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good293 good296

noncomputable def box298 : Box := ⟨8847360,8880128,12910592,12976128,7241728,7340032⟩
noncomputable def cert298 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨8880128,8912896,12910592,12943360,7241728,7340032⟩
noncomputable def cert299 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨8880128,8912896,12943360,12976128,7241728,7340032⟩
noncomputable def cert300 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨8880128,8912896,12910592,12976128,7241728,7340032⟩
theorem cut301 : split 'Y' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨8847360,8912896,12910592,12976128,7241728,7340032⟩
theorem cut302 : split 'X' box302 = some (box298, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good298 good301

noncomputable def box303 : Box := ⟨8847360,8912896,12910592,12976128,7143424,7340032⟩
theorem cut303 : split 'T' box303 = some (box297, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := RootGood.of_split cut303 good297 good302

noncomputable def box304 : Box := ⟨8847360,8912896,12845056,12976128,7143424,7340032⟩
theorem cut304 : split 'Y' box304 = some (box292, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good292 good303

noncomputable def box305 : Box := ⟨8781824,8912896,12845056,12976128,7143424,7340032⟩
theorem cut305 : split 'X' box305 = some (box281, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good281 good304

noncomputable def box306 : Box := ⟨8781824,8912896,12845056,12976128,6946816,7340032⟩
theorem cut306 : split 'T' box306 = some (box278, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good278 good305

noncomputable def box307 : Box := ⟨8781824,8847360,12976128,13041664,6946816,7045120⟩
noncomputable def cert307 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 11, 0, 8, 1, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLLYTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨8781824,8847360,12976128,13041664,7045120,7143424⟩
noncomputable def cert308 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 11, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨8781824,8847360,12976128,13041664,6946816,7143424⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨8781824,8847360,13041664,13107200,6946816,7143424⟩
noncomputable def cert310 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 1, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 7, 3, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLLXYTLLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8781824,8847360,12976128,13107200,6946816,7143424⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨8847360,8880128,12976128,13041664,6946816,7045120⟩
noncomputable def cert312 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 2, 9, 0, 8, 1, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLLTXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨8880128,8912896,12976128,13008896,6946816,7045120⟩
noncomputable def cert313 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨8880128,8912896,13008896,13041664,6946816,7045120⟩
noncomputable def cert314 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨8880128,8912896,12976128,13041664,6946816,7045120⟩
theorem cut315 : split 'Y' box315 = some (box313, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good313 good314

noncomputable def box316 : Box := ⟨8847360,8912896,12976128,13041664,6946816,7045120⟩
theorem cut316 : split 'X' box316 = some (box312, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good312 good315

noncomputable def box317 : Box := ⟨8847360,8880128,12976128,13041664,7045120,7143424⟩
noncomputable def cert317 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTLXYLLLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨8880128,8912896,12976128,13008896,7045120,7143424⟩
noncomputable def cert318 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨8880128,8912896,13008896,13041664,7045120,7094272⟩
noncomputable def cert319 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 12, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8880128,8912896,13008896,13041664,7094272,7143424⟩
noncomputable def cert320 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨8880128,8912896,13008896,13041664,7045120,7143424⟩
theorem cut321 : split 'T' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨8880128,8912896,12976128,13041664,7045120,7143424⟩
theorem cut322 : split 'Y' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨8847360,8912896,12976128,13041664,7045120,7143424⟩
theorem cut323 : split 'X' box323 = some (box317, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good317 good322

noncomputable def box324 : Box := ⟨8847360,8912896,12976128,13041664,6946816,7143424⟩
theorem cut324 : split 'T' box324 = some (box316, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good316 good323

noncomputable def box325 : Box := ⟨8847360,8880128,13041664,13107200,6946816,7045120⟩
noncomputable def cert325 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 1, 9, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨8880128,8912896,13041664,13074432,6946816,6995968⟩
noncomputable def cert326 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 2, 9, 0, 8, 1, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨8880128,8912896,13041664,13074432,6995968,7045120⟩
noncomputable def cert327 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 2, 9, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨8880128,8912896,13041664,13074432,6946816,7045120⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨8880128,8912896,13074432,13107200,6946816,7045120⟩
noncomputable def cert329 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 0, 4, 1, 2, 8, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  [1, 0, 1, 9, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],
  "TXYLLYTXLLXLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨8880128,8912896,13041664,13107200,6946816,7045120⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨8847360,8912896,13041664,13107200,6946816,7045120⟩
theorem cut331 : split 'X' box331 = some (box325, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good325 good330

noncomputable def box332 : Box := ⟨8847360,8880128,13041664,13107200,7045120,7143424⟩
noncomputable def cert332 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 6, 1, 2, 8, 1, 3, 1, 2, 2, 2, 0, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 1, 5, 3, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  "YTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨8880128,8912896,13041664,13074432,7045120,7143424⟩
noncomputable def cert333 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 2, 9, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  "TXYTLLLYTXLYLLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8880128,8912896,13074432,13107200,7045120,7143424⟩
noncomputable def cert334 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 2, 9, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 1, 0, 0],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨8880128,8912896,13041664,13107200,7045120,7143424⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨8847360,8912896,13041664,13107200,7045120,7143424⟩
theorem cut336 : split 'X' box336 = some (box332, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good332 good335

noncomputable def box337 : Box := ⟨8847360,8912896,13041664,13107200,6946816,7143424⟩
theorem cut337 : split 'T' box337 = some (box331, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good331 good336

noncomputable def box338 : Box := ⟨8847360,8912896,12976128,13107200,6946816,7143424⟩
theorem cut338 : split 'Y' box338 = some (box324, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good324 good337

noncomputable def box339 : Box := ⟨8781824,8912896,12976128,13107200,6946816,7143424⟩
theorem cut339 : split 'X' box339 = some (box311, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good311 good338

noncomputable def box340 : Box := ⟨8781824,8847360,12976128,13041664,7143424,7340032⟩
noncomputable def cert340 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 6, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 12, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨8781824,8847360,13041664,13107200,7143424,7340032⟩
noncomputable def cert341 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 6, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 0, 7, 3, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLLYTLLTLXLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨8781824,8847360,12976128,13107200,7143424,7340032⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨8847360,8880128,12976128,13041664,7143424,7241728⟩
noncomputable def cert343 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYLTLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨8880128,8912896,12976128,13008896,7143424,7241728⟩
noncomputable def cert344 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨8880128,8912896,13008896,13041664,7143424,7192576⟩
noncomputable def cert345 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  "XYTLLTLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8880128,8912896,13008896,13041664,7192576,7241728⟩
noncomputable def cert346 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 18 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨8880128,8912896,13008896,13041664,7143424,7241728⟩
theorem cut347 : split 'T' box347 = some (box345, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good345 good346

noncomputable def box348 : Box := ⟨8880128,8912896,12976128,13041664,7143424,7241728⟩
theorem cut348 : split 'Y' box348 = some (box344, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good344 good347

noncomputable def box349 : Box := ⟨8847360,8912896,12976128,13041664,7143424,7241728⟩
theorem cut349 : split 'X' box349 = some (box343, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good343 good348

noncomputable def box350 : Box := ⟨8847360,8880128,12976128,13041664,7241728,7340032⟩
noncomputable def cert350 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 6, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "YTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨8880128,8912896,12976128,13008896,7241728,7290880⟩
noncomputable def cert351 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 4, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨8880128,8912896,12976128,13008896,7290880,7340032⟩
noncomputable def cert352 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0],
  "XYTXLLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨8880128,8912896,12976128,13008896,7241728,7340032⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨8880128,8912896,13008896,13041664,7241728,7340032⟩
noncomputable def cert354 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 4, 4, 4, 0, 5, 1, 2, 8, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 2, 9, 0, 10, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨8880128,8912896,12976128,13041664,7241728,7340032⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨8847360,8912896,12976128,13041664,7241728,7340032⟩
theorem cut356 : split 'X' box356 = some (box350, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good350 good355

noncomputable def box357 : Box := ⟨8847360,8912896,12976128,13041664,7143424,7340032⟩
theorem cut357 : split 'T' box357 = some (box349, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good349 good356

noncomputable def box358 : Box := ⟨8847360,8912896,13041664,13107200,7143424,7241728⟩
noncomputable def cert358 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 0, 5, 1, 2, 8, 1, 3, 1, 2, 2, 3, 1, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 2, 9, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  "XYTLLTLLYTXYLLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨8847360,8912896,13041664,13107200,7241728,7340032⟩
noncomputable def cert359 : PieceCert := ⟨[5, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 3, 2, 0, 4, 0, 1, 0, 9, 4, 6, 1, 2, 8, 1, 3, 1, 2, 2, 1, 1, 1, 0, 0, 1, 2, 2, 0, 0, 1, 0, 0, 0, 0, 1, 0],
  [1, 2, 9, 0, 8, 1, 7, 0, 4, 4, 1, 0, 3, 1, 0, 8, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨8847360,8912896,13041664,13107200,7143424,7340032⟩
theorem cut360 : split 'T' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨8847360,8912896,12976128,13107200,7143424,7340032⟩
theorem cut361 : split 'Y' box361 = some (box357, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good357 good360

noncomputable def box362 : Box := ⟨8781824,8912896,12976128,13107200,7143424,7340032⟩
theorem cut362 : split 'X' box362 = some (box342, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good342 good361

noncomputable def box363 : Box := ⟨8781824,8912896,12976128,13107200,6946816,7340032⟩
theorem cut363 : split 'T' box363 = some (box339, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good339 good362

noncomputable def box364 : Box := ⟨8781824,8912896,12845056,13107200,6946816,7340032⟩
theorem cut364 : split 'Y' box364 = some (box306, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good306 good363

noncomputable def box365 : Box := ⟨8650752,8912896,12845056,13107200,6946816,7340032⟩
theorem cut365 : split 'X' box365 = some (box253, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good253 good364

noncomputable def box366 : Box := ⟨8650752,8912896,12845056,13107200,6553600,7340032⟩
theorem cut366 : split 'T' box366 = some (box242, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good242 good365

noncomputable def box367 : Box := ⟨8650752,8912896,12582912,13107200,6553600,7340032⟩
theorem cut367 : split 'Y' box367 = some (box179, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good179 good366

noncomputable def box368 : Box := ⟨8388608,8912896,12582912,13107200,6553600,7340032⟩
theorem cut368 : split 'X' box368 = some (box48, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good48 good367

noncomputable def box369 : Box := ⟨8388608,8912896,12582912,13107200,5767168,7340032⟩
theorem cut369 : split 'T' box369 = some (box43, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good43 good368

noncomputable def box370 : Box := ⟨8388608,8912896,12582912,13107200,4194304,7340032⟩
theorem cut370 : split 'T' box370 = some (box6, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good6 good369

theorem top : box370 = rootBox 16 24 4194304 7340032 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 16 24 4194304 7340032) := top ▸ good370

#print axioms good

end SqPack.T5.F1b.R_16_24_4

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1b.Q_16_24_4
def rows : List Address := [(16,24,4194304,7340032)]
theorem paid : Paid rows := consPaid R_16_24_4.good (nilPaid)
#print axioms paid
end SqPack.T5.F1b.Q_16_24_4
