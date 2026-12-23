import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1d.S_23_16_4_0

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [5, 0, 0, 14, 10, 0, 0, 1, 7, 1, 0, 0, 1, 0, 0, 4, 0, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 10, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [7, 13, 1, 0, 9, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0]
noncomputable def hs : Lines := [(5242880, [(11010048, 11534336, 180193000)]), (5242880, [(11534336, 12058624, 228781650)]), (5242880, [(12058624, 12582912, 377413100)]), (5767168, [(12582912, 13107200, 2722180)]), (6291456, [(11010048, 11534336, 100)]), (6291456, [(11534336, 12058624, 180)]), (6291456, [(12058624, 12582912, 60)]), (6291456, [(13107200, 13631488, 40)]), (6815744, [(9961472, 10485760, 5813270)]), (6815744, [(11010048, 11534336, 40)]), (6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(13107200, 13631488, 40)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (7340032, [(9437184, 9961472, 87918510)]), (7340032, [(9961472, 10485760, 144794860)]), (7340032, [(11534336, 12058624, 40)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(9437184, 9961472, 330976510)]), (7864320, [(9961472, 10485760, 132604870)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (8388608, [(8912896, 9437184, 273106350)]), (8388608, [(9437184, 9961472, 130)]), (8388608, [(9961472, 10485760, 100)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8912896, [(8388608, 8912896, 150995050)]), (8912896, [(9961472, 10485760, 330)]), (8912896, [(10485760, 11010048, 30)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (8912896, [(14680064, 15204352, 80)]), (8912896, [(15204352, 15728640, 150)]), (9437184, [(8912896, 9437184, 30)]), (9437184, [(9437184, 9961472, 60)]), (9437184, [(9961472, 10485760, 170)]), (9437184, [(10485760, 11010048, 90)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9437184, [(15204352, 15728640, 27670630)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (11010048, [(11534336, 12058624, 30)]), (11010048, [(12058624, 12582912, 6271130)]), (11010048, [(12582912, 13107200, 19971160)]), (11010048, [(13107200, 13631488, 16868540)]), (11010048, [(13631488, 14155776, 8755800)]), (11534336, [(12058624, 12582912, 80)]), (11534336, [(12582912, 13107200, 27522670)]), (11534336, [(13107200, 13631488, 90)]), (11534336, [(13631488, 14155776, 11204040)]), (12058624, [(12582912, 13107200, 56626000)]), (12058624, [(13107200, 13631488, 26905830)]), (12058624, [(13631488, 14155776, 73128660)])]
noncomputable def vs : Lines := [(8912896, [(8388608, 8912896, 150995050)]), (9437184, [(7864320, 8388608, 396237460)]), (9437184, [(8912896, 9437184, 30)]), (9437184, [(9437184, 9961472, 60)]), (9961472, [(6815744, 7340032, 12187630)]), (9961472, [(7340032, 7864320, 78472240)]), (9961472, [(7864320, 8388608, 90)]), (9961472, [(8388608, 8912896, 120)]), (9961472, [(8912896, 9437184, 230)]), (9961472, [(9437184, 9961472, 98017970)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (10485760, [(5767168, 6291456, 90989810)]), (10485760, [(6291456, 6815744, 197115520)]), (10485760, [(6815744, 7340032, 371494450)]), (10485760, [(7340032, 7864320, 443356740)]), (10485760, [(7864320, 8388608, 367986640)]), (10485760, [(8388608, 8912896, 289541710)]), (10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (11010048, [(7340032, 7864320, 100)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(4718592, 5242880, 159358690)]), (11534336, [(5767168, 6291456, 40)]), (11534336, [(6291456, 6815744, 70)]), (11534336, [(6815744, 7340032, 40)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(4718592, 5242880, 176885790)]), (12058624, [(5242880, 5767168, 60)]), (12058624, [(5767168, 6291456, 50)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12058624, [(10485760, 11010048, 40)]), (12058624, [(11010048, 11534336, 80)]), (12582912, [(5242880, 5767168, 854970)]), (12582912, [(5767168, 6291456, 30)]), (12582912, [(6291456, 6815744, 30)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (12582912, [(10485760, 11010048, 110)]), (12582912, [(11010048, 11534336, 820)]), (12582912, [(11534336, 12058624, 47455820)]), (12582912, [(12058624, 12582912, 70209150)]), (13107200, [(5767168, 6291456, 110)]), (13107200, [(6815744, 7340032, 40)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 90)]), (13107200, [(11010048, 11534336, 20565030)]), (13107200, [(11534336, 12058624, 130)]), (13107200, [(12058624, 12582912, 230)]), (13631488, [(6291456, 6815744, 70)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (13631488, [(10485760, 11010048, 80)]), (13631488, [(11010048, 11534336, 240)]), (13631488, [(11534336, 12058624, 320)]), (13631488, [(12058624, 12582912, 72791020)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14155776, [(10485760, 11010048, 210)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9437184, 9961472, 150)]), (14680064, [(9961472, 10485760, 11856700)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(7864320, 8388608, 80)]), (15204352, [(8388608, 8912896, 90)]), (15204352, [(8912896, 9437184, 9652950)]), (15204352, [(9437184, 9961472, 90461390)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)]), (15728640, [(7864320, 8388608, 350698690)]), (15728640, [(8388608, 8912896, 373954070)]), (15728640, [(8912896, 9437184, 344095120)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 10 14 16 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 17 14 9 15 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨12058624,12320768,8388608,8650752,4194304,4587520⟩
noncomputable def cert0 : PieceCert := ⟨[0, 0, 6, 4, 0, 1, 6, 0, 0, 7, 0, 0, 3, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [1, 3, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 2, 0, 5, 0],
  "XYTLLTLLYTXLLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨12058624,12320768,8388608,8650752,4587520,4980736⟩
noncomputable def cert1 : PieceCert := ⟨[0, 0, 6, 4, 0, 0, 0, 6, 0, 0, 7, 0, 0, 3, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2],
  [0, 0, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 3, 5, 0],
  "XYLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨12058624,12320768,8388608,8650752,4194304,4980736⟩
theorem cut2 : split 'T' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨12058624,12189696,8650752,8912896,4194304,4587520⟩
noncomputable def cert3 : PieceCert := ⟨[0, 7, 4, 2, 7, 0, 7, 0, 0, 3, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [1, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 3],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨12189696,12320768,8650752,8781824,4194304,4587520⟩
noncomputable def cert4 : PieceCert := ⟨[0, 7, 4, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [1, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 3, 5, 0],
  "TXYTLLTLXLLYLTLLXYLTXLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨12189696,12320768,8781824,8912896,4194304,4587520⟩
noncomputable def cert5 : PieceCert := ⟨[13, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 3, 5, 0],
  "TXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨12189696,12320768,8650752,8912896,4194304,4587520⟩
theorem cut6 : split 'Y' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨12058624,12320768,8650752,8912896,4194304,4587520⟩
theorem cut7 : split 'X' box7 = some (box3, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good3 good6

noncomputable def box8 : Box := ⟨12058624,12189696,8650752,8912896,4587520,4980736⟩
noncomputable def cert8 : PieceCert := ⟨[13, 2, 7, 0, 7, 0, 0, 3, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [1, 3, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 0, 0, 3, 6],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨12189696,12320768,8650752,8781824,4587520,4980736⟩
noncomputable def cert9 : PieceCert := ⟨[0, 0, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [1, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 3, 5, 0],
  "TXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨12189696,12320768,8781824,8912896,4587520,4980736⟩
noncomputable def cert10 : PieceCert := ⟨[0, 12, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 3],
  "TXYTLLLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨12189696,12320768,8650752,8912896,4587520,4980736⟩
theorem cut11 : split 'Y' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨12058624,12320768,8650752,8912896,4587520,4980736⟩
theorem cut12 : split 'X' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨12058624,12320768,8650752,8912896,4194304,4980736⟩
theorem cut13 : split 'T' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨12058624,12320768,8388608,8912896,4194304,4980736⟩
theorem cut14 : split 'Y' box14 = some (box2, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good2 good13

noncomputable def box15 : Box := ⟨12320768,12451840,8388608,8650752,4194304,4587520⟩
noncomputable def cert15 : PieceCert := ⟨[0, 0, 6, 4, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 3],
  [5, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 2, 0, 5, 0],
  "YTXYLTLLLXLLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 18 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨12451840,12582912,8388608,8519680,4194304,4587520⟩
noncomputable def cert16 : PieceCert := ⟨[0, 0, 0, 10, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [5, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 9, 10, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 2, 0, 2, 1, 0, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨12451840,12582912,8519680,8650752,4194304,4587520⟩
noncomputable def cert17 : PieceCert := ⟨[0, 0, 11, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 3, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "TXYLLYLTLLXYLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨12451840,12582912,8388608,8650752,4194304,4587520⟩
theorem cut18 : split 'Y' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨12320768,12582912,8388608,8650752,4194304,4587520⟩
theorem cut19 : split 'X' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨12320768,12451840,8388608,8519680,4587520,4980736⟩
noncomputable def cert20 : PieceCert := ⟨[0, 0, 0, 10, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  [1, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 3, 0, 6, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 2, 0, 5, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨12320768,12451840,8519680,8650752,4587520,4980736⟩
noncomputable def cert21 : PieceCert := ⟨[0, 0, 11, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [1, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 2, 0, 2, 2, 0],
  "TXYTLLLYLTLLXYLTLLYTXLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨12320768,12451840,8388608,8650752,4587520,4980736⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨12451840,12582912,8388608,8519680,4587520,4980736⟩
noncomputable def cert23 : PieceCert := ⟨[0, 0, 0, 10, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1],
  [5, 3, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨12451840,12517376,8519680,8650752,4587520,4784128⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 11, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 2, 0, 2, 2, 0, 0],
  "YTLLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨12517376,12582912,8519680,8650752,4587520,4784128⟩
noncomputable def cert25 : PieceCert := ⟨[1, 0, 10, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 1],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "YTLXLLTXYLTLLYLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨12451840,12582912,8519680,8650752,4587520,4784128⟩
theorem cut26 : split 'X' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨12451840,12517376,8519680,8650752,4784128,4980736⟩
noncomputable def cert27 : PieceCert := ⟨[1, 0, 10, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "YTLLTXYLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨12517376,12582912,8519680,8585216,4784128,4980736⟩
noncomputable def cert28 : PieceCert := ⟨[1, 0, 10, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 3],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 5, 3, 0, 6, 1, 0, 9, 4, 7, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 2, 0, 2, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨12517376,12582912,8585216,8650752,4784128,4980736⟩
noncomputable def cert29 : PieceCert := ⟨[1, 0, 10, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "TXYLTLXLLYLTXYLLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨12517376,12582912,8519680,8650752,4784128,4980736⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨12451840,12582912,8519680,8650752,4784128,4980736⟩
theorem cut31 : split 'X' box31 = some (box27, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good27 good30

noncomputable def box32 : Box := ⟨12451840,12582912,8519680,8650752,4587520,4980736⟩
theorem cut32 : split 'T' box32 = some (box26, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good26 good31

noncomputable def box33 : Box := ⟨12451840,12582912,8388608,8650752,4587520,4980736⟩
theorem cut33 : split 'Y' box33 = some (box23, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good23 good32

noncomputable def box34 : Box := ⟨12320768,12582912,8388608,8650752,4587520,4980736⟩
theorem cut34 : split 'X' box34 = some (box22, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good22 good33

noncomputable def box35 : Box := ⟨12320768,12582912,8388608,8650752,4194304,4980736⟩
theorem cut35 : split 'T' box35 = some (box19, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good19 good34

noncomputable def box36 : Box := ⟨12320768,12451840,8650752,8781824,4194304,4587520⟩
noncomputable def cert36 : PieceCert := ⟨[0, 0, 11, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 3, 5, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨12320768,12451840,8781824,8912896,4194304,4587520⟩
noncomputable def cert37 : PieceCert := ⟨[13, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0],
  "TXYLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨12320768,12451840,8650752,8912896,4194304,4587520⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨12451840,12582912,8650752,8781824,4194304,4390912⟩
noncomputable def cert39 : PieceCert := ⟨[0, 0, 11, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨12451840,12582912,8650752,8781824,4390912,4587520⟩
noncomputable def cert40 : PieceCert := ⟨[0, 0, 11, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "XYTLLTLXLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨12451840,12582912,8650752,8781824,4194304,4587520⟩
theorem cut41 : split 'T' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨12451840,12582912,8781824,8912896,4194304,4587520⟩
noncomputable def cert42 : PieceCert := ⟨[0, 0, 11, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 3, 1, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXLYLLXYTXLLXYLLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨12451840,12582912,8650752,8912896,4194304,4587520⟩
theorem cut43 : split 'Y' box43 = some (box41, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good41 good42

noncomputable def box44 : Box := ⟨12320768,12582912,8650752,8912896,4194304,4587520⟩
theorem cut44 : split 'X' box44 = some (box38, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good38 good43

noncomputable def box45 : Box := ⟨12320768,12451840,8650752,8781824,4587520,4784128⟩
noncomputable def cert45 : PieceCert := ⟨[0, 0, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "XYLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨12320768,12386304,8650752,8781824,4784128,4980736⟩
noncomputable def cert46 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 3, 2, 2, 0],
  "YTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨12386304,12451840,8650752,8781824,4784128,4980736⟩
noncomputable def cert47 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "YTXLYLTLLXLYTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨12320768,12451840,8650752,8781824,4784128,4980736⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨12320768,12451840,8650752,8781824,4587520,4980736⟩
theorem cut49 : split 'T' box49 = some (box45, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good45 good48

noncomputable def box50 : Box := ⟨12320768,12451840,8781824,8912896,4587520,4784128⟩
noncomputable def cert50 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "XYTLLTLLYTXLYTLLTLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨12320768,12386304,8781824,8912896,4784128,4980736⟩
noncomputable def cert51 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "YTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨12386304,12451840,8781824,8912896,4784128,4980736⟩
noncomputable def cert52 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "YTXLYLTLLXYLLYLTLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨12320768,12451840,8781824,8912896,4784128,4980736⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨12320768,12451840,8781824,8912896,4587520,4980736⟩
theorem cut54 : split 'T' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨12320768,12451840,8650752,8912896,4587520,4980736⟩
theorem cut55 : split 'Y' box55 = some (box49, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good49 good54

noncomputable def box56 : Box := ⟨12451840,12517376,8650752,8716288,4587520,4784128⟩
noncomputable def cert56 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "TXLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨12451840,12517376,8716288,8781824,4587520,4784128⟩
noncomputable def cert57 : PieceCert := ⟨[1, 11, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "TXYTLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨12451840,12517376,8650752,8781824,4587520,4784128⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨12517376,12582912,8650752,8716288,4587520,4784128⟩
noncomputable def cert59 : PieceCert := ⟨[1, 11, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "TXYTLLLYTLLLXYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨12517376,12582912,8716288,8781824,4587520,4784128⟩
noncomputable def cert60 : PieceCert := ⟨[1, 11, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨12517376,12582912,8650752,8781824,4587520,4784128⟩
theorem cut61 : split 'Y' box61 = some (box59, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good59 good60

noncomputable def box62 : Box := ⟨12451840,12582912,8650752,8781824,4587520,4784128⟩
theorem cut62 : split 'X' box62 = some (box58, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good58 good61

noncomputable def box63 : Box := ⟨12451840,12517376,8650752,8716288,4784128,4882432⟩
noncomputable def cert63 : PieceCert := ⟨[1, 11, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨12451840,12484608,8650752,8716288,4882432,4980736⟩
noncomputable def cert64 : PieceCert := ⟨[1, 11, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 3, 2, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨12484608,12517376,8650752,8716288,4882432,4980736⟩
noncomputable def cert65 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "YTXLYLLXLYLTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨12451840,12517376,8650752,8716288,4882432,4980736⟩
theorem cut66 : split 'X' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨12451840,12517376,8650752,8716288,4784128,4980736⟩
theorem cut67 : split 'T' box67 = some (box63, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good63 good66

noncomputable def box68 : Box := ⟨12451840,12517376,8716288,8781824,4784128,4882432⟩
noncomputable def cert68 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨12451840,12484608,8716288,8781824,4882432,4980736⟩
noncomputable def cert69 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨12484608,12517376,8716288,8781824,4882432,4980736⟩
noncomputable def cert70 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "YTXLYTLLTLLXLYTLLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨12451840,12517376,8716288,8781824,4882432,4980736⟩
theorem cut71 : split 'X' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨12451840,12517376,8716288,8781824,4784128,4980736⟩
theorem cut72 : split 'T' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨12451840,12517376,8650752,8781824,4784128,4980736⟩
theorem cut73 : split 'Y' box73 = some (box67, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good67 good72

noncomputable def box74 : Box := ⟨12517376,12550144,8650752,8716288,4784128,4882432⟩
noncomputable def cert74 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "YTLXYLTLLYLTLLTLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨12550144,12582912,8650752,8716288,4784128,4882432⟩
noncomputable def cert75 : PieceCert := ⟨[1, 11, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨12517376,12582912,8650752,8716288,4784128,4882432⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨12517376,12550144,8650752,8683520,4882432,4980736⟩
noncomputable def cert77 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨12517376,12550144,8683520,8716288,4882432,4931584⟩
noncomputable def cert78 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨12517376,12533760,8683520,8716288,4931584,4980736⟩
noncomputable def cert79 : PieceCert := ⟨[1, 11, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 18 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨12533760,12550144,8683520,8699904,4931584,4980736⟩
noncomputable def cert80 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "TXYLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨12533760,12550144,8699904,8716288,4931584,4980736⟩
noncomputable def cert81 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨12533760,12550144,8683520,8716288,4931584,4980736⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨12517376,12550144,8683520,8716288,4931584,4980736⟩
theorem cut83 : split 'X' box83 = some (box79, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good79 good82

noncomputable def box84 : Box := ⟨12517376,12550144,8683520,8716288,4882432,4980736⟩
theorem cut84 : split 'T' box84 = some (box78, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good78 good83

noncomputable def box85 : Box := ⟨12517376,12550144,8650752,8716288,4882432,4980736⟩
theorem cut85 : split 'Y' box85 = some (box77, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good77 good84

noncomputable def box86 : Box := ⟨12550144,12582912,8650752,8683520,4882432,4980736⟩
noncomputable def cert86 : PieceCert := ⟨[1, 0, 10, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "TXYTLLTLLYLTLLXYLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨12550144,12582912,8683520,8716288,4882432,4931584⟩
noncomputable def cert87 : PieceCert := ⟨[1, 11, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨12550144,12566528,8683520,8716288,4931584,4980736⟩
noncomputable def cert88 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "YTLLTXLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨12566528,12582912,8683520,8716288,4931584,4980736⟩
noncomputable def cert89 : PieceCert := ⟨[1, 0, 10, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "YTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨12550144,12582912,8683520,8716288,4931584,4980736⟩
theorem cut90 : split 'X' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨12550144,12582912,8683520,8716288,4882432,4980736⟩
theorem cut91 : split 'T' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨12550144,12582912,8650752,8716288,4882432,4980736⟩
theorem cut92 : split 'Y' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨12517376,12582912,8650752,8716288,4882432,4980736⟩
theorem cut93 : split 'X' box93 = some (box85, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good85 good92

noncomputable def box94 : Box := ⟨12517376,12582912,8650752,8716288,4784128,4980736⟩
theorem cut94 : split 'T' box94 = some (box76, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good76 good93

noncomputable def box95 : Box := ⟨12517376,12582912,8716288,8781824,4784128,4882432⟩
noncomputable def cert95 : PieceCert := ⟨[1, 11, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨12517376,12550144,8716288,8749056,4882432,4931584⟩
noncomputable def cert96 : PieceCert := ⟨[1, 11, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨12517376,12550144,8716288,8749056,4931584,4980736⟩
noncomputable def cert97 : PieceCert := ⟨[1, 11, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨12517376,12550144,8716288,8749056,4882432,4980736⟩
theorem cut98 : split 'T' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨12517376,12550144,8749056,8781824,4882432,4980736⟩
noncomputable def cert99 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨12517376,12550144,8716288,8781824,4882432,4980736⟩
theorem cut100 : split 'Y' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨12550144,12582912,8716288,8781824,4882432,4980736⟩
noncomputable def cert101 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLTLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨12517376,12582912,8716288,8781824,4882432,4980736⟩
theorem cut102 : split 'X' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨12517376,12582912,8716288,8781824,4784128,4980736⟩
theorem cut103 : split 'T' box103 = some (box95, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good95 good102

noncomputable def box104 : Box := ⟨12517376,12582912,8650752,8781824,4784128,4980736⟩
theorem cut104 : split 'Y' box104 = some (box94, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good94 good103

noncomputable def box105 : Box := ⟨12451840,12582912,8650752,8781824,4784128,4980736⟩
theorem cut105 : split 'X' box105 = some (box73, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good73 good104

noncomputable def box106 : Box := ⟨12451840,12582912,8650752,8781824,4587520,4980736⟩
theorem cut106 : split 'T' box106 = some (box62, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good62 good105

noncomputable def box107 : Box := ⟨12451840,12582912,8781824,8912896,4587520,4784128⟩
noncomputable def cert107 : PieceCert := ⟨[1, 11, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨12451840,12517376,8781824,8847360,4784128,4980736⟩
noncomputable def cert108 : PieceCert := ⟨[1, 11, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨12451840,12517376,8847360,8912896,4784128,4980736⟩
noncomputable def cert109 : PieceCert := ⟨[13, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨12451840,12517376,8781824,8912896,4784128,4980736⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨12517376,12582912,8781824,8912896,4784128,4980736⟩
noncomputable def cert111 : PieceCert := ⟨[1, 11, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨12451840,12582912,8781824,8912896,4784128,4980736⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨12451840,12582912,8781824,8912896,4587520,4980736⟩
theorem cut113 : split 'T' box113 = some (box107, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good107 good112

noncomputable def box114 : Box := ⟨12451840,12582912,8650752,8912896,4587520,4980736⟩
theorem cut114 : split 'Y' box114 = some (box106, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good106 good113

noncomputable def box115 : Box := ⟨12320768,12582912,8650752,8912896,4587520,4980736⟩
theorem cut115 : split 'X' box115 = some (box55, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good55 good114

noncomputable def box116 : Box := ⟨12320768,12582912,8650752,8912896,4194304,4980736⟩
theorem cut116 : split 'T' box116 = some (box44, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good44 good115

noncomputable def box117 : Box := ⟨12320768,12582912,8388608,8912896,4194304,4980736⟩
theorem cut117 : split 'Y' box117 = some (box35, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good35 good116

noncomputable def box118 : Box := ⟨12058624,12582912,8388608,8912896,4194304,4980736⟩
theorem cut118 : split 'X' box118 = some (box14, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good14 good117

noncomputable def box119 : Box := ⟨12058624,12320768,8388608,8650752,4980736,5767168⟩
noncomputable def cert119 : PieceCert := ⟨[0, 0, 6, 4, 1, 0, 7, 0, 7, 0, 0, 3, 4, 1, 0, 4, 1, 0, 9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2],
  [0, 0, 2, 0, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 3, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 3, 5, 0],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨12058624,12189696,8650752,8912896,4980736,5373952⟩
noncomputable def cert120 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 0, 3, 4, 1, 5, 1, 0, 9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2],
  [1, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 5, 3, 7, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 0, 0, 3, 6],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨12189696,12320768,8650752,8781824,4980736,5373952⟩
noncomputable def cert121 : PieceCert := ⟨[0, 0, 11, 2, 7, 0, 7, 0, 0, 3, 4, 1, 5, 1, 0, 9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 5, 3, 7, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 0, 0, 3, 6, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨12189696,12320768,8781824,8912896,4980736,5177344⟩
noncomputable def cert122 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [1, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 0, 0, 3, 2, 3, 0],
  "XYLTLXLYLTLLYTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨12189696,12320768,8781824,8912896,5177344,5373952⟩
noncomputable def cert123 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 0, 0, 3, 2, 3, 0],
  "XYLTLLYTXLYLTLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨12189696,12320768,8781824,8912896,4980736,5373952⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨12189696,12320768,8650752,8912896,4980736,5373952⟩
theorem cut125 : split 'Y' box125 = some (box121, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good121 good124

noncomputable def box126 : Box := ⟨12058624,12320768,8650752,8912896,4980736,5373952⟩
theorem cut126 : split 'X' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨12058624,12189696,8650752,8912896,5373952,5767168⟩
noncomputable def cert127 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 1, 3, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2],
  [1, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 0, 0, 6, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨12189696,12320768,8650752,8781824,5373952,5767168⟩
noncomputable def cert128 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 0, 3, 4, 1, 5, 1, 0, 9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 5, 3, 7, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 0, 0, 3, 2, 3, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨12189696,12320768,8781824,8912896,5373952,5570560⟩
noncomputable def cert129 : PieceCert := ⟨[13, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 0, 0, 1, 1, 2, 3, 0],
  "XYLLYTLLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 18 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨12189696,12320768,8781824,8912896,5570560,5767168⟩
noncomputable def cert130 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 0, 3, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 0, 0, 1, 1, 2, 3, 0],
  "XYLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨12189696,12320768,8781824,8912896,5373952,5767168⟩
theorem cut131 : split 'T' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨12189696,12320768,8650752,8912896,5373952,5767168⟩
theorem cut132 : split 'Y' box132 = some (box128, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good128 good131

noncomputable def box133 : Box := ⟨12058624,12320768,8650752,8912896,5373952,5767168⟩
theorem cut133 : split 'X' box133 = some (box127, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good127 good132

noncomputable def box134 : Box := ⟨12058624,12320768,8650752,8912896,4980736,5767168⟩
theorem cut134 : split 'T' box134 = some (box126, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good126 good133

noncomputable def box135 : Box := ⟨12058624,12320768,8388608,8912896,4980736,5767168⟩
theorem cut135 : split 'Y' box135 = some (box119, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good119 good134

noncomputable def box136 : Box := ⟨12320768,12451840,8388608,8519680,4980736,5373952⟩
noncomputable def cert136 : PieceCert := ⟨[0, 0, 0, 10, 0, 1, 6, 0, 0, 7, 0, 0, 3, 4, 7, 1, 0, 9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2],
  [1, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 6, 0, 4, 3, 0, 6, 1, 0, 9, 4, 7, 2, 7, 7, 2, 2, 1, 1, 1, 3, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨12320768,12386304,8519680,8650752,4980736,5177344⟩
noncomputable def cert137 : PieceCert := ⟨[0, 0, 11, 0, 1, 7, 0, 7, 0, 0, 3, 4, 1, 5, 1, 0, 9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0],
  [1, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 3, 7, 1, 0, 9, 4, 7, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 3, 5, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨12386304,12451840,8519680,8585216,4980736,5177344⟩
noncomputable def cert138 : PieceCert := ⟨[1, 0, 10, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 4, 3, 0, 6, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 2, 0, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨12386304,12451840,8585216,8650752,4980736,5079040⟩
noncomputable def cert139 : PieceCert := ⟨[0, 0, 0, 10, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [1, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 3, 2, 2, 0, 0],
  "XYLTLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨12386304,12451840,8585216,8650752,5079040,5177344⟩
noncomputable def cert140 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 2, 0, 2, 2, 0, 0],
  "XYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨12386304,12451840,8585216,8650752,4980736,5177344⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨12386304,12451840,8519680,8650752,4980736,5177344⟩
theorem cut142 : split 'Y' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨12320768,12451840,8519680,8650752,4980736,5177344⟩
theorem cut143 : split 'X' box143 = some (box137, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good137 good142

noncomputable def box144 : Box := ⟨12320768,12451840,8519680,8650752,5177344,5373952⟩
noncomputable def cert144 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 0, 3, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [1, 3, 3, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 3, 2, 2, 0, 0],
  "XYLLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨12320768,12451840,8519680,8650752,4980736,5373952⟩
theorem cut145 : split 'T' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨12320768,12451840,8388608,8650752,4980736,5373952⟩
theorem cut146 : split 'Y' box146 = some (box136, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good136 good145

noncomputable def box147 : Box := ⟨12451840,12582912,8388608,8519680,4980736,5373952⟩
noncomputable def cert147 : PieceCert := ⟨[1, 0, 10, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 3, 4, 0, 0, 0, 0, 0, 0, 2, 2, 0, 5, 3, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 2, 0, 2, 2, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨12451840,12517376,8519680,8650752,4980736,5177344⟩
noncomputable def cert148 : PieceCert := ⟨[1, 0, 10, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "YTLLTXYLTXLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨12517376,12582912,8519680,8650752,4980736,5177344⟩
noncomputable def cert149 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨12451840,12582912,8519680,8650752,4980736,5177344⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨12451840,12582912,8519680,8650752,5177344,5373952⟩
noncomputable def cert151 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 3, 2, 2, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨12451840,12582912,8519680,8650752,4980736,5373952⟩
theorem cut152 : split 'T' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨12451840,12582912,8388608,8650752,4980736,5373952⟩
theorem cut153 : split 'Y' box153 = some (box147, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good147 good152

noncomputable def box154 : Box := ⟨12320768,12582912,8388608,8650752,4980736,5373952⟩
theorem cut154 : split 'X' box154 = some (box146, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good146 good153

noncomputable def box155 : Box := ⟨12320768,12451840,8388608,8650752,5373952,5767168⟩
noncomputable def cert155 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 0, 3, 4, 1, 5, 1, 0, 9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 5, 3, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 3, 2, 2, 0, 0],
  "YLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨12451840,12582912,8388608,8650752,5373952,5767168⟩
noncomputable def cert156 : PieceCert := ⟨[1, 0, 10, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 9, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 2, 0, 5, 3, 0, 6, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 3, 2, 0, 1, 0, 0],
  "YTLLTXYLTXLLLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok156 : PieceCert.flat 18 hs vs cert156 box156 = true := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := PieceCert.flat_good hsPart vsPart cert156 box156 ok156

noncomputable def box157 : Box := ⟨12320768,12582912,8388608,8650752,5373952,5767168⟩
theorem cut157 : split 'X' box157 = some (box155, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good155 good156

noncomputable def box158 : Box := ⟨12320768,12582912,8388608,8650752,4980736,5767168⟩
theorem cut158 : split 'T' box158 = some (box154, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good154 good157

noncomputable def box159 : Box := ⟨12320768,12386304,8650752,8781824,4980736,5177344⟩
noncomputable def cert159 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 3, 2, 2, 0, 0],
  "YTXLYLLXLYLTXLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨12386304,12451840,8650752,8716288,4980736,5177344⟩
noncomputable def cert160 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXYLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨12386304,12451840,8716288,8781824,4980736,5177344⟩
noncomputable def cert161 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨12386304,12451840,8650752,8781824,4980736,5177344⟩
theorem cut162 : split 'Y' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨12320768,12451840,8650752,8781824,4980736,5177344⟩
theorem cut163 : split 'X' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨12320768,12386304,8650752,8781824,5177344,5373952⟩
noncomputable def cert164 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 3, 2, 3, 0],
  "YTXLLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 18 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨12386304,12451840,8650752,8716288,5177344,5373952⟩
noncomputable def cert165 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨12386304,12451840,8716288,8781824,5177344,5373952⟩
noncomputable def cert166 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXYLLYTLLTLXLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨12386304,12451840,8650752,8781824,5177344,5373952⟩
theorem cut167 : split 'Y' box167 = some (box165, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good165 good166

noncomputable def box168 : Box := ⟨12320768,12451840,8650752,8781824,5177344,5373952⟩
theorem cut168 : split 'X' box168 = some (box164, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := RootGood.of_split cut168 good164 good167

noncomputable def box169 : Box := ⟨12320768,12451840,8650752,8781824,4980736,5373952⟩
theorem cut169 : split 'T' box169 = some (box163, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good163 good168

noncomputable def box170 : Box := ⟨12320768,12386304,8781824,8912896,4980736,5177344⟩
noncomputable def cert170 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 3, 2, 3, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨12386304,12451840,8781824,8847360,4980736,5177344⟩
noncomputable def cert171 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok171 : PieceCert.flat 18 hs vs cert171 box171 = true := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := PieceCert.flat_good hsPart vsPart cert171 box171 ok171

noncomputable def box172 : Box := ⟨12386304,12451840,8847360,8912896,4980736,5177344⟩
noncomputable def cert172 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYTLLLYTLLTLLXYTLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨12386304,12451840,8781824,8912896,4980736,5177344⟩
theorem cut173 : split 'Y' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨12320768,12451840,8781824,8912896,4980736,5177344⟩
theorem cut174 : split 'X' box174 = some (box170, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good170 good173

noncomputable def box175 : Box := ⟨12320768,12386304,8781824,8912896,5177344,5373952⟩
noncomputable def cert175 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 3, 0],
  "YTLLTXYLLYTLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨12386304,12451840,8781824,8847360,5177344,5373952⟩
noncomputable def cert176 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨12386304,12451840,8847360,8912896,5177344,5275648⟩
noncomputable def cert177 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨12386304,12451840,8847360,8912896,5275648,5373952⟩
noncomputable def cert178 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨12386304,12451840,8847360,8912896,5177344,5373952⟩
theorem cut179 : split 'T' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨12386304,12451840,8781824,8912896,5177344,5373952⟩
theorem cut180 : split 'Y' box180 = some (box176, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good176 good179

noncomputable def box181 : Box := ⟨12320768,12451840,8781824,8912896,5177344,5373952⟩
theorem cut181 : split 'X' box181 = some (box175, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good175 good180

noncomputable def box182 : Box := ⟨12320768,12451840,8781824,8912896,4980736,5373952⟩
theorem cut182 : split 'T' box182 = some (box174, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good174 good181

noncomputable def box183 : Box := ⟨12320768,12451840,8650752,8912896,4980736,5373952⟩
theorem cut183 : split 'Y' box183 = some (box169, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good169 good182

noncomputable def box184 : Box := ⟨12451840,12484608,8650752,8716288,4980736,5079040⟩
noncomputable def cert184 : PieceCert := ⟨[1, 11, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨12484608,12517376,8650752,8683520,4980736,5079040⟩
noncomputable def cert185 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "TXYLLYLTLLXYLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨12484608,12517376,8683520,8716288,4980736,5079040⟩
noncomputable def cert186 : PieceCert := ⟨[1, 0, 10, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨12484608,12517376,8650752,8716288,4980736,5079040⟩
theorem cut187 : split 'Y' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨12451840,12517376,8650752,8716288,4980736,5079040⟩
theorem cut188 : split 'X' box188 = some (box184, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good184 good187

noncomputable def box189 : Box := ⟨12451840,12484608,8650752,8716288,5079040,5177344⟩
noncomputable def cert189 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "YTXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨12484608,12517376,8650752,8683520,5079040,5177344⟩
noncomputable def cert190 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXYLTLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨12484608,12517376,8683520,8716288,5079040,5128192⟩
noncomputable def cert191 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "XYTLLTLLYTXYLLYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨12484608,12517376,8683520,8716288,5128192,5177344⟩
noncomputable def cert192 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "XYTLLTLLYTLLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨12484608,12517376,8683520,8716288,5079040,5177344⟩
theorem cut193 : split 'T' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨12484608,12517376,8650752,8716288,5079040,5177344⟩
theorem cut194 : split 'Y' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨12451840,12517376,8650752,8716288,5079040,5177344⟩
theorem cut195 : split 'X' box195 = some (box189, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good189 good194

noncomputable def box196 : Box := ⟨12451840,12517376,8650752,8716288,4980736,5177344⟩
theorem cut196 : split 'T' box196 = some (box188, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good188 good195

noncomputable def box197 : Box := ⟨12451840,12484608,8716288,8781824,4980736,5079040⟩
noncomputable def cert197 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨12484608,12517376,8716288,8749056,4980736,5079040⟩
noncomputable def cert198 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨12484608,12517376,8749056,8781824,4980736,5079040⟩
noncomputable def cert199 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 3, 0, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨12484608,12517376,8716288,8781824,4980736,5079040⟩
theorem cut200 : split 'Y' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨12451840,12517376,8716288,8781824,4980736,5079040⟩
theorem cut201 : split 'X' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨12451840,12484608,8716288,8781824,5079040,5177344⟩
noncomputable def cert202 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 18 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨12484608,12517376,8716288,8749056,5079040,5128192⟩
noncomputable def cert203 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨12484608,12500992,8716288,8749056,5128192,5177344⟩
noncomputable def cert204 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨12500992,12517376,8716288,8732672,5128192,5177344⟩
noncomputable def cert205 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨12500992,12517376,8732672,8749056,5128192,5177344⟩
noncomputable def cert206 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨12500992,12517376,8716288,8749056,5128192,5177344⟩
theorem cut207 : split 'Y' box207 = some (box205, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good205 good206

noncomputable def box208 : Box := ⟨12484608,12517376,8716288,8749056,5128192,5177344⟩
theorem cut208 : split 'X' box208 = some (box204, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good204 good207

noncomputable def box209 : Box := ⟨12484608,12517376,8716288,8749056,5079040,5177344⟩
theorem cut209 : split 'T' box209 = some (box203, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good203 good208

noncomputable def box210 : Box := ⟨12484608,12517376,8749056,8781824,5079040,5128192⟩
noncomputable def cert210 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨12484608,12517376,8749056,8781824,5128192,5177344⟩
noncomputable def cert211 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨12484608,12517376,8749056,8781824,5079040,5177344⟩
theorem cut212 : split 'T' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨12484608,12517376,8716288,8781824,5079040,5177344⟩
theorem cut213 : split 'Y' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨12451840,12517376,8716288,8781824,5079040,5177344⟩
theorem cut214 : split 'X' box214 = some (box202, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good202 good213

noncomputable def box215 : Box := ⟨12451840,12517376,8716288,8781824,4980736,5177344⟩
theorem cut215 : split 'T' box215 = some (box201, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good201 good214

noncomputable def box216 : Box := ⟨12451840,12517376,8650752,8781824,4980736,5177344⟩
theorem cut216 : split 'Y' box216 = some (box196, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good196 good215

noncomputable def box217 : Box := ⟨12517376,12550144,8650752,8683520,4980736,5079040⟩
noncomputable def cert217 : PieceCert := ⟨[1, 0, 10, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨12517376,12533760,8683520,8716288,4980736,5029888⟩
noncomputable def cert218 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "YTXLYLLXLYLTLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨12533760,12550144,8683520,8699904,4980736,5005312⟩
noncomputable def cert219 : PieceCert := ⟨[1, 11, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨12533760,12550144,8683520,8699904,5005312,5029888⟩
noncomputable def cert220 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "XYTLLTLLYLTXLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨12533760,12550144,8683520,8699904,4980736,5029888⟩
theorem cut221 : split 'T' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨12533760,12550144,8699904,8716288,4980736,5005312⟩
noncomputable def cert222 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨12533760,12541952,8699904,8716288,5005312,5029888⟩
noncomputable def cert223 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨12541952,12550144,8699904,8716288,5005312,5029888⟩
noncomputable def cert224 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "YTXYTLLLYLLXYTLLTLLYTLLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨12533760,12550144,8699904,8716288,5005312,5029888⟩
theorem cut225 : split 'X' box225 = some (box223, box224) := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := RootGood.of_split cut225 good223 good224

noncomputable def box226 : Box := ⟨12533760,12550144,8699904,8716288,4980736,5029888⟩
theorem cut226 : split 'T' box226 = some (box222, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good222 good225

noncomputable def box227 : Box := ⟨12533760,12550144,8683520,8716288,4980736,5029888⟩
theorem cut227 : split 'Y' box227 = some (box221, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good221 good226

noncomputable def box228 : Box := ⟨12517376,12550144,8683520,8716288,4980736,5029888⟩
theorem cut228 : split 'X' box228 = some (box218, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good218 good227

noncomputable def box229 : Box := ⟨12517376,12533760,8683520,8699904,5029888,5079040⟩
noncomputable def cert229 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "TXYLLYLTLLXYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨12517376,12533760,8699904,8716288,5029888,5079040⟩
noncomputable def cert230 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "TXYLLYTLLTLLXYTLLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨12517376,12533760,8683520,8716288,5029888,5079040⟩
theorem cut231 : split 'Y' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨12533760,12550144,8683520,8699904,5029888,5079040⟩
noncomputable def cert232 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "TXYLTXYLLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨12533760,12541952,8699904,8708096,5029888,5054464⟩
noncomputable def cert233 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨12533760,12541952,8708096,8716288,5029888,5054464⟩
noncomputable def cert234 : PieceCert := ⟨[1, 1, 0, 0, 4, 2, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 4, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 6, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 18 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨12533760,12541952,8699904,8716288,5029888,5054464⟩
theorem cut235 : split 'Y' box235 = some (box233, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good233 good234

noncomputable def box236 : Box := ⟨12541952,12550144,8699904,8708096,5029888,5042176⟩
noncomputable def cert236 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "XYTLLTLLYTLLTXLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨12541952,12550144,8699904,8708096,5042176,5054464⟩
noncomputable def cert237 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "XYTLLTXLYLLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨12541952,12550144,8699904,8708096,5029888,5054464⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨12541952,12550144,8708096,8716288,5029888,5042176⟩
noncomputable def cert239 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨12541952,12550144,8708096,8716288,5042176,5054464⟩
noncomputable def cert240 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨12541952,12550144,8708096,8716288,5029888,5054464⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨12541952,12550144,8699904,8716288,5029888,5054464⟩
theorem cut242 : split 'Y' box242 = some (box238, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good238 good241

noncomputable def box243 : Box := ⟨12533760,12550144,8699904,8716288,5029888,5054464⟩
theorem cut243 : split 'X' box243 = some (box235, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good235 good242

noncomputable def box244 : Box := ⟨12533760,12541952,8699904,8708096,5054464,5079040⟩
noncomputable def cert244 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "TXYLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨12533760,12541952,8708096,8716288,5054464,5066752⟩
noncomputable def cert245 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨12533760,12541952,8708096,8716288,5066752,5079040⟩
noncomputable def cert246 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "XYTLLTLLYTXLYLLLTLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨12533760,12541952,8708096,8716288,5054464,5079040⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨12533760,12541952,8699904,8716288,5054464,5079040⟩
theorem cut248 : split 'Y' box248 = some (box244, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good244 good247

noncomputable def box249 : Box := ⟨12541952,12550144,8699904,8708096,5054464,5079040⟩
noncomputable def cert249 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "TXYLTLXLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨12541952,12546048,8708096,8716288,5054464,5066752⟩
noncomputable def cert250 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "YTXLYLLXYLLYLTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨12546048,12550144,8708096,8716288,5054464,5066752⟩
noncomputable def cert251 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "YTXYLTLLLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨12541952,12550144,8708096,8716288,5054464,5066752⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨12541952,12546048,8708096,8712192,5066752,5079040⟩
noncomputable def cert253 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨12541952,12546048,8712192,8716288,5066752,5079040⟩
noncomputable def cert254 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨12541952,12546048,8708096,8716288,5066752,5079040⟩
theorem cut255 : split 'Y' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨12546048,12550144,8708096,8716288,5066752,5079040⟩
noncomputable def cert256 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨12541952,12550144,8708096,8716288,5066752,5079040⟩
theorem cut257 : split 'X' box257 = some (box255, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good255 good256

noncomputable def box258 : Box := ⟨12541952,12550144,8708096,8716288,5054464,5079040⟩
theorem cut258 : split 'T' box258 = some (box252, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good252 good257

noncomputable def box259 : Box := ⟨12541952,12550144,8699904,8716288,5054464,5079040⟩
theorem cut259 : split 'Y' box259 = some (box249, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good249 good258

noncomputable def box260 : Box := ⟨12533760,12550144,8699904,8716288,5054464,5079040⟩
theorem cut260 : split 'X' box260 = some (box248, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good248 good259

noncomputable def box261 : Box := ⟨12533760,12550144,8699904,8716288,5029888,5079040⟩
theorem cut261 : split 'T' box261 = some (box243, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good243 good260

noncomputable def box262 : Box := ⟨12533760,12550144,8683520,8716288,5029888,5079040⟩
theorem cut262 : split 'Y' box262 = some (box232, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good232 good261

noncomputable def box263 : Box := ⟨12517376,12550144,8683520,8716288,5029888,5079040⟩
theorem cut263 : split 'X' box263 = some (box231, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good231 good262

noncomputable def box264 : Box := ⟨12517376,12550144,8683520,8716288,4980736,5079040⟩
theorem cut264 : split 'T' box264 = some (box228, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good228 good263

noncomputable def box265 : Box := ⟨12517376,12550144,8650752,8716288,4980736,5079040⟩
theorem cut265 : split 'Y' box265 = some (box217, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good217 good264

noncomputable def box266 : Box := ⟨12550144,12582912,8650752,8683520,4980736,5079040⟩
noncomputable def cert266 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨12550144,12566528,8683520,8699904,4980736,5029888⟩
noncomputable def cert267 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "TXYTLLTLXYLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨12550144,12566528,8699904,8716288,4980736,5005312⟩
noncomputable def cert268 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨12550144,12566528,8699904,8716288,5005312,5029888⟩
noncomputable def cert269 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "XYTLXYTLLTLLYLTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨12550144,12566528,8699904,8716288,4980736,5029888⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨12550144,12566528,8683520,8716288,4980736,5029888⟩
theorem cut271 : split 'Y' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨12566528,12582912,8683520,8716288,4980736,5029888⟩
noncomputable def cert272 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨12550144,12582912,8683520,8716288,4980736,5029888⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨12550144,12566528,8683520,8699904,5029888,5079040⟩
noncomputable def cert274 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨12550144,12558336,8699904,8708096,5029888,5054464⟩
noncomputable def cert275 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨12550144,12558336,8708096,8716288,5029888,5054464⟩
noncomputable def cert276 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "TXYTLLLYLLXYTLXLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨12550144,12558336,8699904,8716288,5029888,5054464⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨12558336,12566528,8699904,8716288,5029888,5054464⟩
noncomputable def cert278 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "YTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨12550144,12566528,8699904,8716288,5029888,5054464⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨12550144,12558336,8699904,8708096,5054464,5079040⟩
noncomputable def cert280 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨12550144,12558336,8708096,8716288,5054464,5079040⟩
noncomputable def cert281 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "TXYTLLTXLLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨12550144,12558336,8699904,8716288,5054464,5079040⟩
theorem cut282 : split 'Y' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨12558336,12566528,8699904,8716288,5054464,5079040⟩
noncomputable def cert283 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨12550144,12566528,8699904,8716288,5054464,5079040⟩
theorem cut284 : split 'X' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨12550144,12566528,8699904,8716288,5029888,5079040⟩
theorem cut285 : split 'T' box285 = some (box279, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good279 good284

noncomputable def box286 : Box := ⟨12550144,12566528,8683520,8716288,5029888,5079040⟩
theorem cut286 : split 'Y' box286 = some (box274, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good274 good285

noncomputable def box287 : Box := ⟨12566528,12582912,8683520,8716288,5029888,5079040⟩
noncomputable def cert287 : PieceCert := ⟨[1, 0, 10, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨12550144,12582912,8683520,8716288,5029888,5079040⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨12550144,12582912,8683520,8716288,4980736,5079040⟩
theorem cut289 : split 'T' box289 = some (box273, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good273 good288

noncomputable def box290 : Box := ⟨12550144,12582912,8650752,8716288,4980736,5079040⟩
theorem cut290 : split 'Y' box290 = some (box266, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good266 good289

noncomputable def box291 : Box := ⟨12517376,12582912,8650752,8716288,4980736,5079040⟩
theorem cut291 : split 'X' box291 = some (box265, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good265 good290

noncomputable def box292 : Box := ⟨12517376,12550144,8650752,8683520,5079040,5177344⟩
noncomputable def cert292 : PieceCert := ⟨[1, 0, 10, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨12517376,12533760,8683520,8699904,5079040,5128192⟩
noncomputable def cert293 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 18 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨12517376,12533760,8699904,8716288,5079040,5103616⟩
noncomputable def cert294 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "XYTLLTLLYTXLLLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨12517376,12533760,8699904,8716288,5103616,5128192⟩
noncomputable def cert295 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "XYTLLTLLYTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨12517376,12533760,8699904,8716288,5079040,5128192⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨12517376,12533760,8683520,8716288,5079040,5128192⟩
theorem cut297 : split 'Y' box297 = some (box293, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good293 good296

noncomputable def box298 : Box := ⟨12533760,12550144,8683520,8699904,5079040,5128192⟩
noncomputable def cert298 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨12533760,12541952,8699904,8708096,5079040,5103616⟩
noncomputable def cert299 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨12533760,12537856,8708096,8716288,5079040,5091328⟩
noncomputable def cert300 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨12537856,12541952,8708096,8716288,5079040,5091328⟩
noncomputable def cert301 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTXYTLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨12533760,12541952,8708096,8716288,5079040,5091328⟩
theorem cut302 : split 'X' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨12533760,12541952,8708096,8716288,5091328,5103616⟩
noncomputable def cert303 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨12533760,12541952,8708096,8716288,5079040,5103616⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨12533760,12541952,8699904,8716288,5079040,5103616⟩
theorem cut305 : split 'Y' box305 = some (box299, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good299 good304

noncomputable def box306 : Box := ⟨12541952,12550144,8699904,8708096,5079040,5103616⟩
noncomputable def cert306 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨12541952,12550144,8708096,8716288,5079040,5091328⟩
noncomputable def cert307 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLTLLYLTLLXLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 18 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨12541952,12550144,8708096,8716288,5091328,5103616⟩
noncomputable def cert308 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨12541952,12550144,8708096,8716288,5079040,5103616⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨12541952,12550144,8699904,8716288,5079040,5103616⟩
theorem cut310 : split 'Y' box310 = some (box306, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good306 good309

noncomputable def box311 : Box := ⟨12533760,12550144,8699904,8716288,5079040,5103616⟩
theorem cut311 : split 'X' box311 = some (box305, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good305 good310

noncomputable def box312 : Box := ⟨12533760,12541952,8699904,8716288,5103616,5128192⟩
noncomputable def cert312 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYLLLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨12541952,12550144,8699904,8716288,5103616,5128192⟩
noncomputable def cert313 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTXYTLLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨12533760,12550144,8699904,8716288,5103616,5128192⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨12533760,12550144,8699904,8716288,5079040,5128192⟩
theorem cut315 : split 'T' box315 = some (box311, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := RootGood.of_split cut315 good311 good314

noncomputable def box316 : Box := ⟨12533760,12550144,8683520,8716288,5079040,5128192⟩
theorem cut316 : split 'Y' box316 = some (box298, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good298 good315

noncomputable def box317 : Box := ⟨12517376,12550144,8683520,8716288,5079040,5128192⟩
theorem cut317 : split 'X' box317 = some (box297, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good297 good316

noncomputable def box318 : Box := ⟨12517376,12533760,8683520,8716288,5128192,5177344⟩
noncomputable def cert318 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTXYLTLLYTLLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨12533760,12550144,8683520,8716288,5128192,5177344⟩
noncomputable def cert319 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTXYLTLLYLTXYLLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨12517376,12550144,8683520,8716288,5128192,5177344⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨12517376,12550144,8683520,8716288,5079040,5177344⟩
theorem cut321 : split 'T' box321 = some (box317, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good317 good320

noncomputable def box322 : Box := ⟨12517376,12550144,8650752,8716288,5079040,5177344⟩
theorem cut322 : split 'Y' box322 = some (box292, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good292 good321

noncomputable def box323 : Box := ⟨12550144,12582912,8650752,8683520,5079040,5177344⟩
noncomputable def cert323 : PieceCert := ⟨[1, 0, 10, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok323 : PieceCert.flat 18 hs vs cert323 box323 = true := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := PieceCert.flat_good hsPart vsPart cert323 box323 ok323

noncomputable def box324 : Box := ⟨12550144,12566528,8683520,8699904,5079040,5128192⟩
noncomputable def cert324 : PieceCert := ⟨[1, 0, 10, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨12550144,12566528,8699904,8716288,5079040,5103616⟩
noncomputable def cert325 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨12550144,12566528,8699904,8716288,5103616,5128192⟩
noncomputable def cert326 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨12550144,12566528,8699904,8716288,5079040,5128192⟩
theorem cut327 : split 'T' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨12550144,12566528,8683520,8716288,5079040,5128192⟩
theorem cut328 : split 'Y' box328 = some (box324, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good324 good327

noncomputable def box329 : Box := ⟨12566528,12582912,8683520,8716288,5079040,5128192⟩
noncomputable def cert329 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨12550144,12582912,8683520,8716288,5079040,5128192⟩
theorem cut330 : split 'X' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨12550144,12582912,8683520,8716288,5128192,5177344⟩
noncomputable def cert331 : PieceCert := ⟨[1, 0, 10, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨12550144,12582912,8683520,8716288,5079040,5177344⟩
theorem cut332 : split 'T' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨12550144,12582912,8650752,8716288,5079040,5177344⟩
theorem cut333 : split 'Y' box333 = some (box323, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good323 good332

noncomputable def box334 : Box := ⟨12517376,12582912,8650752,8716288,5079040,5177344⟩
theorem cut334 : split 'X' box334 = some (box322, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good322 good333

noncomputable def box335 : Box := ⟨12517376,12582912,8650752,8716288,4980736,5177344⟩
theorem cut335 : split 'T' box335 = some (box291, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good291 good334

noncomputable def box336 : Box := ⟨12517376,12533760,8716288,8749056,4980736,5029888⟩
noncomputable def cert336 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "YTXLYTLLLXLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨12533760,12550144,8716288,8732672,4980736,5029888⟩
noncomputable def cert337 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨12533760,12550144,8732672,8749056,4980736,5029888⟩
noncomputable def cert338 : PieceCert := ⟨[1, 11, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨12533760,12550144,8716288,8749056,4980736,5029888⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨12517376,12550144,8716288,8749056,4980736,5029888⟩
theorem cut340 : split 'X' box340 = some (box336, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good336 good339

noncomputable def box341 : Box := ⟨12517376,12533760,8716288,8732672,5029888,5079040⟩
noncomputable def cert341 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨12517376,12533760,8732672,8749056,5029888,5079040⟩
noncomputable def cert342 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨12517376,12533760,8716288,8749056,5029888,5079040⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨12533760,12541952,8716288,8732672,5029888,5054464⟩
noncomputable def cert344 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 0, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYLLYTLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨12541952,12550144,8716288,8732672,5029888,5054464⟩
noncomputable def cert345 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨12533760,12550144,8716288,8732672,5029888,5054464⟩
theorem cut346 : split 'X' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨12533760,12541952,8716288,8724480,5054464,5079040⟩
noncomputable def cert347 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨12533760,12541952,8724480,8732672,5054464,5079040⟩
noncomputable def cert348 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨12533760,12541952,8716288,8732672,5054464,5079040⟩
theorem cut349 : split 'Y' box349 = some (box347, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good347 good348

noncomputable def box350 : Box := ⟨12541952,12550144,8716288,8724480,5054464,5066752⟩
noncomputable def cert350 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨12541952,12546048,8716288,8724480,5066752,5079040⟩
noncomputable def cert351 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨12546048,12550144,8716288,8724480,5066752,5079040⟩
noncomputable def cert352 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨12541952,12550144,8716288,8724480,5066752,5079040⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨12541952,12550144,8716288,8724480,5054464,5079040⟩
theorem cut354 : split 'T' box354 = some (box350, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good350 good353

noncomputable def box355 : Box := ⟨12541952,12550144,8724480,8732672,5054464,5079040⟩
noncomputable def cert355 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨12541952,12550144,8716288,8732672,5054464,5079040⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨12533760,12550144,8716288,8732672,5054464,5079040⟩
theorem cut357 : split 'X' box357 = some (box349, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good349 good356

noncomputable def box358 : Box := ⟨12533760,12550144,8716288,8732672,5029888,5079040⟩
theorem cut358 : split 'T' box358 = some (box346, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good346 good357

noncomputable def box359 : Box := ⟨12533760,12550144,8732672,8749056,5029888,5079040⟩
noncomputable def cert359 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨12533760,12550144,8716288,8749056,5029888,5079040⟩
theorem cut360 : split 'Y' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨12517376,12550144,8716288,8749056,5029888,5079040⟩
theorem cut361 : split 'X' box361 = some (box343, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good343 good360

noncomputable def box362 : Box := ⟨12517376,12550144,8716288,8749056,4980736,5079040⟩
theorem cut362 : split 'T' box362 = some (box340, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good340 good361

noncomputable def box363 : Box := ⟨12517376,12550144,8749056,8781824,4980736,5079040⟩
noncomputable def cert363 : PieceCert := ⟨[1, 11, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨12517376,12550144,8716288,8781824,4980736,5079040⟩
theorem cut364 : split 'Y' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨12550144,12566528,8716288,8749056,4980736,5029888⟩
noncomputable def cert365 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨12566528,12582912,8716288,8749056,4980736,5029888⟩
noncomputable def cert366 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "YTLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨12550144,12582912,8716288,8749056,4980736,5029888⟩
theorem cut367 : split 'X' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨12550144,12566528,8716288,8732672,5029888,5054464⟩
noncomputable def cert368 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨12550144,12558336,8716288,8724480,5054464,5079040⟩
noncomputable def cert369 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨12550144,12558336,8724480,8732672,5054464,5079040⟩
noncomputable def cert370 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨12550144,12558336,8716288,8732672,5054464,5079040⟩
theorem cut371 : split 'Y' box371 = some (box369, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good369 good370

noncomputable def box372 : Box := ⟨12558336,12566528,8716288,8732672,5054464,5079040⟩
noncomputable def cert372 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "YTXYLLLXYLTLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨12550144,12566528,8716288,8732672,5054464,5079040⟩
theorem cut373 : split 'X' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨12550144,12566528,8716288,8732672,5029888,5079040⟩
theorem cut374 : split 'T' box374 = some (box368, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good368 good373

noncomputable def box375 : Box := ⟨12550144,12566528,8732672,8749056,5029888,5079040⟩
noncomputable def cert375 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨12550144,12566528,8716288,8749056,5029888,5079040⟩
theorem cut376 : split 'Y' box376 = some (box374, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good374 good375

noncomputable def box377 : Box := ⟨12566528,12582912,8716288,8732672,5029888,5054464⟩
noncomputable def cert377 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0],
  "XYTLXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨12566528,12582912,8716288,8732672,5054464,5079040⟩
noncomputable def cert378 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨12566528,12582912,8716288,8732672,5029888,5079040⟩
theorem cut379 : split 'T' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨12566528,12582912,8732672,8749056,5029888,5079040⟩
noncomputable def cert380 : PieceCert := ⟨[1, 1, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨12566528,12582912,8716288,8749056,5029888,5079040⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨12550144,12582912,8716288,8749056,5029888,5079040⟩
theorem cut382 : split 'X' box382 = some (box376, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good376 good381

noncomputable def box383 : Box := ⟨12550144,12582912,8716288,8749056,4980736,5079040⟩
theorem cut383 : split 'T' box383 = some (box367, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good367 good382

noncomputable def box384 : Box := ⟨12550144,12582912,8749056,8781824,4980736,5079040⟩
noncomputable def cert384 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨12550144,12582912,8716288,8781824,4980736,5079040⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨12517376,12582912,8716288,8781824,4980736,5079040⟩
theorem cut386 : split 'X' box386 = some (box364, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := RootGood.of_split cut386 good364 good385

noncomputable def box387 : Box := ⟨12517376,12533760,8716288,8732672,5079040,5103616⟩
noncomputable def cert387 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTXLYTLLLXLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨12517376,12525568,8716288,8732672,5103616,5128192⟩
noncomputable def cert388 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨12525568,12533760,8716288,8724480,5103616,5128192⟩
noncomputable def cert389 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨12525568,12533760,8724480,8732672,5103616,5128192⟩
noncomputable def cert390 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨12525568,12533760,8716288,8732672,5103616,5128192⟩
theorem cut391 : split 'Y' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨12517376,12533760,8716288,8732672,5103616,5128192⟩
theorem cut392 : split 'X' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨12517376,12533760,8716288,8732672,5079040,5128192⟩
theorem cut393 : split 'T' box393 = some (box387, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good387 good392

noncomputable def box394 : Box := ⟨12517376,12533760,8732672,8749056,5079040,5128192⟩
noncomputable def cert394 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨12517376,12533760,8716288,8749056,5079040,5128192⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨12533760,12541952,8716288,8724480,5079040,5091328⟩
noncomputable def cert396 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨12533760,12537856,8716288,8724480,5091328,5103616⟩
noncomputable def cert397 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨12537856,12541952,8716288,8720384,5091328,5103616⟩
noncomputable def cert398 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨12537856,12541952,8720384,8724480,5091328,5103616⟩
noncomputable def cert399 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXLYLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨12537856,12541952,8716288,8724480,5091328,5103616⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨12533760,12541952,8716288,8724480,5091328,5103616⟩
theorem cut401 : split 'X' box401 = some (box397, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good397 good400

noncomputable def box402 : Box := ⟨12533760,12541952,8716288,8724480,5079040,5103616⟩
theorem cut402 : split 'T' box402 = some (box396, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good396 good401

noncomputable def box403 : Box := ⟨12533760,12541952,8724480,8732672,5079040,5103616⟩
noncomputable def cert403 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨12533760,12541952,8716288,8732672,5079040,5103616⟩
theorem cut404 : split 'Y' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨12541952,12546048,8716288,8720384,5079040,5091328⟩
noncomputable def cert405 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨12541952,12546048,8720384,8724480,5079040,5091328⟩
noncomputable def cert406 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨12541952,12546048,8716288,8724480,5079040,5091328⟩
theorem cut407 : split 'Y' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨12546048,12550144,8716288,8724480,5079040,5091328⟩
noncomputable def cert408 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYTLLTLLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨12541952,12550144,8716288,8724480,5079040,5091328⟩
theorem cut409 : split 'X' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨12541952,12546048,8716288,8720384,5091328,5103616⟩
noncomputable def cert410 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨12541952,12546048,8720384,8724480,5091328,5103616⟩
noncomputable def cert411 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨12541952,12546048,8716288,8724480,5091328,5103616⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨12546048,12550144,8716288,8724480,5091328,5103616⟩
noncomputable def cert413 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨12541952,12550144,8716288,8724480,5091328,5103616⟩
theorem cut414 : split 'X' box414 = some (box412, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good412 good413

noncomputable def box415 : Box := ⟨12541952,12550144,8716288,8724480,5079040,5103616⟩
theorem cut415 : split 'T' box415 = some (box409, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := RootGood.of_split cut415 good409 good414

noncomputable def box416 : Box := ⟨12541952,12550144,8724480,8732672,5079040,5103616⟩
noncomputable def cert416 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨12541952,12550144,8716288,8732672,5079040,5103616⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨12533760,12550144,8716288,8732672,5079040,5103616⟩
theorem cut418 : split 'X' box418 = some (box404, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good404 good417

noncomputable def box419 : Box := ⟨12533760,12537856,8716288,8724480,5103616,5115904⟩
noncomputable def cert419 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨12537856,12541952,8716288,8724480,5103616,5115904⟩
noncomputable def cert420 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTXYTLLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨12533760,12541952,8716288,8724480,5103616,5115904⟩
theorem cut421 : split 'X' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨12533760,12541952,8716288,8724480,5115904,5128192⟩
noncomputable def cert422 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨12533760,12541952,8716288,8724480,5103616,5128192⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨12533760,12541952,8724480,8732672,5103616,5115904⟩
noncomputable def cert424 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨12533760,12537856,8724480,8732672,5115904,5128192⟩
noncomputable def cert425 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨12537856,12541952,8724480,8732672,5115904,5128192⟩
noncomputable def cert426 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYLTLLYLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨12533760,12541952,8724480,8732672,5115904,5128192⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨12533760,12541952,8724480,8732672,5103616,5128192⟩
theorem cut428 : split 'T' box428 = some (box424, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good424 good427

noncomputable def box429 : Box := ⟨12533760,12541952,8716288,8732672,5103616,5128192⟩
theorem cut429 : split 'Y' box429 = some (box423, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good423 good428

noncomputable def box430 : Box := ⟨12541952,12550144,8716288,8724480,5103616,5115904⟩
noncomputable def cert430 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYTLLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨12541952,12550144,8716288,8724480,5115904,5128192⟩
noncomputable def cert431 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨12541952,12550144,8716288,8724480,5103616,5128192⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨12541952,12550144,8724480,8732672,5103616,5115904⟩
noncomputable def cert433 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLXYTLLLYLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨12541952,12550144,8724480,8732672,5115904,5128192⟩
noncomputable def cert434 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTXYLTLLLLTLXLYLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨12541952,12550144,8724480,8732672,5103616,5128192⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨12541952,12550144,8716288,8732672,5103616,5128192⟩
theorem cut436 : split 'Y' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨12533760,12550144,8716288,8732672,5103616,5128192⟩
theorem cut437 : split 'X' box437 = some (box429, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good429 good436

noncomputable def box438 : Box := ⟨12533760,12550144,8716288,8732672,5079040,5128192⟩
theorem cut438 : split 'T' box438 = some (box418, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good418 good437

noncomputable def box439 : Box := ⟨12533760,12550144,8732672,8749056,5079040,5103616⟩
noncomputable def cert439 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨12533760,12541952,8732672,8749056,5103616,5128192⟩
noncomputable def cert440 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨12541952,12550144,8732672,8749056,5103616,5128192⟩
noncomputable def cert441 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨12533760,12550144,8732672,8749056,5103616,5128192⟩
theorem cut442 : split 'X' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨12533760,12550144,8732672,8749056,5079040,5128192⟩
theorem cut443 : split 'T' box443 = some (box439, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good439 good442

noncomputable def box444 : Box := ⟨12533760,12550144,8716288,8749056,5079040,5128192⟩
theorem cut444 : split 'Y' box444 = some (box438, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good438 good443

noncomputable def box445 : Box := ⟨12517376,12550144,8716288,8749056,5079040,5128192⟩
theorem cut445 : split 'X' box445 = some (box395, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good395 good444

noncomputable def box446 : Box := ⟨12517376,12525568,8716288,8732672,5128192,5152768⟩
noncomputable def cert446 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "YTLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨12525568,12533760,8716288,8724480,5128192,5152768⟩
noncomputable def cert447 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨12525568,12533760,8724480,8732672,5128192,5152768⟩
noncomputable def cert448 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨12525568,12533760,8716288,8732672,5128192,5152768⟩
theorem cut449 : split 'Y' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨12517376,12533760,8716288,8732672,5128192,5152768⟩
theorem cut450 : split 'X' box450 = some (box446, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good446 good449

noncomputable def box451 : Box := ⟨12517376,12525568,8716288,8732672,5152768,5177344⟩
noncomputable def cert451 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨12525568,12533760,8716288,8732672,5152768,5177344⟩
noncomputable def cert452 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨12517376,12533760,8716288,8732672,5152768,5177344⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨12517376,12533760,8716288,8732672,5128192,5177344⟩
theorem cut454 : split 'T' box454 = some (box450, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := RootGood.of_split cut454 good450 good453

noncomputable def box455 : Box := ⟨12517376,12525568,8732672,8749056,5128192,5152768⟩
noncomputable def cert455 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨12525568,12533760,8732672,8749056,5128192,5152768⟩
noncomputable def cert456 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXLYTLLLXLYTLLTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨12517376,12533760,8732672,8749056,5128192,5152768⟩
theorem cut457 : split 'X' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨12517376,12525568,8732672,8749056,5152768,5177344⟩
noncomputable def cert458 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨12525568,12533760,8732672,8740864,5152768,5177344⟩
noncomputable def cert459 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨12525568,12533760,8740864,8749056,5152768,5177344⟩
noncomputable def cert460 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨12525568,12533760,8732672,8749056,5152768,5177344⟩
theorem cut461 : split 'Y' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨12517376,12533760,8732672,8749056,5152768,5177344⟩
theorem cut462 : split 'X' box462 = some (box458, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good458 good461

noncomputable def box463 : Box := ⟨12517376,12533760,8732672,8749056,5128192,5177344⟩
theorem cut463 : split 'T' box463 = some (box457, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good457 good462

noncomputable def box464 : Box := ⟨12517376,12533760,8716288,8749056,5128192,5177344⟩
theorem cut464 : split 'Y' box464 = some (box454, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good454 good463

noncomputable def box465 : Box := ⟨12533760,12541952,8716288,8724480,5128192,5152768⟩
noncomputable def cert465 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨12533760,12537856,8724480,8732672,5128192,5140480⟩
noncomputable def cert466 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨12537856,12541952,8724480,8732672,5128192,5140480⟩
noncomputable def cert467 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTXLYTLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨12533760,12541952,8724480,8732672,5128192,5140480⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨12533760,12541952,8724480,8732672,5140480,5152768⟩
noncomputable def cert469 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTXLYLLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨12533760,12541952,8724480,8732672,5128192,5152768⟩
theorem cut470 : split 'T' box470 = some (box468, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := RootGood.of_split cut470 good468 good469

noncomputable def box471 : Box := ⟨12533760,12541952,8716288,8732672,5128192,5152768⟩
theorem cut471 : split 'Y' box471 = some (box465, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good465 good470

noncomputable def box472 : Box := ⟨12541952,12550144,8716288,8724480,5128192,5152768⟩
noncomputable def cert472 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨12541952,12550144,8724480,8732672,5128192,5152768⟩
noncomputable def cert473 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTXYLLLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨12541952,12550144,8716288,8732672,5128192,5152768⟩
theorem cut474 : split 'Y' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨12533760,12550144,8716288,8732672,5128192,5152768⟩
theorem cut475 : split 'X' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨12533760,12550144,8716288,8732672,5152768,5177344⟩
noncomputable def cert476 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLTLLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨12533760,12550144,8716288,8732672,5128192,5177344⟩
theorem cut477 : split 'T' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨12533760,12541952,8732672,8740864,5128192,5140480⟩
noncomputable def cert478 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨12533760,12541952,8732672,8740864,5140480,5152768⟩
noncomputable def cert479 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨12533760,12541952,8732672,8740864,5128192,5152768⟩
theorem cut480 : split 'T' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨12533760,12541952,8740864,8749056,5128192,5152768⟩
noncomputable def cert481 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨12533760,12541952,8732672,8749056,5128192,5152768⟩
theorem cut482 : split 'Y' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨12541952,12550144,8732672,8749056,5128192,5152768⟩
noncomputable def cert483 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 3, 0, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨12533760,12550144,8732672,8749056,5128192,5152768⟩
theorem cut484 : split 'X' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨12533760,12541952,8732672,8740864,5152768,5165056⟩
noncomputable def cert485 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLXYLLLTLLYTXYLTLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨12533760,12541952,8732672,8740864,5165056,5177344⟩
noncomputable def cert486 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTXLYLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 18 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨12533760,12541952,8732672,8740864,5152768,5177344⟩
theorem cut487 : split 'T' box487 = some (box485, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good485 good486

noncomputable def box488 : Box := ⟨12533760,12541952,8740864,8749056,5152768,5177344⟩
noncomputable def cert488 : PieceCert := ⟨[1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨12533760,12541952,8732672,8749056,5152768,5177344⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨12541952,12550144,8732672,8740864,5152768,5177344⟩
noncomputable def cert490 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨12541952,12550144,8740864,8749056,5152768,5177344⟩
noncomputable def cert491 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨12541952,12550144,8732672,8749056,5152768,5177344⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨12533760,12550144,8732672,8749056,5152768,5177344⟩
theorem cut493 : split 'X' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨12533760,12550144,8732672,8749056,5128192,5177344⟩
theorem cut494 : split 'T' box494 = some (box484, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good484 good493

noncomputable def box495 : Box := ⟨12533760,12550144,8716288,8749056,5128192,5177344⟩
theorem cut495 : split 'Y' box495 = some (box477, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good477 good494

noncomputable def box496 : Box := ⟨12517376,12550144,8716288,8749056,5128192,5177344⟩
theorem cut496 : split 'X' box496 = some (box464, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good464 good495

noncomputable def box497 : Box := ⟨12517376,12550144,8716288,8749056,5079040,5177344⟩
theorem cut497 : split 'T' box497 = some (box445, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good445 good496

noncomputable def box498 : Box := ⟨12517376,12533760,8749056,8781824,5079040,5128192⟩
noncomputable def cert498 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 18 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨12533760,12550144,8749056,8781824,5079040,5128192⟩
noncomputable def cert499 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨12517376,12550144,8749056,8781824,5079040,5128192⟩
theorem cut500 : split 'X' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨12517376,12533760,8749056,8765440,5128192,5152768⟩
noncomputable def cert501 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨12517376,12533760,8749056,8765440,5152768,5177344⟩
noncomputable def cert502 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨12517376,12533760,8749056,8765440,5128192,5177344⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨12517376,12533760,8765440,8781824,5128192,5177344⟩
noncomputable def cert504 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨12517376,12533760,8749056,8781824,5128192,5177344⟩
theorem cut505 : split 'Y' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨12533760,12550144,8749056,8781824,5128192,5177344⟩
noncomputable def cert506 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨12517376,12550144,8749056,8781824,5128192,5177344⟩
theorem cut507 : split 'X' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨12517376,12550144,8749056,8781824,5079040,5177344⟩
theorem cut508 : split 'T' box508 = some (box500, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good500 good507

noncomputable def box509 : Box := ⟨12517376,12550144,8716288,8781824,5079040,5177344⟩
theorem cut509 : split 'Y' box509 = some (box497, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good497 good508

noncomputable def box510 : Box := ⟨12550144,12558336,8716288,8724480,5079040,5103616⟩
noncomputable def cert510 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨12550144,12558336,8724480,8732672,5079040,5103616⟩
noncomputable def cert511 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨12550144,12558336,8716288,8732672,5079040,5103616⟩
theorem cut512 : split 'Y' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨12558336,12566528,8716288,8732672,5079040,5103616⟩
noncomputable def cert513 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 6, 1, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXLLXYLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨12550144,12566528,8716288,8732672,5079040,5103616⟩
theorem cut514 : split 'X' box514 = some (box512, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := RootGood.of_split cut514 good512 good513

noncomputable def box515 : Box := ⟨12550144,12558336,8716288,8732672,5103616,5128192⟩
noncomputable def cert515 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨12558336,12566528,8716288,8732672,5103616,5128192⟩
noncomputable def cert516 : PieceCert := ⟨[1, 0, 10, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨12550144,12566528,8716288,8732672,5103616,5128192⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨12550144,12566528,8716288,8732672,5079040,5128192⟩
theorem cut518 : split 'T' box518 = some (box514, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good514 good517

noncomputable def box519 : Box := ⟨12550144,12566528,8732672,8749056,5079040,5103616⟩
noncomputable def cert519 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨12550144,12566528,8732672,8749056,5103616,5128192⟩
noncomputable def cert520 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLXYTLLLYLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨12550144,12566528,8732672,8749056,5079040,5128192⟩
theorem cut521 : split 'T' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨12550144,12566528,8716288,8749056,5079040,5128192⟩
theorem cut522 : split 'Y' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨12566528,12582912,8716288,8732672,5079040,5128192⟩
noncomputable def cert523 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨12566528,12582912,8732672,8749056,5079040,5128192⟩
noncomputable def cert524 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨12566528,12582912,8716288,8749056,5079040,5128192⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨12550144,12582912,8716288,8749056,5079040,5128192⟩
theorem cut526 : split 'X' box526 = some (box522, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good522 good525

noncomputable def box527 : Box := ⟨12550144,12566528,8716288,8732672,5128192,5177344⟩
noncomputable def cert527 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLXLLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨12550144,12566528,8732672,8749056,5128192,5152768⟩
noncomputable def cert528 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTXYLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨12550144,12566528,8732672,8749056,5152768,5177344⟩
noncomputable def cert529 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨12550144,12566528,8732672,8749056,5128192,5177344⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨12550144,12566528,8716288,8749056,5128192,5177344⟩
theorem cut531 : split 'Y' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨12566528,12582912,8716288,8749056,5128192,5177344⟩
noncomputable def cert532 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨12550144,12582912,8716288,8749056,5128192,5177344⟩
theorem cut533 : split 'X' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨12550144,12582912,8716288,8749056,5079040,5177344⟩
theorem cut534 : split 'T' box534 = some (box526, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good526 good533

noncomputable def box535 : Box := ⟨12550144,12582912,8749056,8781824,5079040,5128192⟩
noncomputable def cert535 : PieceCert := ⟨[1, 11, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨12550144,12566528,8749056,8781824,5128192,5177344⟩
noncomputable def cert536 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨12566528,12582912,8749056,8781824,5128192,5177344⟩
noncomputable def cert537 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨12550144,12582912,8749056,8781824,5128192,5177344⟩
theorem cut538 : split 'X' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨12550144,12582912,8749056,8781824,5079040,5177344⟩
theorem cut539 : split 'T' box539 = some (box535, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good535 good538

noncomputable def box540 : Box := ⟨12550144,12582912,8716288,8781824,5079040,5177344⟩
theorem cut540 : split 'Y' box540 = some (box534, box539) := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := RootGood.of_split cut540 good534 good539

noncomputable def box541 : Box := ⟨12517376,12582912,8716288,8781824,5079040,5177344⟩
theorem cut541 : split 'X' box541 = some (box509, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good509 good540

noncomputable def box542 : Box := ⟨12517376,12582912,8716288,8781824,4980736,5177344⟩
theorem cut542 : split 'T' box542 = some (box386, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good386 good541

noncomputable def box543 : Box := ⟨12517376,12582912,8650752,8781824,4980736,5177344⟩
theorem cut543 : split 'Y' box543 = some (box335, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good335 good542

noncomputable def box544 : Box := ⟨12451840,12582912,8650752,8781824,4980736,5177344⟩
theorem cut544 : split 'X' box544 = some (box216, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good216 good543

noncomputable def box545 : Box := ⟨12451840,12484608,8650752,8716288,5177344,5275648⟩
noncomputable def cert545 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "YTXLLLTXLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨12484608,12517376,8650752,8716288,5177344,5275648⟩
noncomputable def cert546 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "YTLLTXYLTLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨12451840,12517376,8650752,8716288,5177344,5275648⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨12451840,12517376,8650752,8716288,5275648,5373952⟩
noncomputable def cert548 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "XYTLLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨12451840,12517376,8650752,8716288,5177344,5373952⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨12451840,12484608,8716288,8749056,5177344,5275648⟩
noncomputable def cert550 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨12451840,12484608,8749056,8781824,5177344,5275648⟩
noncomputable def cert551 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok551 : PieceCert.flat 18 hs vs cert551 box551 = true := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := PieceCert.flat_good hsPart vsPart cert551 box551 ok551

noncomputable def box552 : Box := ⟨12451840,12484608,8716288,8781824,5177344,5275648⟩
theorem cut552 : split 'Y' box552 = some (box550, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good550 good551

noncomputable def box553 : Box := ⟨12484608,12500992,8716288,8749056,5177344,5226496⟩
noncomputable def cert553 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨12500992,12517376,8716288,8732672,5177344,5226496⟩
noncomputable def cert554 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨12500992,12517376,8732672,8749056,5177344,5226496⟩
noncomputable def cert555 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨12500992,12517376,8716288,8749056,5177344,5226496⟩
theorem cut556 : split 'Y' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨12484608,12517376,8716288,8749056,5177344,5226496⟩
theorem cut557 : split 'X' box557 = some (box553, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good553 good556

noncomputable def box558 : Box := ⟨12484608,12500992,8716288,8749056,5226496,5275648⟩
noncomputable def cert558 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYLLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨12500992,12517376,8716288,8732672,5226496,5275648⟩
noncomputable def cert559 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨12500992,12517376,8732672,8749056,5226496,5275648⟩
noncomputable def cert560 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLXLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨12500992,12517376,8716288,8749056,5226496,5275648⟩
theorem cut561 : split 'Y' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨12484608,12517376,8716288,8749056,5226496,5275648⟩
theorem cut562 : split 'X' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨12484608,12517376,8716288,8749056,5177344,5275648⟩
theorem cut563 : split 'T' box563 = some (box557, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good557 good562

noncomputable def box564 : Box := ⟨12484608,12500992,8749056,8781824,5177344,5226496⟩
noncomputable def cert564 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨12500992,12517376,8749056,8765440,5177344,5226496⟩
noncomputable def cert565 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨12500992,12517376,8765440,8781824,5177344,5226496⟩
noncomputable def cert566 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXLYLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨12500992,12517376,8749056,8781824,5177344,5226496⟩
theorem cut567 : split 'Y' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨12484608,12517376,8749056,8781824,5177344,5226496⟩
theorem cut568 : split 'X' box568 = some (box564, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good564 good567

noncomputable def box569 : Box := ⟨12484608,12500992,8749056,8781824,5226496,5275648⟩
noncomputable def cert569 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨12500992,12517376,8749056,8765440,5226496,5275648⟩
noncomputable def cert570 : PieceCert := ⟨[1, 1, 9, 0, 1, 4, 2, 0, 7, 0, 3, 0, 0, 2, 0, 1, 5, 0, 0, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 0, 2, 0, 5, 0, 0, 0, 1, 6, 0, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨12500992,12517376,8765440,8781824,5226496,5275648⟩
noncomputable def cert571 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨12500992,12517376,8749056,8781824,5226496,5275648⟩
theorem cut572 : split 'Y' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨12484608,12517376,8749056,8781824,5226496,5275648⟩
theorem cut573 : split 'X' box573 = some (box569, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good569 good572

noncomputable def box574 : Box := ⟨12484608,12517376,8749056,8781824,5177344,5275648⟩
theorem cut574 : split 'T' box574 = some (box568, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good568 good573

noncomputable def box575 : Box := ⟨12484608,12517376,8716288,8781824,5177344,5275648⟩
theorem cut575 : split 'Y' box575 = some (box563, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good563 good574

noncomputable def box576 : Box := ⟨12451840,12517376,8716288,8781824,5177344,5275648⟩
theorem cut576 : split 'X' box576 = some (box552, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good552 good575

noncomputable def box577 : Box := ⟨12451840,12484608,8716288,8749056,5275648,5373952⟩
noncomputable def cert577 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨12451840,12484608,8749056,8781824,5275648,5373952⟩
noncomputable def cert578 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨12451840,12484608,8716288,8781824,5275648,5373952⟩
theorem cut579 : split 'Y' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨12484608,12517376,8716288,8749056,5275648,5324800⟩
noncomputable def cert580 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTXLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨12484608,12517376,8716288,8749056,5324800,5373952⟩
noncomputable def cert581 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok581 : PieceCert.flat 18 hs vs cert581 box581 = true := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := PieceCert.flat_good hsPart vsPart cert581 box581 ok581

noncomputable def box582 : Box := ⟨12484608,12517376,8716288,8749056,5275648,5373952⟩
theorem cut582 : split 'T' box582 = some (box580, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good580 good581

noncomputable def box583 : Box := ⟨12484608,12500992,8749056,8781824,5275648,5324800⟩
noncomputable def cert583 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨12500992,12517376,8749056,8765440,5275648,5324800⟩
noncomputable def cert584 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨12500992,12517376,8765440,8781824,5275648,5324800⟩
noncomputable def cert585 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨12500992,12517376,8749056,8781824,5275648,5324800⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨12484608,12517376,8749056,8781824,5275648,5324800⟩
theorem cut587 : split 'X' box587 = some (box583, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good583 good586

noncomputable def box588 : Box := ⟨12484608,12500992,8749056,8781824,5324800,5373952⟩
noncomputable def cert588 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXLYLTLLLTLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨12500992,12517376,8749056,8781824,5324800,5373952⟩
noncomputable def cert589 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTXYTLLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨12484608,12517376,8749056,8781824,5324800,5373952⟩
theorem cut590 : split 'X' box590 = some (box588, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good588 good589

noncomputable def box591 : Box := ⟨12484608,12517376,8749056,8781824,5275648,5373952⟩
theorem cut591 : split 'T' box591 = some (box587, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good587 good590

noncomputable def box592 : Box := ⟨12484608,12517376,8716288,8781824,5275648,5373952⟩
theorem cut592 : split 'Y' box592 = some (box582, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good582 good591

noncomputable def box593 : Box := ⟨12451840,12517376,8716288,8781824,5275648,5373952⟩
theorem cut593 : split 'X' box593 = some (box579, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good579 good592

noncomputable def box594 : Box := ⟨12451840,12517376,8716288,8781824,5177344,5373952⟩
theorem cut594 : split 'T' box594 = some (box576, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good576 good593

noncomputable def box595 : Box := ⟨12451840,12517376,8650752,8781824,5177344,5373952⟩
theorem cut595 : split 'Y' box595 = some (box549, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := RootGood.of_split cut595 good549 good594

noncomputable def box596 : Box := ⟨12517376,12550144,8650752,8716288,5177344,5275648⟩
noncomputable def cert596 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTXYLTLXLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨12550144,12582912,8650752,8716288,5177344,5275648⟩
noncomputable def cert597 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨12517376,12582912,8650752,8716288,5177344,5275648⟩
theorem cut598 : split 'X' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨12517376,12582912,8650752,8716288,5275648,5373952⟩
noncomputable def cert599 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 18 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨12517376,12582912,8650752,8716288,5177344,5373952⟩
theorem cut600 : split 'T' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨12517376,12533760,8716288,8732672,5177344,5226496⟩
noncomputable def cert601 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 3, 0, 0, 2, 0, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 0, 2, 0, 5, 0, 0, 2, 6, 0, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨12517376,12525568,8732672,8749056,5177344,5201920⟩
noncomputable def cert602 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 18 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨12525568,12533760,8732672,8740864,5177344,5201920⟩
noncomputable def cert603 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨12525568,12533760,8740864,8749056,5177344,5201920⟩
noncomputable def cert604 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨12525568,12533760,8732672,8749056,5177344,5201920⟩
theorem cut605 : split 'Y' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨12517376,12533760,8732672,8749056,5177344,5201920⟩
theorem cut606 : split 'X' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨12517376,12525568,8732672,8749056,5201920,5226496⟩
noncomputable def cert607 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYLLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨12525568,12533760,8732672,8749056,5201920,5226496⟩
noncomputable def cert608 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 4, 2, 0, 7, 0, 3, 0, 0, 2, 0, 1, 1, 3, 0, 0, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 0, 2, 0, 5, 0, 0, 0, 1, 5, 0, 0, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTXYTLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨12517376,12533760,8732672,8749056,5201920,5226496⟩
theorem cut609 : split 'X' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨12517376,12533760,8732672,8749056,5177344,5226496⟩
theorem cut610 : split 'T' box610 = some (box606, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good606 good609

noncomputable def box611 : Box := ⟨12517376,12533760,8716288,8749056,5177344,5226496⟩
theorem cut611 : split 'Y' box611 = some (box601, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good601 good610

noncomputable def box612 : Box := ⟨12533760,12550144,8716288,8732672,5177344,5226496⟩
noncomputable def cert612 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYLTLLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨12533760,12541952,8732672,8740864,5177344,5201920⟩
noncomputable def cert613 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYLTLLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨12533760,12541952,8740864,8749056,5177344,5189632⟩
noncomputable def cert614 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 18 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨12533760,12541952,8740864,8749056,5189632,5201920⟩
noncomputable def cert615 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨12533760,12541952,8740864,8749056,5177344,5201920⟩
theorem cut616 : split 'T' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨12533760,12541952,8732672,8749056,5177344,5201920⟩
theorem cut617 : split 'Y' box617 = some (box613, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good613 good616

noncomputable def box618 : Box := ⟨12541952,12550144,8732672,8749056,5177344,5201920⟩
noncomputable def cert618 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨12533760,12550144,8732672,8749056,5177344,5201920⟩
theorem cut619 : split 'X' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨12533760,12550144,8732672,8749056,5201920,5226496⟩
noncomputable def cert620 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLTLLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok620 : PieceCert.flat 18 hs vs cert620 box620 = true := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := PieceCert.flat_good hsPart vsPart cert620 box620 ok620

noncomputable def box621 : Box := ⟨12533760,12550144,8732672,8749056,5177344,5226496⟩
theorem cut621 : split 'T' box621 = some (box619, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good619 good620

noncomputable def box622 : Box := ⟨12533760,12550144,8716288,8749056,5177344,5226496⟩
theorem cut622 : split 'Y' box622 = some (box612, box621) := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := RootGood.of_split cut622 good612 good621

noncomputable def box623 : Box := ⟨12517376,12550144,8716288,8749056,5177344,5226496⟩
theorem cut623 : split 'X' box623 = some (box611, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good611 good622

noncomputable def box624 : Box := ⟨12517376,12533760,8716288,8732672,5226496,5275648⟩
noncomputable def cert624 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨12517376,12533760,8732672,8749056,5226496,5275648⟩
noncomputable def cert625 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTXYLLLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨12517376,12533760,8716288,8749056,5226496,5275648⟩
theorem cut626 : split 'Y' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨12533760,12550144,8716288,8749056,5226496,5275648⟩
noncomputable def cert627 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨12517376,12550144,8716288,8749056,5226496,5275648⟩
theorem cut628 : split 'X' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨12517376,12550144,8716288,8749056,5177344,5275648⟩
theorem cut629 : split 'T' box629 = some (box623, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := RootGood.of_split cut629 good623 good628

noncomputable def box630 : Box := ⟨12517376,12533760,8749056,8765440,5177344,5201920⟩
noncomputable def cert630 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨12517376,12525568,8749056,8765440,5201920,5226496⟩
noncomputable def cert631 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨12525568,12533760,8749056,8765440,5201920,5226496⟩
noncomputable def cert632 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXLYTLLTLLXLYTLLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨12517376,12533760,8749056,8765440,5201920,5226496⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨12517376,12533760,8749056,8765440,5177344,5226496⟩
theorem cut634 : split 'T' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨12517376,12533760,8765440,8781824,5177344,5226496⟩
noncomputable def cert635 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨12517376,12533760,8749056,8781824,5177344,5226496⟩
theorem cut636 : split 'Y' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨12533760,12550144,8749056,8765440,5177344,5201920⟩
noncomputable def cert637 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLXYTLLLLTLLYTLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨12533760,12541952,8749056,8765440,5201920,5226496⟩
noncomputable def cert638 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYTLXLLLYTLLLXYTLLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨12541952,12550144,8749056,8765440,5201920,5226496⟩
noncomputable def cert639 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 4, 3, 7, 0, 3, 0, 0, 2, 0, 1, 5, 0, 0, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 0, 2, 0, 5, 0, 0, 0, 1, 6, 0, 1, 5, 2, 1, 0, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨12533760,12550144,8749056,8765440,5201920,5226496⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨12533760,12550144,8749056,8765440,5177344,5226496⟩
theorem cut641 : split 'T' box641 = some (box637, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good637 good640

noncomputable def box642 : Box := ⟨12533760,12550144,8765440,8781824,5177344,5226496⟩
noncomputable def cert642 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok642 : PieceCert.flat 18 hs vs cert642 box642 = true := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := PieceCert.flat_good hsPart vsPart cert642 box642 ok642

noncomputable def box643 : Box := ⟨12533760,12550144,8749056,8781824,5177344,5226496⟩
theorem cut643 : split 'Y' box643 = some (box641, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good641 good642

noncomputable def box644 : Box := ⟨12517376,12550144,8749056,8781824,5177344,5226496⟩
theorem cut644 : split 'X' box644 = some (box636, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good636 good643

noncomputable def box645 : Box := ⟨12517376,12525568,8749056,8765440,5226496,5251072⟩
noncomputable def cert645 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨12525568,12533760,8749056,8757248,5226496,5251072⟩
noncomputable def cert646 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨12525568,12533760,8757248,8765440,5226496,5251072⟩
noncomputable def cert647 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYLLYTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 18 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨12525568,12533760,8749056,8765440,5226496,5251072⟩
theorem cut648 : split 'Y' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨12517376,12533760,8749056,8765440,5226496,5251072⟩
theorem cut649 : split 'X' box649 = some (box645, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good645 good648

noncomputable def box650 : Box := ⟨12517376,12525568,8749056,8765440,5251072,5275648⟩
noncomputable def cert650 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYLLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨12525568,12533760,8749056,8765440,5251072,5275648⟩
noncomputable def cert651 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨12517376,12533760,8749056,8765440,5251072,5275648⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨12517376,12533760,8749056,8765440,5226496,5275648⟩
theorem cut653 : split 'T' box653 = some (box649, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good649 good652

noncomputable def box654 : Box := ⟨12517376,12533760,8765440,8781824,5226496,5251072⟩
noncomputable def cert654 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨12517376,12533760,8765440,8781824,5251072,5275648⟩
noncomputable def cert655 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨12517376,12533760,8765440,8781824,5226496,5275648⟩
theorem cut656 : split 'T' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨12517376,12533760,8749056,8781824,5226496,5275648⟩
theorem cut657 : split 'Y' box657 = some (box653, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good653 good656

noncomputable def box658 : Box := ⟨12533760,12541952,8749056,8765440,5226496,5251072⟩
noncomputable def cert658 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYLTLLLLTXLYTLLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨12541952,12550144,8749056,8765440,5226496,5251072⟩
noncomputable def cert659 : PieceCert := ⟨[1, 0, 10, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨12533760,12550144,8749056,8765440,5226496,5251072⟩
theorem cut660 : split 'X' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨12533760,12550144,8749056,8765440,5251072,5275648⟩
noncomputable def cert661 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨12533760,12550144,8749056,8765440,5226496,5275648⟩
theorem cut662 : split 'T' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨12533760,12550144,8765440,8781824,5226496,5275648⟩
noncomputable def cert663 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨12533760,12550144,8749056,8781824,5226496,5275648⟩
theorem cut664 : split 'Y' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨12517376,12550144,8749056,8781824,5226496,5275648⟩
theorem cut665 : split 'X' box665 = some (box657, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := RootGood.of_split cut665 good657 good664

noncomputable def box666 : Box := ⟨12517376,12550144,8749056,8781824,5177344,5275648⟩
theorem cut666 : split 'T' box666 = some (box644, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good644 good665

noncomputable def box667 : Box := ⟨12517376,12550144,8716288,8781824,5177344,5275648⟩
theorem cut667 : split 'Y' box667 = some (box629, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good629 good666

noncomputable def box668 : Box := ⟨12550144,12566528,8716288,8749056,5177344,5226496⟩
noncomputable def cert668 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 2, 0, 1, 3, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 0, 5, 0, 0, 0, 0, 2, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0],
  "YTXYLLLXYLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨12566528,12582912,8716288,8749056,5177344,5226496⟩
noncomputable def cert669 : PieceCert := ⟨[1, 0, 10, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨12550144,12582912,8716288,8749056,5177344,5226496⟩
theorem cut670 : split 'X' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨12550144,12582912,8716288,8749056,5226496,5275648⟩
noncomputable def cert671 : PieceCert := ⟨[1, 0, 10, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 18 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨12550144,12582912,8716288,8749056,5177344,5275648⟩
theorem cut672 : split 'T' box672 = some (box670, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good670 good671

noncomputable def box673 : Box := ⟨12550144,12566528,8749056,8765440,5177344,5226496⟩
noncomputable def cert673 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨12550144,12566528,8765440,8781824,5177344,5226496⟩
noncomputable def cert674 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 18 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨12550144,12566528,8749056,8781824,5177344,5226496⟩
theorem cut675 : split 'Y' box675 = some (box673, box674) := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := RootGood.of_split cut675 good673 good674

noncomputable def box676 : Box := ⟨12566528,12582912,8749056,8781824,5177344,5226496⟩
noncomputable def cert676 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨12550144,12582912,8749056,8781824,5177344,5226496⟩
theorem cut677 : split 'X' box677 = some (box675, box676) := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := RootGood.of_split cut677 good675 good676

noncomputable def box678 : Box := ⟨12550144,12566528,8749056,8781824,5226496,5275648⟩
noncomputable def cert678 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYLTLLLLTXYTLLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok678 : PieceCert.flat 18 hs vs cert678 box678 = true := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := PieceCert.flat_good hsPart vsPart cert678 box678 ok678

noncomputable def box679 : Box := ⟨12566528,12582912,8749056,8781824,5226496,5275648⟩
noncomputable def cert679 : PieceCert := ⟨[1, 0, 10, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 18 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨12550144,12582912,8749056,8781824,5226496,5275648⟩
theorem cut680 : split 'X' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨12550144,12582912,8749056,8781824,5177344,5275648⟩
theorem cut681 : split 'T' box681 = some (box677, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good677 good680

noncomputable def box682 : Box := ⟨12550144,12582912,8716288,8781824,5177344,5275648⟩
theorem cut682 : split 'Y' box682 = some (box672, box681) := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := RootGood.of_split cut682 good672 good681

noncomputable def box683 : Box := ⟨12517376,12582912,8716288,8781824,5177344,5275648⟩
theorem cut683 : split 'X' box683 = some (box667, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good667 good682

noncomputable def box684 : Box := ⟨12517376,12550144,8716288,8749056,5275648,5373952⟩
noncomputable def cert684 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 18 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨12517376,12533760,8749056,8765440,5275648,5300224⟩
noncomputable def cert685 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 18 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨12517376,12533760,8749056,8765440,5300224,5324800⟩
noncomputable def cert686 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨12517376,12533760,8749056,8765440,5275648,5324800⟩
theorem cut687 : split 'T' box687 = some (box685, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good685 good686

noncomputable def box688 : Box := ⟨12517376,12525568,8765440,8781824,5275648,5300224⟩
noncomputable def cert688 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨12525568,12533760,8765440,8781824,5275648,5300224⟩
noncomputable def cert689 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨12517376,12533760,8765440,8781824,5275648,5300224⟩
theorem cut690 : split 'X' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨12517376,12525568,8765440,8781824,5300224,5324800⟩
noncomputable def cert691 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYLLYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨12525568,12533760,8765440,8781824,5300224,5324800⟩
noncomputable def cert692 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 18 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨12517376,12533760,8765440,8781824,5300224,5324800⟩
theorem cut693 : split 'X' box693 = some (box691, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good691 good692

noncomputable def box694 : Box := ⟨12517376,12533760,8765440,8781824,5275648,5324800⟩
theorem cut694 : split 'T' box694 = some (box690, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good690 good693

noncomputable def box695 : Box := ⟨12517376,12533760,8749056,8781824,5275648,5324800⟩
theorem cut695 : split 'Y' box695 = some (box687, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good687 good694

noncomputable def box696 : Box := ⟨12533760,12550144,8749056,8765440,5275648,5324800⟩
noncomputable def cert696 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨12533760,12550144,8765440,8781824,5275648,5324800⟩
noncomputable def cert697 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLXLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨12533760,12550144,8749056,8781824,5275648,5324800⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨12517376,12550144,8749056,8781824,5275648,5324800⟩
theorem cut699 : split 'X' box699 = some (box695, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good695 good698

noncomputable def box700 : Box := ⟨12517376,12533760,8749056,8765440,5324800,5373952⟩
noncomputable def cert700 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨12517376,12533760,8765440,8781824,5324800,5349376⟩
noncomputable def cert701 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTXLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨12517376,12533760,8765440,8781824,5349376,5373952⟩
noncomputable def cert702 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨12517376,12533760,8765440,8781824,5324800,5373952⟩
theorem cut703 : split 'T' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨12517376,12533760,8749056,8781824,5324800,5373952⟩
theorem cut704 : split 'Y' box704 = some (box700, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good700 good703

noncomputable def box705 : Box := ⟨12533760,12550144,8749056,8781824,5324800,5373952⟩
noncomputable def cert705 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨12517376,12550144,8749056,8781824,5324800,5373952⟩
theorem cut706 : split 'X' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨12517376,12550144,8749056,8781824,5275648,5373952⟩
theorem cut707 : split 'T' box707 = some (box699, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good699 good706

noncomputable def box708 : Box := ⟨12517376,12550144,8716288,8781824,5275648,5373952⟩
theorem cut708 : split 'Y' box708 = some (box684, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good684 good707

noncomputable def box709 : Box := ⟨12550144,12582912,8716288,8749056,5275648,5373952⟩
noncomputable def cert709 : PieceCert := ⟨[1, 0, 10, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨12550144,12582912,8749056,8781824,5275648,5373952⟩
noncomputable def cert710 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨12550144,12582912,8716288,8781824,5275648,5373952⟩
theorem cut711 : split 'Y' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨12517376,12582912,8716288,8781824,5275648,5373952⟩
theorem cut712 : split 'X' box712 = some (box708, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good708 good711

noncomputable def box713 : Box := ⟨12517376,12582912,8716288,8781824,5177344,5373952⟩
theorem cut713 : split 'T' box713 = some (box683, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good683 good712

noncomputable def box714 : Box := ⟨12517376,12582912,8650752,8781824,5177344,5373952⟩
theorem cut714 : split 'Y' box714 = some (box600, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good600 good713

noncomputable def box715 : Box := ⟨12451840,12582912,8650752,8781824,5177344,5373952⟩
theorem cut715 : split 'X' box715 = some (box595, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good595 good714

noncomputable def box716 : Box := ⟨12451840,12582912,8650752,8781824,4980736,5373952⟩
theorem cut716 : split 'T' box716 = some (box544, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good544 good715

noncomputable def box717 : Box := ⟨12451840,12517376,8781824,8847360,4980736,5079040⟩
noncomputable def cert717 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨12451840,12484608,8781824,8847360,5079040,5177344⟩
noncomputable def cert718 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLXLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 18 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨12484608,12517376,8781824,8847360,5079040,5177344⟩
noncomputable def cert719 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 18 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨12451840,12517376,8781824,8847360,5079040,5177344⟩
theorem cut720 : split 'X' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨12451840,12517376,8781824,8847360,4980736,5177344⟩
theorem cut721 : split 'T' box721 = some (box717, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good717 good720

noncomputable def box722 : Box := ⟨12451840,12517376,8847360,8912896,4980736,5177344⟩
noncomputable def cert722 : PieceCert := ⟨[1, 11, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨12451840,12517376,8781824,8912896,4980736,5177344⟩
theorem cut723 : split 'Y' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨12517376,12582912,8781824,8847360,4980736,5079040⟩
noncomputable def cert724 : PieceCert := ⟨[1, 11, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨12517376,12550144,8781824,8847360,5079040,5177344⟩
noncomputable def cert725 : PieceCert := ⟨[1, 11, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨12550144,12582912,8781824,8847360,5079040,5177344⟩
noncomputable def cert726 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨12517376,12582912,8781824,8847360,5079040,5177344⟩
theorem cut727 : split 'X' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨12517376,12582912,8781824,8847360,4980736,5177344⟩
theorem cut728 : split 'T' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨12517376,12582912,8847360,8912896,4980736,5177344⟩
noncomputable def cert729 : PieceCert := ⟨[1, 11, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 18 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨12517376,12582912,8781824,8912896,4980736,5177344⟩
theorem cut730 : split 'Y' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨12451840,12582912,8781824,8912896,4980736,5177344⟩
theorem cut731 : split 'X' box731 = some (box723, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good723 good730

noncomputable def box732 : Box := ⟨12451840,12484608,8781824,8814592,5177344,5275648⟩
noncomputable def cert732 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXYLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 18 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨12451840,12484608,8814592,8847360,5177344,5275648⟩
noncomputable def cert733 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXLYLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨12451840,12484608,8781824,8847360,5177344,5275648⟩
theorem cut734 : split 'Y' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨12484608,12517376,8781824,8814592,5177344,5226496⟩
noncomputable def cert735 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨12484608,12517376,8781824,8814592,5226496,5275648⟩
noncomputable def cert736 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLXLLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨12484608,12517376,8781824,8814592,5177344,5275648⟩
theorem cut737 : split 'T' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨12484608,12517376,8814592,8847360,5177344,5275648⟩
noncomputable def cert738 : PieceCert := ⟨[1, 11, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨12484608,12517376,8781824,8847360,5177344,5275648⟩
theorem cut739 : split 'Y' box739 = some (box737, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := RootGood.of_split cut739 good737 good738

noncomputable def box740 : Box := ⟨12451840,12517376,8781824,8847360,5177344,5275648⟩
theorem cut740 : split 'X' box740 = some (box734, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := RootGood.of_split cut740 good734 good739

noncomputable def box741 : Box := ⟨12451840,12484608,8781824,8814592,5275648,5373952⟩
noncomputable def cert741 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨12451840,12484608,8814592,8847360,5275648,5373952⟩
noncomputable def cert742 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXLYTLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨12451840,12484608,8781824,8847360,5275648,5373952⟩
theorem cut743 : split 'Y' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨12484608,12500992,8781824,8814592,5275648,5324800⟩
noncomputable def cert744 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨12500992,12517376,8781824,8798208,5275648,5324800⟩
noncomputable def cert745 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 18 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨12500992,12517376,8798208,8814592,5275648,5324800⟩
noncomputable def cert746 : PieceCert := ⟨[1, 11, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨12500992,12517376,8781824,8814592,5275648,5324800⟩
theorem cut747 : split 'Y' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨12484608,12517376,8781824,8814592,5275648,5324800⟩
theorem cut748 : split 'X' box748 = some (box744, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good744 good747

noncomputable def box749 : Box := ⟨12484608,12500992,8781824,8814592,5324800,5373952⟩
noncomputable def cert749 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 18 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨12500992,12517376,8781824,8798208,5324800,5373952⟩
noncomputable def cert750 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYLTLLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨12500992,12517376,8798208,8814592,5324800,5373952⟩
noncomputable def cert751 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 18 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨12500992,12517376,8781824,8814592,5324800,5373952⟩
theorem cut752 : split 'Y' box752 = some (box750, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good750 good751

noncomputable def box753 : Box := ⟨12484608,12517376,8781824,8814592,5324800,5373952⟩
theorem cut753 : split 'X' box753 = some (box749, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good749 good752

noncomputable def box754 : Box := ⟨12484608,12517376,8781824,8814592,5275648,5373952⟩
theorem cut754 : split 'T' box754 = some (box748, box753) := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := RootGood.of_split cut754 good748 good753

noncomputable def box755 : Box := ⟨12484608,12517376,8814592,8847360,5275648,5373952⟩
noncomputable def cert755 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨12484608,12517376,8781824,8847360,5275648,5373952⟩
theorem cut756 : split 'Y' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨12451840,12517376,8781824,8847360,5275648,5373952⟩
theorem cut757 : split 'X' box757 = some (box743, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := RootGood.of_split cut757 good743 good756

noncomputable def box758 : Box := ⟨12451840,12517376,8781824,8847360,5177344,5373952⟩
theorem cut758 : split 'T' box758 = some (box740, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good740 good757

noncomputable def box759 : Box := ⟨12451840,12517376,8847360,8912896,5177344,5275648⟩
noncomputable def cert759 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨12451840,12484608,8847360,8880128,5275648,5373952⟩
noncomputable def cert760 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨12451840,12484608,8880128,8912896,5275648,5373952⟩
noncomputable def cert761 : PieceCert := ⟨[13, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨12451840,12484608,8847360,8912896,5275648,5373952⟩
theorem cut762 : split 'Y' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨12484608,12517376,8847360,8912896,5275648,5373952⟩
noncomputable def cert763 : PieceCert := ⟨[1, 11, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 18 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨12451840,12517376,8847360,8912896,5275648,5373952⟩
theorem cut764 : split 'X' box764 = some (box762, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good762 good763

noncomputable def box765 : Box := ⟨12451840,12517376,8847360,8912896,5177344,5373952⟩
theorem cut765 : split 'T' box765 = some (box759, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good759 good764

noncomputable def box766 : Box := ⟨12451840,12517376,8781824,8912896,5177344,5373952⟩
theorem cut766 : split 'Y' box766 = some (box758, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good758 good765

noncomputable def box767 : Box := ⟨12517376,12550144,8781824,8814592,5177344,5275648⟩
noncomputable def cert767 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨12517376,12550144,8814592,8847360,5177344,5275648⟩
noncomputable def cert768 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨12517376,12550144,8781824,8847360,5177344,5275648⟩
theorem cut769 : split 'Y' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨12550144,12582912,8781824,8814592,5177344,5275648⟩
noncomputable def cert770 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨12550144,12582912,8814592,8847360,5177344,5275648⟩
noncomputable def cert771 : PieceCert := ⟨[1, 11, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok771 : PieceCert.flat 18 hs vs cert771 box771 = true := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := PieceCert.flat_good hsPart vsPart cert771 box771 ok771

noncomputable def box772 : Box := ⟨12550144,12582912,8781824,8847360,5177344,5275648⟩
theorem cut772 : split 'Y' box772 = some (box770, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good770 good771

noncomputable def box773 : Box := ⟨12517376,12582912,8781824,8847360,5177344,5275648⟩
theorem cut773 : split 'X' box773 = some (box769, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good769 good772

noncomputable def box774 : Box := ⟨12517376,12533760,8781824,8814592,5275648,5324800⟩
noncomputable def cert774 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 18 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨12533760,12550144,8781824,8814592,5275648,5324800⟩
noncomputable def cert775 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 18 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨12517376,12550144,8781824,8814592,5275648,5324800⟩
theorem cut776 : split 'X' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨12517376,12533760,8781824,8798208,5324800,5349376⟩
noncomputable def cert777 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLXLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨12517376,12533760,8781824,8798208,5349376,5373952⟩
noncomputable def cert778 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTXLYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 18 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨12517376,12533760,8781824,8798208,5324800,5373952⟩
theorem cut779 : split 'T' box779 = some (box777, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good777 good778

noncomputable def box780 : Box := ⟨12517376,12533760,8798208,8814592,5324800,5373952⟩
noncomputable def cert780 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨12517376,12533760,8781824,8814592,5324800,5373952⟩
theorem cut781 : split 'Y' box781 = some (box779, box780) := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := RootGood.of_split cut781 good779 good780

noncomputable def box782 : Box := ⟨12533760,12550144,8781824,8814592,5324800,5373952⟩
noncomputable def cert782 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTXYTLLTLLYLTLLXYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨12517376,12550144,8781824,8814592,5324800,5373952⟩
theorem cut783 : split 'X' box783 = some (box781, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := RootGood.of_split cut783 good781 good782

noncomputable def box784 : Box := ⟨12517376,12550144,8781824,8814592,5275648,5373952⟩
theorem cut784 : split 'T' box784 = some (box776, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good776 good783

noncomputable def box785 : Box := ⟨12517376,12550144,8814592,8847360,5275648,5373952⟩
noncomputable def cert785 : PieceCert := ⟨[1, 11, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨12517376,12550144,8781824,8847360,5275648,5373952⟩
theorem cut786 : split 'Y' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨12550144,12582912,8781824,8814592,5275648,5324800⟩
noncomputable def cert787 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTXYTLLLYLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨12550144,12582912,8781824,8814592,5324800,5373952⟩
noncomputable def cert788 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 18 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨12550144,12582912,8781824,8814592,5275648,5373952⟩
theorem cut789 : split 'T' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨12550144,12582912,8814592,8847360,5275648,5373952⟩
noncomputable def cert790 : PieceCert := ⟨[1, 11, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 18 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨12550144,12582912,8781824,8847360,5275648,5373952⟩
theorem cut791 : split 'Y' box791 = some (box789, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good789 good790

noncomputable def box792 : Box := ⟨12517376,12582912,8781824,8847360,5275648,5373952⟩
theorem cut792 : split 'X' box792 = some (box786, box791) := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := RootGood.of_split cut792 good786 good791

noncomputable def box793 : Box := ⟨12517376,12582912,8781824,8847360,5177344,5373952⟩
theorem cut793 : split 'T' box793 = some (box773, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := RootGood.of_split cut793 good773 good792

noncomputable def box794 : Box := ⟨12517376,12582912,8847360,8912896,5177344,5275648⟩
noncomputable def cert794 : PieceCert := ⟨[1, 11, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 18 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨12517376,12582912,8847360,8912896,5275648,5373952⟩
noncomputable def cert795 : PieceCert := ⟨[1, 11, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTLXLLYTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨12517376,12582912,8847360,8912896,5177344,5373952⟩
theorem cut796 : split 'T' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨12517376,12582912,8781824,8912896,5177344,5373952⟩
theorem cut797 : split 'Y' box797 = some (box793, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := RootGood.of_split cut797 good793 good796

noncomputable def box798 : Box := ⟨12451840,12582912,8781824,8912896,5177344,5373952⟩
theorem cut798 : split 'X' box798 = some (box766, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := RootGood.of_split cut798 good766 good797

noncomputable def box799 : Box := ⟨12451840,12582912,8781824,8912896,4980736,5373952⟩
theorem cut799 : split 'T' box799 = some (box731, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := RootGood.of_split cut799 good731 good798

noncomputable def box800 : Box := ⟨12451840,12582912,8650752,8912896,4980736,5373952⟩
theorem cut800 : split 'Y' box800 = some (box716, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good716 good799

noncomputable def box801 : Box := ⟨12320768,12582912,8650752,8912896,4980736,5373952⟩
theorem cut801 : split 'X' box801 = some (box183, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good183 good800

noncomputable def box802 : Box := ⟨12320768,12386304,8650752,8781824,5373952,5570560⟩
noncomputable def cert802 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 0, 3, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 5, 3, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 3, 2, 3, 0],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 18 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨12386304,12451840,8650752,8716288,5373952,5570560⟩
noncomputable def cert803 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 3, 2, 2, 0, 0],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨12386304,12451840,8716288,8781824,5373952,5472256⟩
noncomputable def cert804 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 3, 0],
  "XYTLLTLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨12386304,12419072,8716288,8781824,5472256,5570560⟩
noncomputable def cert805 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 3, 2, 3, 0],
  "YTLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 18 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨12419072,12451840,8716288,8781824,5472256,5570560⟩
noncomputable def cert806 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 3, 0],
  "YTLLTXLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨12386304,12451840,8716288,8781824,5472256,5570560⟩
theorem cut807 : split 'X' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨12386304,12451840,8716288,8781824,5373952,5570560⟩
theorem cut808 : split 'T' box808 = some (box804, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := RootGood.of_split cut808 good804 good807

noncomputable def box809 : Box := ⟨12386304,12451840,8650752,8781824,5373952,5570560⟩
theorem cut809 : split 'Y' box809 = some (box803, box808) := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := RootGood.of_split cut809 good803 good808

noncomputable def box810 : Box := ⟨12320768,12451840,8650752,8781824,5373952,5570560⟩
theorem cut810 : split 'X' box810 = some (box802, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := RootGood.of_split cut810 good802 good809

noncomputable def box811 : Box := ⟨12320768,12451840,8650752,8781824,5570560,5767168⟩
noncomputable def cert811 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 0, 3, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 3, 0],
  "XYLTLLYLTXYLTLLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok811 : PieceCert.flat 18 hs vs cert811 box811 = true := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := PieceCert.flat_good hsPart vsPart cert811 box811 ok811

noncomputable def box812 : Box := ⟨12320768,12451840,8650752,8781824,5373952,5767168⟩
theorem cut812 : split 'T' box812 = some (box810, box811) := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := RootGood.of_split cut812 good810 good811

noncomputable def box813 : Box := ⟨12320768,12386304,8781824,8847360,5373952,5570560⟩
noncomputable def cert813 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 3, 0],
  "TXYLTLLYLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 18 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨12320768,12386304,8847360,8912896,5373952,5472256⟩
noncomputable def cert814 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨12320768,12386304,8847360,8912896,5472256,5570560⟩
noncomputable def cert815 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨12320768,12386304,8847360,8912896,5373952,5570560⟩
theorem cut816 : split 'T' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨12320768,12386304,8781824,8912896,5373952,5570560⟩
theorem cut817 : split 'Y' box817 = some (box813, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good813 good816

noncomputable def box818 : Box := ⟨12386304,12451840,8781824,8847360,5373952,5472256⟩
noncomputable def cert818 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 18 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨12386304,12451840,8781824,8847360,5472256,5570560⟩
noncomputable def cert819 : PieceCert := ⟨[1, 1, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLLYTLXLYTLLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨12386304,12451840,8781824,8847360,5373952,5570560⟩
theorem cut820 : split 'T' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨12386304,12419072,8847360,8912896,5373952,5472256⟩
noncomputable def cert821 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 18 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨12419072,12451840,8847360,8912896,5373952,5472256⟩
noncomputable def cert822 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTLXLYLTLLTXYLLYTLLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 18 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨12386304,12451840,8847360,8912896,5373952,5472256⟩
theorem cut823 : split 'X' box823 = some (box821, box822) := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := RootGood.of_split cut823 good821 good822

noncomputable def box824 : Box := ⟨12386304,12419072,8847360,8912896,5472256,5570560⟩
noncomputable def cert824 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 18 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨12419072,12451840,8847360,8880128,5472256,5570560⟩
noncomputable def cert825 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨12419072,12451840,8880128,8912896,5472256,5570560⟩
noncomputable def cert826 : PieceCert := ⟨[1, 1, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨12419072,12451840,8847360,8912896,5472256,5570560⟩
theorem cut827 : split 'Y' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨12386304,12451840,8847360,8912896,5472256,5570560⟩
theorem cut828 : split 'X' box828 = some (box824, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good824 good827

noncomputable def box829 : Box := ⟨12386304,12451840,8847360,8912896,5373952,5570560⟩
theorem cut829 : split 'T' box829 = some (box823, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good823 good828

noncomputable def box830 : Box := ⟨12386304,12451840,8781824,8912896,5373952,5570560⟩
theorem cut830 : split 'Y' box830 = some (box820, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := RootGood.of_split cut830 good820 good829

noncomputable def box831 : Box := ⟨12320768,12451840,8781824,8912896,5373952,5570560⟩
theorem cut831 : split 'X' box831 = some (box817, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good817 good830

noncomputable def box832 : Box := ⟨12320768,12386304,8781824,8847360,5570560,5767168⟩
noncomputable def cert832 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 0, 3, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨12320768,12386304,8847360,8912896,5570560,5668864⟩
noncomputable def cert833 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨12320768,12386304,8847360,8912896,5668864,5767168⟩
noncomputable def cert834 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTXLYLLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨12320768,12386304,8847360,8912896,5570560,5767168⟩
theorem cut835 : split 'T' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨12320768,12386304,8781824,8912896,5570560,5767168⟩
theorem cut836 : split 'Y' box836 = some (box832, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := RootGood.of_split cut836 good832 good835

noncomputable def box837 : Box := ⟨12386304,12419072,8781824,8847360,5570560,5668864⟩
noncomputable def cert837 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 18 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨12419072,12451840,8781824,8847360,5570560,5668864⟩
noncomputable def cert838 : PieceCert := ⟨[1, 0, 0, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTXLYLTLLXYLLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok838 : PieceCert.flat 18 hs vs cert838 box838 = true := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := PieceCert.flat_good hsPart vsPart cert838 box838 ok838

noncomputable def box839 : Box := ⟨12386304,12451840,8781824,8847360,5570560,5668864⟩
theorem cut839 : split 'X' box839 = some (box837, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := RootGood.of_split cut839 good837 good838

noncomputable def box840 : Box := ⟨12386304,12419072,8781824,8847360,5668864,5767168⟩
noncomputable def cert840 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [1, 3, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTXLYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 18 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨12419072,12451840,8781824,8847360,5668864,5767168⟩
noncomputable def cert841 : PieceCert := ⟨[1, 0, 0, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTLLTXLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨12386304,12451840,8781824,8847360,5668864,5767168⟩
theorem cut842 : split 'X' box842 = some (box840, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := RootGood.of_split cut842 good840 good841

noncomputable def box843 : Box := ⟨12386304,12451840,8781824,8847360,5570560,5767168⟩
theorem cut843 : split 'T' box843 = some (box839, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := RootGood.of_split cut843 good839 good842

noncomputable def box844 : Box := ⟨12386304,12419072,8847360,8912896,5570560,5668864⟩
noncomputable def cert844 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨12419072,12451840,8847360,8880128,5570560,5668864⟩
noncomputable def cert845 : PieceCert := ⟨[1, 1, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 18 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨12419072,12451840,8880128,8912896,5570560,5619712⟩
noncomputable def cert846 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok846 : PieceCert.flat 18 hs vs cert846 box846 = true := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := PieceCert.flat_good hsPart vsPart cert846 box846 ok846

noncomputable def box847 : Box := ⟨12419072,12451840,8880128,8912896,5619712,5668864⟩
noncomputable def cert847 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 18 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨12419072,12451840,8880128,8912896,5570560,5668864⟩
theorem cut848 : split 'T' box848 = some (box846, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good846 good847

noncomputable def box849 : Box := ⟨12419072,12451840,8847360,8912896,5570560,5668864⟩
theorem cut849 : split 'Y' box849 = some (box845, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good845 good848

noncomputable def box850 : Box := ⟨12386304,12451840,8847360,8912896,5570560,5668864⟩
theorem cut850 : split 'X' box850 = some (box844, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := RootGood.of_split cut850 good844 good849

noncomputable def box851 : Box := ⟨12386304,12419072,8847360,8912896,5668864,5767168⟩
noncomputable def cert851 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨12419072,12451840,8847360,8880128,5668864,5767168⟩
noncomputable def cert852 : PieceCert := ⟨[1, 1, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨12419072,12451840,8880128,8912896,5668864,5718016⟩
noncomputable def cert853 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 18 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨12419072,12451840,8880128,8912896,5718016,5767168⟩
noncomputable def cert854 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 3, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨12419072,12451840,8880128,8912896,5668864,5767168⟩
theorem cut855 : split 'T' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨12419072,12451840,8847360,8912896,5668864,5767168⟩
theorem cut856 : split 'Y' box856 = some (box852, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good852 good855

noncomputable def box857 : Box := ⟨12386304,12451840,8847360,8912896,5668864,5767168⟩
theorem cut857 : split 'X' box857 = some (box851, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := RootGood.of_split cut857 good851 good856

noncomputable def box858 : Box := ⟨12386304,12451840,8847360,8912896,5570560,5767168⟩
theorem cut858 : split 'T' box858 = some (box850, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good850 good857

noncomputable def box859 : Box := ⟨12386304,12451840,8781824,8912896,5570560,5767168⟩
theorem cut859 : split 'Y' box859 = some (box843, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good843 good858

noncomputable def box860 : Box := ⟨12320768,12451840,8781824,8912896,5570560,5767168⟩
theorem cut860 : split 'X' box860 = some (box836, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good836 good859

noncomputable def box861 : Box := ⟨12320768,12451840,8781824,8912896,5373952,5767168⟩
theorem cut861 : split 'T' box861 = some (box831, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good831 good860

noncomputable def box862 : Box := ⟨12320768,12451840,8650752,8912896,5373952,5767168⟩
theorem cut862 : split 'Y' box862 = some (box812, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good812 good861

noncomputable def box863 : Box := ⟨12451840,12517376,8650752,8716288,5373952,5570560⟩
noncomputable def cert863 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXYLTLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨12451840,12484608,8716288,8749056,5373952,5472256⟩
noncomputable def cert864 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 2, 0, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨12451840,12484608,8749056,8781824,5373952,5472256⟩
noncomputable def cert865 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYTLLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨12451840,12484608,8716288,8781824,5373952,5472256⟩
theorem cut866 : split 'Y' box866 = some (box864, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := RootGood.of_split cut866 good864 good865

noncomputable def box867 : Box := ⟨12484608,12517376,8716288,8749056,5373952,5472256⟩
noncomputable def cert867 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨12484608,12517376,8749056,8781824,5373952,5423104⟩
noncomputable def cert868 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTXYLLYLTLLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 18 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨12484608,12517376,8749056,8781824,5423104,5472256⟩
noncomputable def cert869 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨12484608,12517376,8749056,8781824,5373952,5472256⟩
theorem cut870 : split 'T' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨12484608,12517376,8716288,8781824,5373952,5472256⟩
theorem cut871 : split 'Y' box871 = some (box867, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good867 good870

noncomputable def box872 : Box := ⟨12451840,12517376,8716288,8781824,5373952,5472256⟩
theorem cut872 : split 'X' box872 = some (box866, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good866 good871

noncomputable def box873 : Box := ⟨12451840,12517376,8716288,8781824,5472256,5570560⟩
noncomputable def cert873 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨12451840,12517376,8716288,8781824,5373952,5570560⟩
theorem cut874 : split 'T' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨12451840,12517376,8650752,8781824,5373952,5570560⟩
theorem cut875 : split 'Y' box875 = some (box863, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := RootGood.of_split cut875 good863 good874

noncomputable def box876 : Box := ⟨12517376,12582912,8650752,8716288,5373952,5570560⟩
noncomputable def cert876 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨12517376,12550144,8716288,8749056,5373952,5472256⟩
noncomputable def cert877 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨12517376,12550144,8749056,8781824,5373952,5472256⟩
noncomputable def cert878 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨12517376,12550144,8716288,8781824,5373952,5472256⟩
theorem cut879 : split 'Y' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨12550144,12582912,8716288,8781824,5373952,5472256⟩
noncomputable def cert880 : PieceCert := ⟨[1, 0, 10, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok880 : PieceCert.flat 18 hs vs cert880 box880 = true := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := PieceCert.flat_good hsPart vsPart cert880 box880 ok880

noncomputable def box881 : Box := ⟨12517376,12582912,8716288,8781824,5373952,5472256⟩
theorem cut881 : split 'X' box881 = some (box879, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := RootGood.of_split cut881 good879 good880

noncomputable def box882 : Box := ⟨12517376,12582912,8716288,8781824,5472256,5570560⟩
noncomputable def cert882 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "XYTLLTLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨12517376,12582912,8716288,8781824,5373952,5570560⟩
theorem cut883 : split 'T' box883 = some (box881, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := RootGood.of_split cut883 good881 good882

noncomputable def box884 : Box := ⟨12517376,12582912,8650752,8781824,5373952,5570560⟩
theorem cut884 : split 'Y' box884 = some (box876, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good876 good883

noncomputable def box885 : Box := ⟨12451840,12582912,8650752,8781824,5373952,5570560⟩
theorem cut885 : split 'X' box885 = some (box875, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good875 good884

noncomputable def box886 : Box := ⟨12451840,12517376,8650752,8781824,5570560,5767168⟩
noncomputable def cert886 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTXLLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 18 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨12517376,12582912,8650752,8781824,5570560,5767168⟩
noncomputable def cert887 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTLLTXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 18 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨12451840,12582912,8650752,8781824,5570560,5767168⟩
theorem cut888 : split 'X' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨12451840,12582912,8650752,8781824,5373952,5767168⟩
theorem cut889 : split 'T' box889 = some (box885, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := RootGood.of_split cut889 good885 good888

noncomputable def box890 : Box := ⟨12451840,12484608,8781824,8814592,5373952,5472256⟩
noncomputable def cert890 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨12451840,12484608,8814592,8847360,5373952,5472256⟩
noncomputable def cert891 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨12451840,12484608,8781824,8847360,5373952,5472256⟩
theorem cut892 : split 'Y' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨12484608,12500992,8781824,8814592,5373952,5423104⟩
noncomputable def cert893 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok893 : PieceCert.flat 18 hs vs cert893 box893 = true := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := PieceCert.flat_good hsPart vsPart cert893 box893 ok893

noncomputable def box894 : Box := ⟨12500992,12517376,8781824,8798208,5373952,5423104⟩
noncomputable def cert894 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYTLLLYTXLLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 18 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨12500992,12517376,8798208,8814592,5373952,5423104⟩
noncomputable def cert895 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 18 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨12500992,12517376,8781824,8814592,5373952,5423104⟩
theorem cut896 : split 'Y' box896 = some (box894, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good894 good895

noncomputable def box897 : Box := ⟨12484608,12517376,8781824,8814592,5373952,5423104⟩
theorem cut897 : split 'X' box897 = some (box893, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good893 good896

noncomputable def box898 : Box := ⟨12484608,12500992,8781824,8814592,5423104,5472256⟩
noncomputable def cert898 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTXLYLTLLXYLTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨12500992,12517376,8781824,8798208,5423104,5472256⟩
noncomputable def cert899 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨12500992,12517376,8798208,8814592,5423104,5447680⟩
noncomputable def cert900 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLXLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 18 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨12500992,12517376,8798208,8814592,5447680,5472256⟩
noncomputable def cert901 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨12500992,12517376,8798208,8814592,5423104,5472256⟩
theorem cut902 : split 'T' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨12500992,12517376,8781824,8814592,5423104,5472256⟩
theorem cut903 : split 'Y' box903 = some (box899, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := RootGood.of_split cut903 good899 good902

noncomputable def box904 : Box := ⟨12484608,12517376,8781824,8814592,5423104,5472256⟩
theorem cut904 : split 'X' box904 = some (box898, box903) := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := RootGood.of_split cut904 good898 good903

noncomputable def box905 : Box := ⟨12484608,12517376,8781824,8814592,5373952,5472256⟩
theorem cut905 : split 'T' box905 = some (box897, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good897 good904

noncomputable def box906 : Box := ⟨12484608,12517376,8814592,8847360,5373952,5423104⟩
noncomputable def cert906 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLXYLLLYTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨12484608,12500992,8814592,8847360,5423104,5472256⟩
noncomputable def cert907 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTXLYLTLLXLYLTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨12500992,12517376,8814592,8830976,5423104,5472256⟩
noncomputable def cert908 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 18 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨12500992,12517376,8830976,8847360,5423104,5472256⟩
noncomputable def cert909 : PieceCert := ⟨[1, 11, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨12500992,12517376,8814592,8847360,5423104,5472256⟩
theorem cut910 : split 'Y' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨12484608,12517376,8814592,8847360,5423104,5472256⟩
theorem cut911 : split 'X' box911 = some (box907, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good907 good910

noncomputable def box912 : Box := ⟨12484608,12517376,8814592,8847360,5373952,5472256⟩
theorem cut912 : split 'T' box912 = some (box906, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good906 good911

noncomputable def box913 : Box := ⟨12484608,12517376,8781824,8847360,5373952,5472256⟩
theorem cut913 : split 'Y' box913 = some (box905, box912) := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := RootGood.of_split cut913 good905 good912

noncomputable def box914 : Box := ⟨12451840,12517376,8781824,8847360,5373952,5472256⟩
theorem cut914 : split 'X' box914 = some (box892, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := RootGood.of_split cut914 good892 good913

noncomputable def box915 : Box := ⟨12451840,12484608,8781824,8814592,5472256,5521408⟩
noncomputable def cert915 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨12451840,12484608,8781824,8814592,5521408,5570560⟩
noncomputable def cert916 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 18 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨12451840,12484608,8781824,8814592,5472256,5570560⟩
theorem cut917 : split 'T' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨12451840,12484608,8814592,8847360,5472256,5521408⟩
noncomputable def cert918 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨12451840,12484608,8814592,8847360,5521408,5570560⟩
noncomputable def cert919 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨12451840,12484608,8814592,8847360,5472256,5570560⟩
theorem cut920 : split 'T' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨12451840,12484608,8781824,8847360,5472256,5570560⟩
theorem cut921 : split 'Y' box921 = some (box917, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := RootGood.of_split cut921 good917 good920

noncomputable def box922 : Box := ⟨12484608,12500992,8781824,8814592,5472256,5521408⟩
noncomputable def cert922 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTLLTXYTLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 18 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨12500992,12517376,8781824,8814592,5472256,5521408⟩
noncomputable def cert923 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTLLTXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok923 : PieceCert.flat 18 hs vs cert923 box923 = true := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := PieceCert.flat_good hsPart vsPart cert923 box923 ok923

noncomputable def box924 : Box := ⟨12484608,12517376,8781824,8814592,5472256,5521408⟩
theorem cut924 : split 'X' box924 = some (box922, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good922 good923

noncomputable def box925 : Box := ⟨12484608,12517376,8781824,8814592,5521408,5570560⟩
noncomputable def cert925 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨12484608,12517376,8781824,8814592,5472256,5570560⟩
theorem cut926 : split 'T' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨12484608,12500992,8814592,8830976,5472256,5521408⟩
noncomputable def cert927 : PieceCert := ⟨[1, 11, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok927 : PieceCert.flat 18 hs vs cert927 box927 = true := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := PieceCert.flat_good hsPart vsPart cert927 box927 ok927

noncomputable def box928 : Box := ⟨12484608,12500992,8830976,8847360,5472256,5521408⟩
noncomputable def cert928 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 18 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨12484608,12500992,8814592,8847360,5472256,5521408⟩
theorem cut929 : split 'Y' box929 = some (box927, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good927 good928

noncomputable def box930 : Box := ⟨12500992,12517376,8814592,8830976,5472256,5496832⟩
noncomputable def cert930 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨12500992,12517376,8814592,8830976,5496832,5521408⟩
noncomputable def cert931 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLXLYLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨12500992,12517376,8814592,8830976,5472256,5521408⟩
theorem cut932 : split 'T' box932 = some (box930, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := RootGood.of_split cut932 good930 good931

noncomputable def box933 : Box := ⟨12500992,12517376,8830976,8847360,5472256,5521408⟩
noncomputable def cert933 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYTLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨12500992,12517376,8814592,8847360,5472256,5521408⟩
theorem cut934 : split 'Y' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨12484608,12517376,8814592,8847360,5472256,5521408⟩
theorem cut935 : split 'X' box935 = some (box929, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good929 good934

noncomputable def box936 : Box := ⟨12484608,12500992,8814592,8830976,5521408,5570560⟩
noncomputable def cert936 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYTLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨12484608,12500992,8830976,8847360,5521408,5570560⟩
noncomputable def cert937 : PieceCert := ⟨[1, 1, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨12484608,12500992,8814592,8847360,5521408,5570560⟩
theorem cut938 : split 'Y' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨12500992,12517376,8814592,8830976,5521408,5570560⟩
noncomputable def cert939 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 18 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨12500992,12517376,8830976,8847360,5521408,5570560⟩
noncomputable def cert940 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYTLXLLTLLYTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨12500992,12517376,8814592,8847360,5521408,5570560⟩
theorem cut941 : split 'Y' box941 = some (box939, box940) := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := RootGood.of_split cut941 good939 good940

noncomputable def box942 : Box := ⟨12484608,12517376,8814592,8847360,5521408,5570560⟩
theorem cut942 : split 'X' box942 = some (box938, box941) := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := RootGood.of_split cut942 good938 good941

noncomputable def box943 : Box := ⟨12484608,12517376,8814592,8847360,5472256,5570560⟩
theorem cut943 : split 'T' box943 = some (box935, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good935 good942

noncomputable def box944 : Box := ⟨12484608,12517376,8781824,8847360,5472256,5570560⟩
theorem cut944 : split 'Y' box944 = some (box926, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good926 good943

noncomputable def box945 : Box := ⟨12451840,12517376,8781824,8847360,5472256,5570560⟩
theorem cut945 : split 'X' box945 = some (box921, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := RootGood.of_split cut945 good921 good944

noncomputable def box946 : Box := ⟨12451840,12517376,8781824,8847360,5373952,5570560⟩
theorem cut946 : split 'T' box946 = some (box914, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good914 good945

noncomputable def box947 : Box := ⟨12451840,12484608,8847360,8880128,5373952,5472256⟩
noncomputable def cert947 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨12451840,12484608,8880128,8912896,5373952,5472256⟩
noncomputable def cert948 : PieceCert := ⟨[1, 11, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYTLLLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨12451840,12484608,8847360,8912896,5373952,5472256⟩
theorem cut949 : split 'Y' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨12484608,12517376,8847360,8880128,5373952,5472256⟩
noncomputable def cert950 : PieceCert := ⟨[1, 1, 9, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 18 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨12484608,12517376,8880128,8912896,5373952,5472256⟩
noncomputable def cert951 : PieceCert := ⟨[1, 11, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 18 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨12484608,12517376,8847360,8912896,5373952,5472256⟩
theorem cut952 : split 'Y' box952 = some (box950, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good950 good951

noncomputable def box953 : Box := ⟨12451840,12517376,8847360,8912896,5373952,5472256⟩
theorem cut953 : split 'X' box953 = some (box949, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good949 good952

noncomputable def box954 : Box := ⟨12451840,12484608,8847360,8880128,5472256,5521408⟩
noncomputable def cert954 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 18 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨12451840,12484608,8847360,8880128,5521408,5570560⟩
noncomputable def cert955 : PieceCert := ⟨[1, 1, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLLYTLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok955 : PieceCert.flat 18 hs vs cert955 box955 = true := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := PieceCert.flat_good hsPart vsPart cert955 box955 ok955

noncomputable def box956 : Box := ⟨12451840,12484608,8847360,8880128,5472256,5570560⟩
theorem cut956 : split 'T' box956 = some (box954, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good954 good955

noncomputable def box957 : Box := ⟨12451840,12484608,8880128,8912896,5472256,5521408⟩
noncomputable def cert957 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 18 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨12451840,12484608,8880128,8912896,5521408,5570560⟩
noncomputable def cert958 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 18 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨12451840,12484608,8880128,8912896,5472256,5570560⟩
theorem cut959 : split 'T' box959 = some (box957, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := RootGood.of_split cut959 good957 good958

noncomputable def box960 : Box := ⟨12451840,12484608,8847360,8912896,5472256,5570560⟩
theorem cut960 : split 'Y' box960 = some (box956, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := RootGood.of_split cut960 good956 good959

noncomputable def box961 : Box := ⟨12484608,12517376,8847360,8880128,5472256,5521408⟩
noncomputable def cert961 : PieceCert := ⟨[1, 11, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLXYTLLLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨12484608,12500992,8847360,8863744,5521408,5570560⟩
noncomputable def cert962 : PieceCert := ⟨[1, 1, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨12484608,12500992,8863744,8880128,5521408,5570560⟩
noncomputable def cert963 : PieceCert := ⟨[1, 11, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 18 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨12484608,12500992,8847360,8880128,5521408,5570560⟩
theorem cut964 : split 'Y' box964 = some (box962, box963) := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := RootGood.of_split cut964 good962 good963

noncomputable def box965 : Box := ⟨12500992,12517376,8847360,8880128,5521408,5570560⟩
noncomputable def cert965 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨12484608,12517376,8847360,8880128,5521408,5570560⟩
theorem cut966 : split 'X' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨12484608,12517376,8847360,8880128,5472256,5570560⟩
theorem cut967 : split 'T' box967 = some (box961, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good961 good966

noncomputable def box968 : Box := ⟨12484608,12517376,8880128,8912896,5472256,5570560⟩
noncomputable def cert968 : PieceCert := ⟨[1, 1, 9, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨12484608,12517376,8847360,8912896,5472256,5570560⟩
theorem cut969 : split 'Y' box969 = some (box967, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := RootGood.of_split cut969 good967 good968

noncomputable def box970 : Box := ⟨12451840,12517376,8847360,8912896,5472256,5570560⟩
theorem cut970 : split 'X' box970 = some (box960, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := RootGood.of_split cut970 good960 good969

noncomputable def box971 : Box := ⟨12451840,12517376,8847360,8912896,5373952,5570560⟩
theorem cut971 : split 'T' box971 = some (box953, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good953 good970

noncomputable def box972 : Box := ⟨12451840,12517376,8781824,8912896,5373952,5570560⟩
theorem cut972 : split 'Y' box972 = some (box946, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := RootGood.of_split cut972 good946 good971

noncomputable def box973 : Box := ⟨12517376,12533760,8781824,8798208,5373952,5423104⟩
noncomputable def cert973 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTXYLLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨12517376,12533760,8798208,8814592,5373952,5423104⟩
noncomputable def cert974 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYTLLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 18 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨12517376,12533760,8781824,8814592,5373952,5423104⟩
theorem cut975 : split 'Y' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨12533760,12550144,8781824,8814592,5373952,5423104⟩
noncomputable def cert976 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "YTLLTXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 18 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨12517376,12550144,8781824,8814592,5373952,5423104⟩
theorem cut977 : split 'X' box977 = some (box975, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good975 good976

noncomputable def box978 : Box := ⟨12517376,12533760,8781824,8814592,5423104,5472256⟩
noncomputable def cert978 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTLLTXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨12533760,12550144,8781824,8814592,5423104,5472256⟩
noncomputable def cert979 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨12517376,12550144,8781824,8814592,5423104,5472256⟩
theorem cut980 : split 'X' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨12517376,12550144,8781824,8814592,5373952,5472256⟩
theorem cut981 : split 'T' box981 = some (box977, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := RootGood.of_split cut981 good977 good980

noncomputable def box982 : Box := ⟨12517376,12550144,8814592,8847360,5373952,5423104⟩
noncomputable def cert982 : PieceCert := ⟨[1, 11, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 18 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨12517376,12550144,8814592,8847360,5423104,5472256⟩
noncomputable def cert983 : PieceCert := ⟨[1, 0, 0, 0, 0, 4, 2, 0, 1, 2, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [6, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLLLYLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨12517376,12550144,8814592,8847360,5373952,5472256⟩
theorem cut984 : split 'T' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨12517376,12550144,8781824,8847360,5373952,5472256⟩
theorem cut985 : split 'Y' box985 = some (box981, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := RootGood.of_split cut985 good981 good984

noncomputable def box986 : Box := ⟨12550144,12582912,8781824,8814592,5373952,5472256⟩
noncomputable def cert986 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 5, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨12550144,12582912,8814592,8847360,5373952,5472256⟩
noncomputable def cert987 : PieceCert := ⟨[1, 0, 10, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0],
  "TXYTXLLLTLLYTLLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨12550144,12582912,8781824,8847360,5373952,5472256⟩
theorem cut988 : split 'Y' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨12517376,12582912,8781824,8847360,5373952,5472256⟩
theorem cut989 : split 'X' box989 = some (box985, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good985 good988

noncomputable def box990 : Box := ⟨12517376,12550144,8781824,8814592,5472256,5570560⟩
noncomputable def cert990 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYTLLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨12517376,12533760,8814592,8847360,5472256,5521408⟩
noncomputable def cert991 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTXYTLLTLLLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨12533760,12550144,8814592,8847360,5472256,5521408⟩
noncomputable def cert992 : PieceCert := ⟨[1, 0, 10, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 18 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨12517376,12550144,8814592,8847360,5472256,5521408⟩
theorem cut993 : split 'X' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨12517376,12550144,8814592,8847360,5521408,5570560⟩
noncomputable def cert994 : PieceCert := ⟨[1, 0, 10, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 18 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨12517376,12550144,8814592,8847360,5472256,5570560⟩
theorem cut995 : split 'T' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨12517376,12550144,8781824,8847360,5472256,5570560⟩
theorem cut996 : split 'Y' box996 = some (box990, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good990 good995

noncomputable def box997 : Box := ⟨12550144,12582912,8781824,8847360,5472256,5570560⟩
noncomputable def cert997 : PieceCert := ⟨[1, 0, 10, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok997 : PieceCert.flat 18 hs vs cert997 box997 = true := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := PieceCert.flat_good hsPart vsPart cert997 box997 ok997

noncomputable def box998 : Box := ⟨12517376,12582912,8781824,8847360,5472256,5570560⟩
theorem cut998 : split 'X' box998 = some (box996, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good996 good997

noncomputable def box999 : Box := ⟨12517376,12582912,8781824,8847360,5373952,5570560⟩
theorem cut999 : split 'T' box999 = some (box989, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := RootGood.of_split cut999 good989 good998

noncomputable def box1000 : Box := ⟨12517376,12550144,8847360,8912896,5373952,5472256⟩
noncomputable def cert1000 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTLXYTLLTLLYTLLLTXYLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨12550144,12582912,8847360,8912896,5373952,5472256⟩
noncomputable def cert1001 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨12517376,12582912,8847360,8912896,5373952,5472256⟩
theorem cut1002 : split 'X' box1002 = some (box1000, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := RootGood.of_split cut1002 good1000 good1001

noncomputable def box1003 : Box := ⟨12517376,12550144,8847360,8880128,5472256,5521408⟩
noncomputable def cert1003 : PieceCert := ⟨[1, 1, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTXLLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨12517376,12550144,8847360,8880128,5521408,5570560⟩
noncomputable def cert1004 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLXYTLLLYLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 18 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨12517376,12550144,8847360,8880128,5472256,5570560⟩
theorem cut1005 : split 'T' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨12517376,12550144,8880128,8912896,5472256,5570560⟩
noncomputable def cert1006 : PieceCert := ⟨[1, 11, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 18 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨12517376,12550144,8847360,8912896,5472256,5570560⟩
theorem cut1007 : split 'Y' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨12550144,12582912,8847360,8912896,5472256,5570560⟩
noncomputable def cert1008 : PieceCert := ⟨[1, 0, 10, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 18 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨12517376,12582912,8847360,8912896,5472256,5570560⟩
theorem cut1009 : split 'X' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨12517376,12582912,8847360,8912896,5373952,5570560⟩
theorem cut1010 : split 'T' box1010 = some (box1002, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := RootGood.of_split cut1010 good1002 good1009

noncomputable def box1011 : Box := ⟨12517376,12582912,8781824,8912896,5373952,5570560⟩
theorem cut1011 : split 'Y' box1011 = some (box999, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := RootGood.of_split cut1011 good999 good1010

noncomputable def box1012 : Box := ⟨12451840,12582912,8781824,8912896,5373952,5570560⟩
theorem cut1012 : split 'X' box1012 = some (box972, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good972 good1011

noncomputable def box1013 : Box := ⟨12451840,12484608,8781824,8814592,5570560,5668864⟩
noncomputable def cert1013 : PieceCert := ⟨[1, 0, 10, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨12451840,12484608,8814592,8847360,5570560,5619712⟩
noncomputable def cert1014 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLLYTXLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨12451840,12484608,8814592,8847360,5619712,5668864⟩
noncomputable def cert1015 : PieceCert := ⟨[1, 0, 0, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 18 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨12451840,12484608,8814592,8847360,5570560,5668864⟩
theorem cut1016 : split 'T' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨12451840,12484608,8781824,8847360,5570560,5668864⟩
theorem cut1017 : split 'Y' box1017 = some (box1013, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1013 good1016

noncomputable def box1018 : Box := ⟨12484608,12517376,8781824,8814592,5570560,5668864⟩
noncomputable def cert1018 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 18 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨12484608,12500992,8814592,8847360,5570560,5619712⟩
noncomputable def cert1019 : PieceCert := ⟨[1, 0, 0, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTLLTXYTLLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨12500992,12517376,8814592,8847360,5570560,5619712⟩
noncomputable def cert1020 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTLLTXYLTLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨12484608,12517376,8814592,8847360,5570560,5619712⟩
theorem cut1021 : split 'X' box1021 = some (box1019, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := RootGood.of_split cut1021 good1019 good1020

noncomputable def box1022 : Box := ⟨12484608,12517376,8814592,8847360,5619712,5668864⟩
noncomputable def cert1022 : PieceCert := ⟨[1, 0, 0, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYLTXLYLTLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 18 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨12484608,12517376,8814592,8847360,5570560,5668864⟩
theorem cut1023 : split 'T' box1023 = some (box1021, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1021 good1022

noncomputable def box1024 : Box := ⟨12484608,12517376,8781824,8847360,5570560,5668864⟩
theorem cut1024 : split 'Y' box1024 = some (box1018, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1018 good1023

noncomputable def box1025 : Box := ⟨12451840,12517376,8781824,8847360,5570560,5668864⟩
theorem cut1025 : split 'X' box1025 = some (box1017, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1017 good1024

noncomputable def box1026 : Box := ⟨12451840,12484608,8781824,8847360,5668864,5767168⟩
noncomputable def cert1026 : PieceCert := ⟨[1, 0, 10, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 18 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨12484608,12517376,8781824,8847360,5668864,5767168⟩
noncomputable def cert1027 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 18 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨12451840,12517376,8781824,8847360,5668864,5767168⟩
theorem cut1028 : split 'X' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨12451840,12517376,8781824,8847360,5570560,5767168⟩
theorem cut1029 : split 'T' box1029 = some (box1025, box1028) := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := RootGood.of_split cut1029 good1025 good1028

noncomputable def box1030 : Box := ⟨12451840,12484608,8847360,8880128,5570560,5619712⟩
noncomputable def cert1030 : PieceCert := ⟨[1, 1, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLLTXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨12451840,12468224,8847360,8880128,5619712,5668864⟩
noncomputable def cert1031 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "YTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 18 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨12468224,12484608,8847360,8863744,5619712,5668864⟩
noncomputable def cert1032 : PieceCert := ⟨[1, 1, 1, 7, 2, 4, 2, 0, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 1, 1, 3, 0, 0, 0, 0, 6, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 1, 0, 0, 6, 0, 0, 0, 0, 2, 5, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 1, 4, 0, 0, 0, 1, 1, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨12468224,12484608,8863744,8880128,5619712,5668864⟩
noncomputable def cert1033 : PieceCert := ⟨[1, 1, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨12468224,12484608,8847360,8880128,5619712,5668864⟩
theorem cut1034 : split 'Y' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨12451840,12484608,8847360,8880128,5619712,5668864⟩
theorem cut1035 : split 'X' box1035 = some (box1031, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1031 good1034

noncomputable def box1036 : Box := ⟨12451840,12484608,8847360,8880128,5570560,5668864⟩
theorem cut1036 : split 'T' box1036 = some (box1030, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := RootGood.of_split cut1036 good1030 good1035

noncomputable def box1037 : Box := ⟨12451840,12468224,8880128,8912896,5570560,5619712⟩
noncomputable def cert1037 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTLXLYLTLLTLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 18 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨12468224,12484608,8880128,8912896,5570560,5619712⟩
noncomputable def cert1038 : PieceCert := ⟨[1, 1, 9, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTXLYTLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨12451840,12484608,8880128,8912896,5570560,5619712⟩
theorem cut1039 : split 'X' box1039 = some (box1037, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := RootGood.of_split cut1039 good1037 good1038

noncomputable def box1040 : Box := ⟨12451840,12468224,8880128,8912896,5619712,5668864⟩
noncomputable def cert1040 : PieceCert := ⟨[1, 1, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTXLYTLLLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 18 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨12468224,12484608,8880128,8912896,5619712,5668864⟩
noncomputable def cert1041 : PieceCert := ⟨[1, 1, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTXYTLLTLLYTLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨12451840,12484608,8880128,8912896,5619712,5668864⟩
theorem cut1042 : split 'X' box1042 = some (box1040, box1041) := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := RootGood.of_split cut1042 good1040 good1041

noncomputable def box1043 : Box := ⟨12451840,12484608,8880128,8912896,5570560,5668864⟩
theorem cut1043 : split 'T' box1043 = some (box1039, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1039 good1042

noncomputable def box1044 : Box := ⟨12451840,12484608,8847360,8912896,5570560,5668864⟩
theorem cut1044 : split 'Y' box1044 = some (box1036, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := RootGood.of_split cut1044 good1036 good1043

noncomputable def box1045 : Box := ⟨12484608,12500992,8847360,8863744,5570560,5595136⟩
noncomputable def cert1045 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1045 : PieceCert.flat 18 hs vs cert1045 box1045 = true := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := PieceCert.flat_good hsPart vsPart cert1045 box1045 ok1045

noncomputable def box1046 : Box := ⟨12484608,12500992,8847360,8863744,5595136,5619712⟩
noncomputable def cert1046 : PieceCert := ⟨[1, 0, 0, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTLLYTXLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 18 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨12484608,12500992,8847360,8863744,5570560,5619712⟩
theorem cut1047 : split 'T' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨12484608,12500992,8863744,8880128,5570560,5619712⟩
noncomputable def cert1048 : PieceCert := ⟨[1, 1, 9, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 18 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨12484608,12500992,8847360,8880128,5570560,5619712⟩
theorem cut1049 : split 'Y' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨12500992,12517376,8847360,8880128,5570560,5619712⟩
noncomputable def cert1050 : PieceCert := ⟨[1, 0, 10, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 18 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨12484608,12517376,8847360,8880128,5570560,5619712⟩
theorem cut1051 : split 'X' box1051 = some (box1049, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good1049 good1050

noncomputable def box1052 : Box := ⟨12484608,12500992,8847360,8863744,5619712,5644288⟩
noncomputable def cert1052 : PieceCert := ⟨[1, 0, 10, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 18 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨12484608,12500992,8847360,8863744,5644288,5668864⟩
noncomputable def cert1053 : PieceCert := ⟨[1, 0, 0, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 18 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨12484608,12500992,8847360,8863744,5619712,5668864⟩
theorem cut1054 : split 'T' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨12484608,12500992,8863744,8880128,5619712,5644288⟩
noncomputable def cert1055 : PieceCert := ⟨[1, 1, 9, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨12484608,12500992,8863744,8880128,5644288,5668864⟩
noncomputable def cert1056 : PieceCert := ⟨[1, 0, 10, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨12484608,12500992,8863744,8880128,5619712,5668864⟩
theorem cut1057 : split 'T' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨12484608,12500992,8847360,8880128,5619712,5668864⟩
theorem cut1058 : split 'Y' box1058 = some (box1054, box1057) := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := RootGood.of_split cut1058 good1054 good1057

noncomputable def box1059 : Box := ⟨12500992,12517376,8847360,8863744,5619712,5668864⟩
noncomputable def cert1059 : PieceCert := ⟨[1, 0, 0, 9, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 18 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨12500992,12517376,8863744,8880128,5619712,5668864⟩
noncomputable def cert1060 : PieceCert := ⟨[1, 0, 10, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXYTLXLLLYTLLLXYTLLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1060 : PieceCert.flat 18 hs vs cert1060 box1060 = true := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := PieceCert.flat_good hsPart vsPart cert1060 box1060 ok1060

noncomputable def box1061 : Box := ⟨12500992,12517376,8847360,8880128,5619712,5668864⟩
theorem cut1061 : split 'Y' box1061 = some (box1059, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1059 good1060

noncomputable def box1062 : Box := ⟨12484608,12517376,8847360,8880128,5619712,5668864⟩
theorem cut1062 : split 'X' box1062 = some (box1058, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := RootGood.of_split cut1062 good1058 good1061

noncomputable def box1063 : Box := ⟨12484608,12517376,8847360,8880128,5570560,5668864⟩
theorem cut1063 : split 'T' box1063 = some (box1051, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1051 good1062

noncomputable def box1064 : Box := ⟨12484608,12517376,8880128,8912896,5570560,5619712⟩
noncomputable def cert1064 : PieceCert := ⟨[1, 11, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨12484608,12517376,8880128,8912896,5619712,5668864⟩
noncomputable def cert1065 : PieceCert := ⟨[1, 1, 9, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLXYTLLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 18 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨12484608,12517376,8880128,8912896,5570560,5668864⟩
theorem cut1066 : split 'T' box1066 = some (box1064, box1065) := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := RootGood.of_split cut1066 good1064 good1065

noncomputable def box1067 : Box := ⟨12484608,12517376,8847360,8912896,5570560,5668864⟩
theorem cut1067 : split 'Y' box1067 = some (box1063, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := RootGood.of_split cut1067 good1063 good1066

noncomputable def box1068 : Box := ⟨12451840,12517376,8847360,8912896,5570560,5668864⟩
theorem cut1068 : split 'X' box1068 = some (box1044, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1044 good1067

noncomputable def box1069 : Box := ⟨12451840,12468224,8847360,8880128,5668864,5718016⟩
noncomputable def cert1069 : PieceCert := ⟨[1, 1, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨12468224,12484608,8847360,8863744,5668864,5718016⟩
noncomputable def cert1070 : PieceCert := ⟨[1, 0, 10, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 18 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨12468224,12484608,8863744,8880128,5668864,5718016⟩
noncomputable def cert1071 : PieceCert := ⟨[1, 0, 0, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨12468224,12484608,8847360,8880128,5668864,5718016⟩
theorem cut1072 : split 'Y' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨12451840,12484608,8847360,8880128,5668864,5718016⟩
theorem cut1073 : split 'X' box1073 = some (box1069, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := RootGood.of_split cut1073 good1069 good1072

noncomputable def box1074 : Box := ⟨12451840,12468224,8847360,8880128,5718016,5767168⟩
noncomputable def cert1074 : PieceCert := ⟨[1, 0, 0, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTXLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 18 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨12468224,12484608,8847360,8880128,5718016,5767168⟩
noncomputable def cert1075 : PieceCert := ⟨[1, 0, 0, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 18 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨12451840,12484608,8847360,8880128,5718016,5767168⟩
theorem cut1076 : split 'X' box1076 = some (box1074, box1075) := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := RootGood.of_split cut1076 good1074 good1075

noncomputable def box1077 : Box := ⟨12451840,12484608,8847360,8880128,5668864,5767168⟩
theorem cut1077 : split 'T' box1077 = some (box1073, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good1073 good1076

noncomputable def box1078 : Box := ⟨12451840,12468224,8880128,8912896,5668864,5718016⟩
noncomputable def cert1078 : PieceCert := ⟨[1, 1, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTLLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨12468224,12484608,8880128,8896512,5668864,5718016⟩
noncomputable def cert1079 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 18 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨12468224,12484608,8896512,8912896,5668864,5718016⟩
noncomputable def cert1080 : PieceCert := ⟨[1, 1, 9, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXYTLLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 18 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨12468224,12484608,8880128,8912896,5668864,5718016⟩
theorem cut1081 : split 'Y' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨12451840,12484608,8880128,8912896,5668864,5718016⟩
theorem cut1082 : split 'X' box1082 = some (box1078, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := RootGood.of_split cut1082 good1078 good1081

noncomputable def box1083 : Box := ⟨12451840,12468224,8880128,8896512,5718016,5767168⟩
noncomputable def cert1083 : PieceCert := ⟨[1, 1, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨12451840,12468224,8896512,8912896,5718016,5767168⟩
noncomputable def cert1084 : PieceCert := ⟨[1, 11, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXYLTLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 18 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨12451840,12468224,8880128,8912896,5718016,5767168⟩
theorem cut1085 : split 'Y' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨12468224,12484608,8880128,8896512,5718016,5742592⟩
noncomputable def cert1086 : PieceCert := ⟨[1, 0, 0, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 18 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨12468224,12484608,8880128,8896512,5742592,5767168⟩
noncomputable def cert1087 : PieceCert := ⟨[1, 0, 0, 9, 2, 7, 0, 7, 0, 4, 0, 2, 0, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTLLYTXYLLLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1087 : PieceCert.flat 18 hs vs cert1087 box1087 = true := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := PieceCert.flat_good hsPart vsPart cert1087 box1087 ok1087

noncomputable def box1088 : Box := ⟨12468224,12484608,8880128,8896512,5718016,5767168⟩
theorem cut1088 : split 'T' box1088 = some (box1086, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := RootGood.of_split cut1088 good1086 good1087

noncomputable def box1089 : Box := ⟨12468224,12484608,8896512,8912896,5718016,5767168⟩
noncomputable def cert1089 : PieceCert := ⟨[1, 1, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨12468224,12484608,8880128,8912896,5718016,5767168⟩
theorem cut1090 : split 'Y' box1090 = some (box1088, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := RootGood.of_split cut1090 good1088 good1089

noncomputable def box1091 : Box := ⟨12451840,12484608,8880128,8912896,5718016,5767168⟩
theorem cut1091 : split 'X' box1091 = some (box1085, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1085 good1090

noncomputable def box1092 : Box := ⟨12451840,12484608,8880128,8912896,5668864,5767168⟩
theorem cut1092 : split 'T' box1092 = some (box1082, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := RootGood.of_split cut1092 good1082 good1091

noncomputable def box1093 : Box := ⟨12451840,12484608,8847360,8912896,5668864,5767168⟩
theorem cut1093 : split 'Y' box1093 = some (box1077, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := RootGood.of_split cut1093 good1077 good1092

noncomputable def box1094 : Box := ⟨12484608,12500992,8847360,8863744,5668864,5718016⟩
noncomputable def cert1094 : PieceCert := ⟨[1, 0, 0, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 18 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨12484608,12500992,8863744,8880128,5668864,5693440⟩
noncomputable def cert1095 : PieceCert := ⟨[1, 0, 0, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTXLYLLLTLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 18 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨12484608,12500992,8863744,8880128,5693440,5718016⟩
noncomputable def cert1096 : PieceCert := ⟨[1, 0, 0, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [5, 3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 0, 4, 0, 0, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTXLYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 18 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨12484608,12500992,8863744,8880128,5668864,5718016⟩
theorem cut1097 : split 'T' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨12484608,12500992,8847360,8880128,5668864,5718016⟩
theorem cut1098 : split 'Y' box1098 = some (box1094, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := RootGood.of_split cut1098 good1094 good1097

noncomputable def box1099 : Box := ⟨12500992,12517376,8847360,8880128,5668864,5718016⟩
noncomputable def cert1099 : PieceCert := ⟨[1, 0, 10, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 18 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨12484608,12517376,8847360,8880128,5668864,5718016⟩
theorem cut1100 : split 'X' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨12484608,12517376,8847360,8880128,5718016,5767168⟩
noncomputable def cert1101 : PieceCert := ⟨[1, 0, 0, 9, 2, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTXYLTLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 18 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨12484608,12517376,8847360,8880128,5668864,5767168⟩
theorem cut1102 : split 'T' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨12484608,12500992,8880128,8896512,5668864,5693440⟩
noncomputable def cert1103 : PieceCert := ⟨[1, 1, 9, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 18 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨12484608,12500992,8880128,8896512,5693440,5718016⟩
noncomputable def cert1104 : PieceCert := ⟨[1, 0, 10, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨12484608,12500992,8880128,8896512,5668864,5718016⟩
theorem cut1105 : split 'T' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨12484608,12500992,8896512,8912896,5668864,5718016⟩
noncomputable def cert1106 : PieceCert := ⟨[1, 1, 9, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1106 : PieceCert.flat 18 hs vs cert1106 box1106 = true := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := PieceCert.flat_good hsPart vsPart cert1106 box1106 ok1106

noncomputable def box1107 : Box := ⟨12484608,12500992,8880128,8912896,5668864,5718016⟩
theorem cut1107 : split 'Y' box1107 = some (box1105, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := RootGood.of_split cut1107 good1105 good1106

noncomputable def box1108 : Box := ⟨12500992,12517376,8880128,8912896,5668864,5718016⟩
noncomputable def cert1108 : PieceCert := ⟨[1, 0, 0, 9, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "YTXYTLXLLLYTLLLXYTLLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 18 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨12484608,12517376,8880128,8912896,5668864,5718016⟩
theorem cut1109 : split 'X' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨12484608,12500992,8880128,8896512,5718016,5742592⟩
noncomputable def cert1110 : PieceCert := ⟨[1, 0, 0, 9, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTXYTLLLYLTLLXYLTLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 18 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨12484608,12500992,8880128,8896512,5742592,5767168⟩
noncomputable def cert1111 : PieceCert := ⟨[1, 0, 0, 9, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 18 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨12484608,12500992,8880128,8896512,5718016,5767168⟩
theorem cut1112 : split 'T' box1112 = some (box1110, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := RootGood.of_split cut1112 good1110 good1111

noncomputable def box1113 : Box := ⟨12484608,12500992,8896512,8912896,5718016,5767168⟩
noncomputable def cert1113 : PieceCert := ⟨[1, 0, 0, 9, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXYTLLTLLYTLLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 18 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨12484608,12500992,8880128,8912896,5718016,5767168⟩
theorem cut1114 : split 'Y' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨12500992,12517376,8880128,8896512,5718016,5767168⟩
noncomputable def cert1115 : PieceCert := ⟨[1, 0, 10, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1115 : PieceCert.flat 18 hs vs cert1115 box1115 = true := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := PieceCert.flat_good hsPart vsPart cert1115 box1115 ok1115

noncomputable def box1116 : Box := ⟨12500992,12517376,8896512,8912896,5718016,5767168⟩
noncomputable def cert1116 : PieceCert := ⟨[1, 0, 10, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 18 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨12500992,12517376,8880128,8912896,5718016,5767168⟩
theorem cut1117 : split 'Y' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨12484608,12517376,8880128,8912896,5718016,5767168⟩
theorem cut1118 : split 'X' box1118 = some (box1114, box1117) := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := RootGood.of_split cut1118 good1114 good1117

noncomputable def box1119 : Box := ⟨12484608,12517376,8880128,8912896,5668864,5767168⟩
theorem cut1119 : split 'T' box1119 = some (box1109, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1109 good1118

noncomputable def box1120 : Box := ⟨12484608,12517376,8847360,8912896,5668864,5767168⟩
theorem cut1120 : split 'Y' box1120 = some (box1102, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := RootGood.of_split cut1120 good1102 good1119

noncomputable def box1121 : Box := ⟨12451840,12517376,8847360,8912896,5668864,5767168⟩
theorem cut1121 : split 'X' box1121 = some (box1093, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := RootGood.of_split cut1121 good1093 good1120

noncomputable def box1122 : Box := ⟨12451840,12517376,8847360,8912896,5570560,5767168⟩
theorem cut1122 : split 'T' box1122 = some (box1068, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := RootGood.of_split cut1122 good1068 good1121

noncomputable def box1123 : Box := ⟨12451840,12517376,8781824,8912896,5570560,5767168⟩
theorem cut1123 : split 'Y' box1123 = some (box1029, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := RootGood.of_split cut1123 good1029 good1122

noncomputable def box1124 : Box := ⟨12517376,12582912,8781824,8847360,5570560,5668864⟩
noncomputable def cert1124 : PieceCert := ⟨[1, 0, 10, 0, 1, 7, 0, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTXLLLTXYTLLTLLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 18 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨12517376,12582912,8781824,8847360,5668864,5767168⟩
noncomputable def cert1125 : PieceCert := ⟨[1, 0, 10, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨12517376,12582912,8781824,8847360,5570560,5767168⟩
theorem cut1126 : split 'T' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨12517376,12550144,8847360,8880128,5570560,5619712⟩
noncomputable def cert1127 : PieceCert := ⟨[1, 0, 10, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTXYLTLLLLTLXYTLLLYLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1127 : PieceCert.flat 18 hs vs cert1127 box1127 = true := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := PieceCert.flat_good hsPart vsPart cert1127 box1127 ok1127

noncomputable def box1128 : Box := ⟨12517376,12550144,8847360,8880128,5619712,5668864⟩
noncomputable def cert1128 : PieceCert := ⟨[1, 0, 10, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 18 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨12517376,12550144,8847360,8880128,5570560,5668864⟩
theorem cut1129 : split 'T' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨12517376,12550144,8880128,8912896,5570560,5619712⟩
noncomputable def cert1130 : PieceCert := ⟨[1, 11, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 18 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨12517376,12550144,8880128,8912896,5619712,5668864⟩
noncomputable def cert1131 : PieceCert := ⟨[1, 0, 0, 9, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLXLYLLTLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 18 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨12517376,12550144,8880128,8912896,5570560,5668864⟩
theorem cut1132 : split 'T' box1132 = some (box1130, box1131) := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := RootGood.of_split cut1132 good1130 good1131

noncomputable def box1133 : Box := ⟨12517376,12550144,8847360,8912896,5570560,5668864⟩
theorem cut1133 : split 'Y' box1133 = some (box1129, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := RootGood.of_split cut1133 good1129 good1132

noncomputable def box1134 : Box := ⟨12550144,12582912,8847360,8880128,5570560,5668864⟩
noncomputable def cert1134 : PieceCert := ⟨[1, 0, 10, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 18 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨12550144,12582912,8880128,8912896,5570560,5668864⟩
noncomputable def cert1135 : PieceCert := ⟨[1, 0, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 18 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨12550144,12582912,8847360,8912896,5570560,5668864⟩
theorem cut1136 : split 'Y' box1136 = some (box1134, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := RootGood.of_split cut1136 good1134 good1135

noncomputable def box1137 : Box := ⟨12517376,12582912,8847360,8912896,5570560,5668864⟩
theorem cut1137 : split 'X' box1137 = some (box1133, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := RootGood.of_split cut1137 good1133 good1136

noncomputable def box1138 : Box := ⟨12517376,12550144,8847360,8880128,5668864,5767168⟩
noncomputable def cert1138 : PieceCert := ⟨[1, 0, 0, 9, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1138 : PieceCert.flat 18 hs vs cert1138 box1138 = true := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := PieceCert.flat_good hsPart vsPart cert1138 box1138 ok1138

noncomputable def box1139 : Box := ⟨12517376,12550144,8880128,8912896,5668864,5718016⟩
noncomputable def cert1139 : PieceCert := ⟨[1, 0, 0, 9, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTXYLTLLLLTLXLYLLYTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 18 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨12517376,12550144,8880128,8912896,5718016,5767168⟩
noncomputable def cert1140 : PieceCert := ⟨[1, 0, 10, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 9, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "XYTLLTXYLTLLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 18 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨12517376,12550144,8880128,8912896,5668864,5767168⟩
theorem cut1141 : split 'T' box1141 = some (box1139, box1140) := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := RootGood.of_split cut1141 good1139 good1140

noncomputable def box1142 : Box := ⟨12517376,12550144,8847360,8912896,5668864,5767168⟩
theorem cut1142 : split 'Y' box1142 = some (box1138, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := RootGood.of_split cut1142 good1138 good1141

noncomputable def box1143 : Box := ⟨12550144,12582912,8847360,8880128,5668864,5767168⟩
noncomputable def cert1143 : PieceCert := ⟨[2, 0, 9, 0, 1, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 0, 5, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 18 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨12550144,12582912,8880128,8912896,5668864,5767168⟩
noncomputable def cert1144 : PieceCert := ⟨[2, 0, 9, 2, 8, 7, 0, 4, 4, 1, 5, 1, 0, 7, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0],
  [9, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 5, 2, 0, 6, 0, 1, 0, 2, 6, 4, 0, 4, 1, 2, 7, 1, 5, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 2, 0, 0],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 18 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨12550144,12582912,8847360,8912896,5668864,5767168⟩
theorem cut1145 : split 'Y' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨12517376,12582912,8847360,8912896,5668864,5767168⟩
theorem cut1146 : split 'X' box1146 = some (box1142, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := RootGood.of_split cut1146 good1142 good1145

noncomputable def box1147 : Box := ⟨12517376,12582912,8847360,8912896,5570560,5767168⟩
theorem cut1147 : split 'T' box1147 = some (box1137, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := RootGood.of_split cut1147 good1137 good1146

noncomputable def box1148 : Box := ⟨12517376,12582912,8781824,8912896,5570560,5767168⟩
theorem cut1148 : split 'Y' box1148 = some (box1126, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := RootGood.of_split cut1148 good1126 good1147

noncomputable def box1149 : Box := ⟨12451840,12582912,8781824,8912896,5570560,5767168⟩
theorem cut1149 : split 'X' box1149 = some (box1123, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := RootGood.of_split cut1149 good1123 good1148

noncomputable def box1150 : Box := ⟨12451840,12582912,8781824,8912896,5373952,5767168⟩
theorem cut1150 : split 'T' box1150 = some (box1012, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := RootGood.of_split cut1150 good1012 good1149

noncomputable def box1151 : Box := ⟨12451840,12582912,8650752,8912896,5373952,5767168⟩
theorem cut1151 : split 'Y' box1151 = some (box889, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := RootGood.of_split cut1151 good889 good1150

noncomputable def box1152 : Box := ⟨12320768,12582912,8650752,8912896,5373952,5767168⟩
theorem cut1152 : split 'X' box1152 = some (box862, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := RootGood.of_split cut1152 good862 good1151

noncomputable def box1153 : Box := ⟨12320768,12582912,8650752,8912896,4980736,5767168⟩
theorem cut1153 : split 'T' box1153 = some (box801, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := RootGood.of_split cut1153 good801 good1152

noncomputable def box1154 : Box := ⟨12320768,12582912,8388608,8912896,4980736,5767168⟩
theorem cut1154 : split 'Y' box1154 = some (box158, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := RootGood.of_split cut1154 good158 good1153

noncomputable def box1155 : Box := ⟨12058624,12582912,8388608,8912896,4980736,5767168⟩
theorem cut1155 : split 'X' box1155 = some (box135, box1154) := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := RootGood.of_split cut1155 good135 good1154

noncomputable def box1156 : Box := ⟨12058624,12582912,8388608,8912896,4194304,5767168⟩
theorem cut1156 : split 'T' box1156 = some (box118, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := RootGood.of_split cut1156 good118 good1155

theorem top : box1156 = (⟨12058624,12582912,8388608,8912896,4194304,5767168⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨12058624,12582912,8388608,8912896,4194304,5767168⟩ : Box)) := top ▸ good1156

#print axioms good

end SqPack.T5.F1d.S_23_16_4_0
