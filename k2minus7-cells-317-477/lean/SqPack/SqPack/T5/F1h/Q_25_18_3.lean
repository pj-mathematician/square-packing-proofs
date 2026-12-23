import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1h.R_25_18_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [3, 0, 2, 10, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 3, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 10, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 8, 0]
noncomputable def hs : Lines := [(6815744, [(11534336, 12058624, 100)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(13631488, 14155776, 35919770)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7864320, [(11010048, 11534336, 110)]), (7864320, [(11534336, 12058624, 170)]), (7864320, [(12058624, 12582912, 60)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (7864320, [(15728640, 16252928, 60)]), (7864320, [(16252928, 16777216, 23383440)]), (8388608, [(11010048, 11534336, 770)]), (8388608, [(11534336, 12058624, 31711290)]), (8388608, [(12058624, 12582912, 3090)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8388608, [(16252928, 16777216, 29902890)]), (8912896, [(11010048, 11534336, 100)]), (8912896, [(11534336, 12058624, 100)]), (8912896, [(12058624, 12582912, 218615520)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (8912896, [(14680064, 15204352, 80)]), (8912896, [(15204352, 15728640, 150)]), (8912896, [(16252928, 16777216, 340)]), (9437184, [(11010048, 11534336, 5496720)]), (9437184, [(11534336, 12058624, 110)]), (9437184, [(12058624, 12582912, 25771990)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9437184, [(15204352, 15728640, 27670630)]), (9437184, [(15728640, 16252928, 90)]), (9437184, [(16252928, 16777216, 11873750)]), (9961472, [(9961472, 10485760, 150919770)]), (9961472, [(10485760, 11010048, 18701450)]), (9961472, [(11010048, 11534336, 39427510)]), (9961472, [(11534336, 12058624, 46712240)]), (9961472, [(12058624, 12582912, 66626640)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (9961472, [(15204352, 15728640, 108682350)]), (9961472, [(15728640, 16252928, 40626160)]), (9961472, [(16252928, 16777216, 40001720)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (10485760, [(12058624, 12582912, 245139870)]), (10485760, [(12582912, 13107200, 316980400)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)]), (10485760, [(15204352, 15728640, 219176720)]), (10485760, [(15728640, 16252928, 41043260)]), (11010048, [(9961472, 10485760, 16453930)]), (11010048, [(12058624, 12582912, 6271130)]), (11010048, [(12582912, 13107200, 19971160)]), (11010048, [(13107200, 13631488, 16868540)]), (11010048, [(13631488, 14155776, 8755800)]), (11010048, [(14155776, 14680064, 60)]), (11010048, [(14680064, 15204352, 3761550)]), (11010048, [(15204352, 15728640, 35476910)]), (11534336, [(9961472, 10485760, 63001390)]), (11534336, [(12058624, 12582912, 80)]), (11534336, [(12582912, 13107200, 27522670)]), (11534336, [(13107200, 13631488, 90)]), (11534336, [(13631488, 14155776, 11204040)]), (11534336, [(14155776, 14680064, 11053280)]), (11534336, [(14680064, 15204352, 5357940)]), (11534336, [(15204352, 15728640, 33122290)]), (12058624, [(12058624, 12582912, 110)]), (12058624, [(12582912, 13107200, 56626000)]), (12058624, [(13107200, 13631488, 26905830)]), (12058624, [(13631488, 14155776, 73128660)]), (12058624, [(14155776, 14680064, 76629720)]), (12058624, [(14680064, 15204352, 36907610)]), (12058624, [(15204352, 15728640, 9585550)]), (12582912, [(13631488, 14155776, 39137010)]), (12582912, [(14155776, 14680064, 31742650)]), (12582912, [(14680064, 15204352, 43466480)]), (12582912, [(15204352, 15728640, 73719530)]), (13107200, [(14155776, 14680064, 106718010)]), (13107200, [(14680064, 15204352, 112816400)])]
noncomputable def vs : Lines := [(10485760, [(8912896, 9437184, 469566980)]), (10485760, [(9437184, 9961472, 361823500)]), (10485760, [(9961472, 10485760, 393850720)]), (10485760, [(10485760, 11010048, 30797650)]), (10485760, [(11010048, 11534336, 139690210)]), (10485760, [(11534336, 12058624, 197989630)]), (11010048, [(7864320, 8388608, 7975450)]), (11010048, [(8388608, 8912896, 4224780)]), (11010048, [(8912896, 9437184, 4472930)]), (11010048, [(9437184, 9961472, 7727210)]), (11010048, [(9961472, 10485760, 16453930)]), (11534336, [(7340032, 7864320, 70)]), (11534336, [(7864320, 8388608, 28926290)]), (11534336, [(8388608, 8912896, 70)]), (11534336, [(8912896, 9437184, 240)]), (11534336, [(9437184, 9961472, 5407190)]), (11534336, [(9961472, 10485760, 63001390)]), (12058624, [(6291456, 6815744, 80)]), (12058624, [(6815744, 7340032, 50)]), (12058624, [(7340032, 7864320, 70)]), (12058624, [(7864320, 8388608, 5516800)]), (12058624, [(8388608, 8912896, 59053550)]), (12058624, [(8912896, 9437184, 170)]), (12058624, [(9437184, 9961472, 37356340)]), (12058624, [(9961472, 10485760, 49754170)]), (12058624, [(11010048, 11534336, 80)]), (12058624, [(11534336, 12058624, 80)]), (12582912, [(6815744, 7340032, 50)]), (12582912, [(7340032, 7864320, 50)]), (12582912, [(7864320, 8388608, 60)]), (12582912, [(8388608, 8912896, 230)]), (12582912, [(8912896, 9437184, 70621900)]), (12582912, [(9437184, 9961472, 460)]), (12582912, [(9961472, 10485760, 250)]), (12582912, [(10485760, 11010048, 110)]), (12582912, [(11010048, 11534336, 820)]), (12582912, [(11534336, 12058624, 47455820)]), (12582912, [(12058624, 12582912, 70209150)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13107200, [(9961472, 10485760, 420)]), (13107200, [(10485760, 11010048, 90)]), (13107200, [(11010048, 11534336, 20565030)]), (13107200, [(11534336, 12058624, 130)]), (13107200, [(12058624, 12582912, 230)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (13631488, [(10485760, 11010048, 80)]), (13631488, [(11010048, 11534336, 240)]), (13631488, [(11534336, 12058624, 320)]), (13631488, [(12058624, 12582912, 72791020)]), (13631488, [(12582912, 13107200, 9256410)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14155776, [(10485760, 11010048, 210)]), (14155776, [(11010048, 11534336, 50)]), (14155776, [(11534336, 12058624, 38380010)]), (14155776, [(12058624, 12582912, 73539090)]), (14155776, [(12582912, 13107200, 62076300)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9437184, 9961472, 150)]), (14680064, [(9961472, 10485760, 11856700)]), (14680064, [(10485760, 11010048, 220)]), (14680064, [(11010048, 11534336, 70)]), (14680064, [(11534336, 12058624, 27448820)]), (14680064, [(12058624, 12582912, 610)]), (14680064, [(12582912, 13107200, 62962580)]), (14680064, [(13107200, 13631488, 87739190)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(7864320, 8388608, 80)]), (15204352, [(8388608, 8912896, 90)]), (15204352, [(8912896, 9437184, 9652950)]), (15204352, [(9437184, 9961472, 90461390)]), (15204352, [(9961472, 10485760, 53307110)]), (15204352, [(10485760, 11010048, 22620350)]), (15204352, [(11010048, 11534336, 80)]), (15204352, [(11534336, 12058624, 12418040)]), (15204352, [(12058624, 12582912, 11354740)]), (15204352, [(12582912, 13107200, 50341490)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)]), (15728640, [(7864320, 8388608, 350698690)]), (15728640, [(8388608, 8912896, 373954070)]), (15728640, [(8912896, 9437184, 344095120)]), (15728640, [(9437184, 9961472, 372221470)]), (15728640, [(9961472, 10485760, 384196200)]), (15728640, [(10485760, 11010048, 29546420)]), (15728640, [(11010048, 11534336, 116905290)]), (15728640, [(11534336, 12058624, 174016600)]), (16252928, [(7340032, 7864320, 6531670)]), (16252928, [(7864320, 8388608, 14158820)]), (16252928, [(8388608, 8912896, 7560700)]), (16252928, [(8912896, 9437184, 4850)]), (16252928, [(9437184, 9961472, 90)]), (16252928, [(9961472, 10485760, 45254590)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 13 13 19 13 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 20 13 12 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨13107200,13369344,9437184,9699328,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0],
  [0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 3, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXYLLYTXLLXLLTLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨13107200,13238272,9699328,9961472,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 3, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨13238272,13369344,9699328,9830400,2097152,2359296⟩
noncomputable def cert2 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 4, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨13238272,13369344,9830400,9961472,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 3, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXLLLTLXLLXLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨13238272,13369344,9699328,9961472,2097152,2359296⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨13107200,13369344,9699328,9961472,2097152,2359296⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨13107200,13369344,9699328,9961472,2359296,2621440⟩
noncomputable def cert6 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [1, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 3, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYTLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨13107200,13369344,9699328,9961472,2097152,2621440⟩
theorem cut7 : split 'T' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨13107200,13369344,9437184,9961472,2097152,2621440⟩
theorem cut8 : split 'Y' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨13369344,13434880,9437184,9502720,2097152,2228224⟩
noncomputable def cert9 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨13369344,13402112,9502720,9568256,2097152,2162688⟩
noncomputable def cert10 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 4, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨13402112,13434880,9502720,9535488,2097152,2162688⟩
noncomputable def cert11 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨13402112,13434880,9535488,9568256,2097152,2129920⟩
noncomputable def cert12 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨13402112,13434880,9535488,9568256,2129920,2162688⟩
noncomputable def cert13 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨13402112,13434880,9535488,9568256,2097152,2162688⟩
theorem cut14 : split 'T' box14 = some (box12, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good12 good13

noncomputable def box15 : Box := ⟨13402112,13434880,9502720,9568256,2097152,2162688⟩
theorem cut15 : split 'Y' box15 = some (box11, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good11 good14

noncomputable def box16 : Box := ⟨13369344,13434880,9502720,9568256,2097152,2162688⟩
theorem cut16 : split 'X' box16 = some (box10, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good10 good15

noncomputable def box17 : Box := ⟨13369344,13434880,9502720,9568256,2162688,2228224⟩
noncomputable def cert17 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨13369344,13434880,9502720,9568256,2097152,2228224⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨13369344,13434880,9437184,9568256,2097152,2228224⟩
theorem cut19 : split 'Y' box19 = some (box9, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good9 good18

noncomputable def box20 : Box := ⟨13434880,13467648,9437184,9469952,2097152,2162688⟩
noncomputable def cert20 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLLYTLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok20 : PieceCert.flat 18 hs vs cert20 box20 = true := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := PieceCert.flat_good hsPart vsPart cert20 box20 ok20

noncomputable def box21 : Box := ⟨13434880,13467648,9469952,9502720,2097152,2162688⟩
noncomputable def cert21 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨13434880,13467648,9437184,9502720,2097152,2162688⟩
theorem cut22 : split 'Y' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨13467648,13500416,9437184,9502720,2097152,2162688⟩
noncomputable def cert23 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨13434880,13500416,9437184,9502720,2097152,2162688⟩
theorem cut24 : split 'X' box24 = some (box22, box23) := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := RootGood.of_split cut24 good22 good23

noncomputable def box25 : Box := ⟨13434880,13467648,9437184,9469952,2162688,2228224⟩
noncomputable def cert25 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨13434880,13467648,9469952,9502720,2162688,2195456⟩
noncomputable def cert26 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨13434880,13467648,9469952,9502720,2195456,2228224⟩
noncomputable def cert27 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 18 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨13434880,13467648,9469952,9502720,2162688,2228224⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨13434880,13467648,9437184,9502720,2162688,2228224⟩
theorem cut29 : split 'Y' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨13467648,13500416,9437184,9502720,2162688,2228224⟩
noncomputable def cert30 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYLLLXYTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨13434880,13500416,9437184,9502720,2162688,2228224⟩
theorem cut31 : split 'X' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨13434880,13500416,9437184,9502720,2097152,2228224⟩
theorem cut32 : split 'T' box32 = some (box24, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good24 good31

noncomputable def box33 : Box := ⟨13434880,13500416,9502720,9568256,2097152,2162688⟩
noncomputable def cert33 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYTXLLXLYLLTLXLLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 18 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨13434880,13467648,9502720,9535488,2162688,2195456⟩
noncomputable def cert34 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨13434880,13467648,9502720,9535488,2195456,2228224⟩
noncomputable def cert35 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTXYLTLLLXLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 18 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨13434880,13467648,9502720,9535488,2162688,2228224⟩
theorem cut36 : split 'T' box36 = some (box34, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good34 good35

noncomputable def box37 : Box := ⟨13434880,13467648,9535488,9568256,2162688,2195456⟩
noncomputable def cert37 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYLLLXLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨13434880,13451264,9535488,9568256,2195456,2228224⟩
noncomputable def cert38 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYLTXLLLLTXLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨13451264,13467648,9535488,9568256,2195456,2228224⟩
noncomputable def cert39 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨13434880,13467648,9535488,9568256,2195456,2228224⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨13434880,13467648,9535488,9568256,2162688,2228224⟩
theorem cut41 : split 'T' box41 = some (box37, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good37 good40

noncomputable def box42 : Box := ⟨13434880,13467648,9502720,9568256,2162688,2228224⟩
theorem cut42 : split 'Y' box42 = some (box36, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good36 good41

noncomputable def box43 : Box := ⟨13467648,13500416,9502720,9568256,2162688,2228224⟩
noncomputable def cert43 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨13434880,13500416,9502720,9568256,2162688,2228224⟩
theorem cut44 : split 'X' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨13434880,13500416,9502720,9568256,2097152,2228224⟩
theorem cut45 : split 'T' box45 = some (box33, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good33 good44

noncomputable def box46 : Box := ⟨13434880,13500416,9437184,9568256,2097152,2228224⟩
theorem cut46 : split 'Y' box46 = some (box32, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good32 good45

noncomputable def box47 : Box := ⟨13369344,13500416,9437184,9568256,2097152,2228224⟩
theorem cut47 : split 'X' box47 = some (box19, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := RootGood.of_split cut47 good19 good46

noncomputable def box48 : Box := ⟨13369344,13434880,9437184,9568256,2228224,2359296⟩
noncomputable def cert48 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨13434880,13467648,9437184,9502720,2228224,2293760⟩
noncomputable def cert49 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨13467648,13500416,9437184,9469952,2228224,2293760⟩
noncomputable def cert50 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨13467648,13500416,9469952,9502720,2228224,2260992⟩
noncomputable def cert51 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨13467648,13500416,9469952,9502720,2260992,2293760⟩
noncomputable def cert52 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLLTXLLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨13467648,13500416,9469952,9502720,2228224,2293760⟩
theorem cut53 : split 'T' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨13467648,13500416,9437184,9502720,2228224,2293760⟩
theorem cut54 : split 'Y' box54 = some (box50, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good50 good53

noncomputable def box55 : Box := ⟨13434880,13500416,9437184,9502720,2228224,2293760⟩
theorem cut55 : split 'X' box55 = some (box49, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good49 good54

noncomputable def box56 : Box := ⟨13434880,13467648,9437184,9502720,2293760,2359296⟩
noncomputable def cert56 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨13467648,13500416,9437184,9469952,2293760,2359296⟩
noncomputable def cert57 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 18 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨13467648,13500416,9469952,9502720,2293760,2326528⟩
noncomputable def cert58 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨13467648,13500416,9469952,9502720,2326528,2359296⟩
noncomputable def cert59 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLXLYLTLLTXYLTXLLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨13467648,13500416,9469952,9502720,2293760,2359296⟩
theorem cut60 : split 'T' box60 = some (box58, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good58 good59

noncomputable def box61 : Box := ⟨13467648,13500416,9437184,9502720,2293760,2359296⟩
theorem cut61 : split 'Y' box61 = some (box57, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := RootGood.of_split cut61 good57 good60

noncomputable def box62 : Box := ⟨13434880,13500416,9437184,9502720,2293760,2359296⟩
theorem cut62 : split 'X' box62 = some (box56, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good56 good61

noncomputable def box63 : Box := ⟨13434880,13500416,9437184,9502720,2228224,2359296⟩
theorem cut63 : split 'T' box63 = some (box55, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good55 good62

noncomputable def box64 : Box := ⟨13434880,13451264,9502720,9535488,2228224,2260992⟩
noncomputable def cert64 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 4, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨13451264,13467648,9502720,9535488,2228224,2260992⟩
noncomputable def cert65 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXLYTLLTXLLLLTXLLXLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨13434880,13467648,9502720,9535488,2228224,2260992⟩
theorem cut66 : split 'X' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨13434880,13467648,9502720,9535488,2260992,2293760⟩
noncomputable def cert67 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨13434880,13467648,9502720,9535488,2228224,2293760⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨13434880,13451264,9535488,9568256,2228224,2260992⟩
noncomputable def cert69 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨13451264,13467648,9535488,9551872,2228224,2260992⟩
noncomputable def cert70 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨13451264,13467648,9551872,9568256,2228224,2260992⟩
noncomputable def cert71 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTXLLXLYLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨13451264,13467648,9535488,9568256,2228224,2260992⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨13434880,13467648,9535488,9568256,2228224,2260992⟩
theorem cut73 : split 'X' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨13434880,13451264,9535488,9568256,2260992,2293760⟩
noncomputable def cert74 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨13451264,13467648,9535488,9551872,2260992,2277376⟩
noncomputable def cert75 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨13451264,13467648,9535488,9551872,2277376,2293760⟩
noncomputable def cert76 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨13451264,13467648,9535488,9551872,2260992,2293760⟩
theorem cut77 : split 'T' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨13451264,13467648,9551872,9568256,2260992,2293760⟩
noncomputable def cert78 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXLLLLXLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨13451264,13467648,9535488,9568256,2260992,2293760⟩
theorem cut79 : split 'Y' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨13434880,13467648,9535488,9568256,2260992,2293760⟩
theorem cut80 : split 'X' box80 = some (box74, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good74 good79

noncomputable def box81 : Box := ⟨13434880,13467648,9535488,9568256,2228224,2293760⟩
theorem cut81 : split 'T' box81 = some (box73, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good73 good80

noncomputable def box82 : Box := ⟨13434880,13467648,9502720,9568256,2228224,2293760⟩
theorem cut82 : split 'Y' box82 = some (box68, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good68 good81

noncomputable def box83 : Box := ⟨13467648,13500416,9502720,9535488,2228224,2260992⟩
noncomputable def cert83 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨13467648,13484032,9502720,9519104,2260992,2293760⟩
noncomputable def cert84 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨13467648,13484032,9519104,9535488,2260992,2293760⟩
noncomputable def cert85 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨13467648,13484032,9502720,9535488,2260992,2293760⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨13484032,13500416,9502720,9535488,2260992,2293760⟩
noncomputable def cert87 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨13467648,13500416,9502720,9535488,2260992,2293760⟩
theorem cut88 : split 'X' box88 = some (box86, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good86 good87

noncomputable def box89 : Box := ⟨13467648,13500416,9502720,9535488,2228224,2293760⟩
theorem cut89 : split 'T' box89 = some (box83, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good83 good88

noncomputable def box90 : Box := ⟨13467648,13500416,9535488,9568256,2228224,2293760⟩
noncomputable def cert90 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 18 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨13467648,13500416,9502720,9568256,2228224,2293760⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨13434880,13500416,9502720,9568256,2228224,2293760⟩
theorem cut92 : split 'X' box92 = some (box82, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good82 good91

noncomputable def box93 : Box := ⟨13434880,13467648,9502720,9535488,2293760,2359296⟩
noncomputable def cert93 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨13434880,13451264,9535488,9568256,2293760,2326528⟩
noncomputable def cert94 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨13451264,13467648,9535488,9551872,2293760,2326528⟩
noncomputable def cert95 : PieceCert := ⟨[8, 7, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 0, 2, 0, 3, 0, 0, 0, 1, 5, 0, 1, 3, 1, 2, 1, 0, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨13451264,13467648,9551872,9568256,2293760,2326528⟩
noncomputable def cert96 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLYLLLTXLLXLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨13451264,13467648,9535488,9568256,2293760,2326528⟩
theorem cut97 : split 'Y' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨13434880,13467648,9535488,9568256,2293760,2326528⟩
theorem cut98 : split 'X' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨13434880,13467648,9535488,9568256,2326528,2359296⟩
noncomputable def cert99 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨13434880,13467648,9535488,9568256,2293760,2359296⟩
theorem cut100 : split 'T' box100 = some (box98, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good98 good99

noncomputable def box101 : Box := ⟨13434880,13467648,9502720,9568256,2293760,2359296⟩
theorem cut101 : split 'Y' box101 = some (box93, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good93 good100

noncomputable def box102 : Box := ⟨13467648,13484032,9502720,9519104,2293760,2326528⟩
noncomputable def cert102 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLLXLYTLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 18 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨13467648,13484032,9519104,9535488,2293760,2310144⟩
noncomputable def cert103 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 18 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨13467648,13484032,9519104,9535488,2310144,2326528⟩
noncomputable def cert104 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨13467648,13484032,9519104,9535488,2293760,2326528⟩
theorem cut105 : split 'T' box105 = some (box103, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := RootGood.of_split cut105 good103 good104

noncomputable def box106 : Box := ⟨13467648,13484032,9502720,9535488,2293760,2326528⟩
theorem cut106 : split 'Y' box106 = some (box102, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good102 good105

noncomputable def box107 : Box := ⟨13484032,13500416,9502720,9535488,2293760,2326528⟩
noncomputable def cert107 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨13467648,13500416,9502720,9535488,2293760,2326528⟩
theorem cut108 : split 'X' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨13467648,13484032,9502720,9519104,2326528,2359296⟩
noncomputable def cert109 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨13467648,13484032,9519104,9535488,2326528,2359296⟩
noncomputable def cert110 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLYLLLTXLLXLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨13467648,13484032,9502720,9535488,2326528,2359296⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨13484032,13500416,9502720,9519104,2326528,2359296⟩
noncomputable def cert112 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLLLXYTXLYLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨13484032,13500416,9519104,9535488,2326528,2359296⟩
noncomputable def cert113 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨13484032,13500416,9502720,9535488,2326528,2359296⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨13467648,13500416,9502720,9535488,2326528,2359296⟩
theorem cut115 : split 'X' box115 = some (box111, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good111 good114

noncomputable def box116 : Box := ⟨13467648,13500416,9502720,9535488,2293760,2359296⟩
theorem cut116 : split 'T' box116 = some (box108, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good108 good115

noncomputable def box117 : Box := ⟨13467648,13484032,9535488,9551872,2293760,2326528⟩
noncomputable def cert117 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLTLLLXYTXLYLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨13467648,13484032,9551872,9568256,2293760,2326528⟩
noncomputable def cert118 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨13467648,13484032,9535488,9568256,2293760,2326528⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨13484032,13500416,9535488,9568256,2293760,2326528⟩
noncomputable def cert120 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨13467648,13500416,9535488,9568256,2293760,2326528⟩
theorem cut121 : split 'X' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨13467648,13484032,9535488,9551872,2326528,2342912⟩
noncomputable def cert122 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLLYTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨13467648,13484032,9535488,9551872,2342912,2359296⟩
noncomputable def cert123 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLXLYLTXLLLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 18 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨13467648,13484032,9535488,9551872,2326528,2359296⟩
theorem cut124 : split 'T' box124 = some (box122, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good122 good123

noncomputable def box125 : Box := ⟨13467648,13484032,9551872,9568256,2326528,2342912⟩
noncomputable def cert125 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYLTXLLLTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨13467648,13475840,9551872,9568256,2342912,2359296⟩
noncomputable def cert126 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTXLLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨13475840,13484032,9551872,9568256,2342912,2359296⟩
noncomputable def cert127 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 0, 0, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨13467648,13484032,9551872,9568256,2342912,2359296⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨13467648,13484032,9551872,9568256,2326528,2359296⟩
theorem cut129 : split 'T' box129 = some (box125, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good125 good128

noncomputable def box130 : Box := ⟨13467648,13484032,9535488,9568256,2326528,2359296⟩
theorem cut130 : split 'Y' box130 = some (box124, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good124 good129

noncomputable def box131 : Box := ⟨13484032,13500416,9535488,9568256,2326528,2359296⟩
noncomputable def cert131 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨13467648,13500416,9535488,9568256,2326528,2359296⟩
theorem cut132 : split 'X' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨13467648,13500416,9535488,9568256,2293760,2359296⟩
theorem cut133 : split 'T' box133 = some (box121, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good121 good132

noncomputable def box134 : Box := ⟨13467648,13500416,9502720,9568256,2293760,2359296⟩
theorem cut134 : split 'Y' box134 = some (box116, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good116 good133

noncomputable def box135 : Box := ⟨13434880,13500416,9502720,9568256,2293760,2359296⟩
theorem cut135 : split 'X' box135 = some (box101, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good101 good134

noncomputable def box136 : Box := ⟨13434880,13500416,9502720,9568256,2228224,2359296⟩
theorem cut136 : split 'T' box136 = some (box92, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good92 good135

noncomputable def box137 : Box := ⟨13434880,13500416,9437184,9568256,2228224,2359296⟩
theorem cut137 : split 'Y' box137 = some (box63, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good63 good136

noncomputable def box138 : Box := ⟨13369344,13500416,9437184,9568256,2228224,2359296⟩
theorem cut138 : split 'X' box138 = some (box48, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good48 good137

noncomputable def box139 : Box := ⟨13369344,13500416,9437184,9568256,2097152,2359296⟩
theorem cut139 : split 'T' box139 = some (box47, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good47 good138

noncomputable def box140 : Box := ⟨13369344,13402112,9568256,9633792,2097152,2162688⟩
noncomputable def cert140 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨13402112,13434880,9568256,9601024,2097152,2129920⟩
noncomputable def cert141 : PieceCert := ⟨[8, 7, 0, 1, 1, 3, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 0, 0, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLXYLTXLLLLTLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨13402112,13418496,9568256,9601024,2129920,2162688⟩
noncomputable def cert142 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨13418496,13434880,9568256,9584640,2129920,2162688⟩
noncomputable def cert143 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨13418496,13434880,9584640,9601024,2129920,2162688⟩
noncomputable def cert144 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYTLLLLTLLYLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨13418496,13434880,9568256,9601024,2129920,2162688⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨13402112,13434880,9568256,9601024,2129920,2162688⟩
theorem cut146 : split 'X' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨13402112,13434880,9568256,9601024,2097152,2162688⟩
theorem cut147 : split 'T' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨13402112,13434880,9601024,9633792,2097152,2162688⟩
noncomputable def cert148 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨13402112,13434880,9568256,9633792,2097152,2162688⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨13369344,13434880,9568256,9633792,2097152,2162688⟩
theorem cut150 : split 'X' box150 = some (box140, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good140 good149

noncomputable def box151 : Box := ⟨13369344,13402112,9568256,9633792,2162688,2228224⟩
noncomputable def cert151 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨13402112,13418496,9568256,9601024,2162688,2195456⟩
noncomputable def cert152 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨13418496,13434880,9568256,9584640,2162688,2195456⟩
noncomputable def cert153 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨13418496,13434880,9584640,9601024,2162688,2195456⟩
noncomputable def cert154 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLXLLTLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨13418496,13434880,9568256,9601024,2162688,2195456⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨13402112,13434880,9568256,9601024,2162688,2195456⟩
theorem cut156 : split 'X' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨13402112,13434880,9568256,9601024,2195456,2228224⟩
noncomputable def cert157 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨13402112,13434880,9568256,9601024,2162688,2228224⟩
theorem cut158 : split 'T' box158 = some (box156, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good156 good157

noncomputable def box159 : Box := ⟨13402112,13434880,9601024,9633792,2162688,2195456⟩
noncomputable def cert159 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨13402112,13434880,9601024,9633792,2195456,2228224⟩
noncomputable def cert160 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYTLLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨13402112,13434880,9601024,9633792,2162688,2228224⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨13402112,13434880,9568256,9633792,2162688,2228224⟩
theorem cut162 : split 'Y' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨13369344,13434880,9568256,9633792,2162688,2228224⟩
theorem cut163 : split 'X' box163 = some (box151, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good151 good162

noncomputable def box164 : Box := ⟨13369344,13434880,9568256,9633792,2097152,2228224⟩
theorem cut164 : split 'T' box164 = some (box150, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good150 good163

noncomputable def box165 : Box := ⟨13369344,13434880,9633792,9699328,2097152,2228224⟩
noncomputable def cert165 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨13369344,13434880,9568256,9699328,2097152,2228224⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨13434880,13500416,9568256,9633792,2097152,2162688⟩
noncomputable def cert167 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨13434880,13467648,9568256,9601024,2162688,2195456⟩
noncomputable def cert168 : PieceCert := ⟨[8, 7, 0, 1, 1, 0, 2, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 0, 0, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨13434880,13451264,9568256,9584640,2195456,2228224⟩
noncomputable def cert169 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXLLXLYLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨13434880,13451264,9584640,9601024,2195456,2228224⟩
noncomputable def cert170 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLLLXYTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨13434880,13451264,9568256,9601024,2195456,2228224⟩
theorem cut171 : split 'Y' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨13451264,13467648,9568256,9601024,2195456,2228224⟩
noncomputable def cert172 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨13434880,13467648,9568256,9601024,2195456,2228224⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨13434880,13467648,9568256,9601024,2162688,2228224⟩
theorem cut174 : split 'T' box174 = some (box168, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good168 good173

noncomputable def box175 : Box := ⟨13434880,13467648,9601024,9633792,2162688,2228224⟩
noncomputable def cert175 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨13434880,13467648,9568256,9633792,2162688,2228224⟩
theorem cut176 : split 'Y' box176 = some (box174, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := RootGood.of_split cut176 good174 good175

noncomputable def box177 : Box := ⟨13467648,13500416,9568256,9633792,2162688,2228224⟩
noncomputable def cert177 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨13434880,13500416,9568256,9633792,2162688,2228224⟩
theorem cut178 : split 'X' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨13434880,13500416,9568256,9633792,2097152,2228224⟩
theorem cut179 : split 'T' box179 = some (box167, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good167 good178

noncomputable def box180 : Box := ⟨13434880,13500416,9633792,9699328,2097152,2228224⟩
noncomputable def cert180 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 3, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨13434880,13500416,9568256,9699328,2097152,2228224⟩
theorem cut181 : split 'Y' box181 = some (box179, box180) := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := RootGood.of_split cut181 good179 good180

noncomputable def box182 : Box := ⟨13369344,13500416,9568256,9699328,2097152,2228224⟩
theorem cut182 : split 'X' box182 = some (box166, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good166 good181

noncomputable def box183 : Box := ⟨13369344,13434880,9568256,9633792,2228224,2359296⟩
noncomputable def cert183 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨13369344,13434880,9633792,9699328,2228224,2359296⟩
noncomputable def cert184 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTXLYTLLLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨13369344,13434880,9568256,9699328,2228224,2359296⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨13434880,13451264,9568256,9584640,2228224,2260992⟩
noncomputable def cert186 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 0, 0, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTLXLLXLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 18 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨13434880,13451264,9584640,9601024,2228224,2260992⟩
noncomputable def cert187 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨13434880,13451264,9568256,9601024,2228224,2260992⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨13451264,13467648,9568256,9601024,2228224,2260992⟩
noncomputable def cert189 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 18 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨13434880,13467648,9568256,9601024,2228224,2260992⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨13434880,13451264,9568256,9601024,2260992,2293760⟩
noncomputable def cert191 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨13451264,13467648,9568256,9584640,2260992,2277376⟩
noncomputable def cert192 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 0, 0, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨13451264,13467648,9568256,9584640,2277376,2293760⟩
noncomputable def cert193 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTLLLTXLLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨13451264,13467648,9568256,9584640,2260992,2293760⟩
theorem cut194 : split 'T' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨13451264,13467648,9584640,9601024,2260992,2293760⟩
noncomputable def cert195 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨13451264,13467648,9568256,9601024,2260992,2293760⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨13434880,13467648,9568256,9601024,2260992,2293760⟩
theorem cut197 : split 'X' box197 = some (box191, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good191 good196

noncomputable def box198 : Box := ⟨13434880,13467648,9568256,9601024,2228224,2293760⟩
theorem cut198 : split 'T' box198 = some (box190, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good190 good197

noncomputable def box199 : Box := ⟨13434880,13467648,9601024,9633792,2228224,2260992⟩
noncomputable def cert199 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTXLLLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨13434880,13467648,9601024,9633792,2260992,2293760⟩
noncomputable def cert200 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYTLLLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨13434880,13467648,9601024,9633792,2228224,2293760⟩
theorem cut201 : split 'T' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨13434880,13467648,9568256,9633792,2228224,2293760⟩
theorem cut202 : split 'Y' box202 = some (box198, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good198 good201

noncomputable def box203 : Box := ⟨13467648,13500416,9568256,9633792,2228224,2293760⟩
noncomputable def cert203 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨13434880,13500416,9568256,9633792,2228224,2293760⟩
theorem cut204 : split 'X' box204 = some (box202, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good202 good203

noncomputable def box205 : Box := ⟨13434880,13451264,9568256,9601024,2293760,2326528⟩
noncomputable def cert205 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨13451264,13467648,9568256,9584640,2293760,2326528⟩
noncomputable def cert206 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLXYLLLLXLYTXLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 18 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨13451264,13467648,9584640,9601024,2293760,2326528⟩
noncomputable def cert207 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨13451264,13467648,9568256,9601024,2293760,2326528⟩
theorem cut208 : split 'Y' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨13434880,13467648,9568256,9601024,2293760,2326528⟩
theorem cut209 : split 'X' box209 = some (box205, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good205 good208

noncomputable def box210 : Box := ⟨13434880,13467648,9568256,9601024,2326528,2359296⟩
noncomputable def cert210 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYTLLTLLLTXLYTXLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨13434880,13467648,9568256,9601024,2293760,2359296⟩
theorem cut211 : split 'T' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨13434880,13467648,9601024,9633792,2293760,2326528⟩
noncomputable def cert212 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨13434880,13467648,9601024,9633792,2326528,2359296⟩
noncomputable def cert213 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXYLTLLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨13434880,13467648,9601024,9633792,2293760,2359296⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨13434880,13467648,9568256,9633792,2293760,2359296⟩
theorem cut215 : split 'Y' box215 = some (box211, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good211 good214

noncomputable def box216 : Box := ⟨13467648,13500416,9568256,9601024,2293760,2326528⟩
noncomputable def cert216 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨13467648,13484032,9568256,9584640,2326528,2342912⟩
noncomputable def cert217 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYTXLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 18 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨13467648,13484032,9568256,9584640,2342912,2359296⟩
noncomputable def cert218 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLLXLYTXLLXLLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨13467648,13484032,9568256,9584640,2326528,2359296⟩
theorem cut219 : split 'T' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨13467648,13484032,9584640,9601024,2326528,2359296⟩
noncomputable def cert220 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨13467648,13484032,9568256,9601024,2326528,2359296⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨13484032,13500416,9568256,9601024,2326528,2359296⟩
noncomputable def cert222 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 18 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨13467648,13500416,9568256,9601024,2326528,2359296⟩
theorem cut223 : split 'X' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨13467648,13500416,9568256,9601024,2293760,2359296⟩
theorem cut224 : split 'T' box224 = some (box216, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good216 good223

noncomputable def box225 : Box := ⟨13467648,13500416,9601024,9633792,2293760,2359296⟩
noncomputable def cert225 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨13467648,13500416,9568256,9633792,2293760,2359296⟩
theorem cut226 : split 'Y' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨13434880,13500416,9568256,9633792,2293760,2359296⟩
theorem cut227 : split 'X' box227 = some (box215, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good215 good226

noncomputable def box228 : Box := ⟨13434880,13500416,9568256,9633792,2228224,2359296⟩
theorem cut228 : split 'T' box228 = some (box204, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good204 good227

noncomputable def box229 : Box := ⟨13434880,13500416,9633792,9699328,2228224,2293760⟩
noncomputable def cert229 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 18 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨13434880,13500416,9633792,9699328,2293760,2359296⟩
noncomputable def cert230 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTXLLXLLLLXYTLLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨13434880,13500416,9633792,9699328,2228224,2359296⟩
theorem cut231 : split 'T' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨13434880,13500416,9568256,9699328,2228224,2359296⟩
theorem cut232 : split 'Y' box232 = some (box228, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good228 good231

noncomputable def box233 : Box := ⟨13369344,13500416,9568256,9699328,2228224,2359296⟩
theorem cut233 : split 'X' box233 = some (box185, box232) := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := RootGood.of_split cut233 good185 good232

noncomputable def box234 : Box := ⟨13369344,13500416,9568256,9699328,2097152,2359296⟩
theorem cut234 : split 'T' box234 = some (box182, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good182 good233

noncomputable def box235 : Box := ⟨13369344,13500416,9437184,9699328,2097152,2359296⟩
theorem cut235 : split 'Y' box235 = some (box139, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good139 good234

noncomputable def box236 : Box := ⟨13500416,13631488,9437184,9568256,2097152,2228224⟩
noncomputable def cert236 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨13500416,13631488,9437184,9568256,2228224,2359296⟩
noncomputable def cert237 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYTLLTLLLTLXYTLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨13500416,13631488,9437184,9568256,2097152,2359296⟩
theorem cut238 : split 'T' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨13500416,13631488,9568256,9699328,2097152,2359296⟩
noncomputable def cert239 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨13500416,13631488,9437184,9699328,2097152,2359296⟩
theorem cut240 : split 'Y' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨13369344,13631488,9437184,9699328,2097152,2359296⟩
theorem cut241 : split 'X' box241 = some (box235, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good235 good240

noncomputable def box242 : Box := ⟨13369344,13434880,9437184,9568256,2359296,2490368⟩
noncomputable def cert242 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨13434880,13467648,9437184,9502720,2359296,2424832⟩
noncomputable def cert243 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 3, 0],
  [2, 0, 0, 4, 0, 1, 3, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 4, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨13467648,13500416,9437184,9469952,2359296,2424832⟩
noncomputable def cert244 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 18 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨13467648,13500416,9469952,9502720,2359296,2392064⟩
noncomputable def cert245 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨13467648,13500416,9469952,9502720,2392064,2424832⟩
noncomputable def cert246 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok246 : PieceCert.flat 18 hs vs cert246 box246 = true := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := PieceCert.flat_good hsPart vsPart cert246 box246 ok246

noncomputable def box247 : Box := ⟨13467648,13500416,9469952,9502720,2359296,2424832⟩
theorem cut247 : split 'T' box247 = some (box245, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good245 good246

noncomputable def box248 : Box := ⟨13467648,13500416,9437184,9502720,2359296,2424832⟩
theorem cut248 : split 'Y' box248 = some (box244, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good244 good247

noncomputable def box249 : Box := ⟨13434880,13500416,9437184,9502720,2359296,2424832⟩
theorem cut249 : split 'X' box249 = some (box243, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good243 good248

noncomputable def box250 : Box := ⟨13434880,13500416,9437184,9502720,2424832,2490368⟩
noncomputable def cert250 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨13434880,13500416,9437184,9502720,2359296,2490368⟩
theorem cut251 : split 'T' box251 = some (box249, box250) := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := RootGood.of_split cut251 good249 good250

noncomputable def box252 : Box := ⟨13434880,13467648,9502720,9568256,2359296,2424832⟩
noncomputable def cert252 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨13467648,13484032,9502720,9535488,2359296,2392064⟩
noncomputable def cert253 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨13484032,13500416,9502720,9519104,2359296,2375680⟩
noncomputable def cert254 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTXLYLTLLLYTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨13484032,13500416,9502720,9519104,2375680,2392064⟩
noncomputable def cert255 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLXLYLTXLLLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨13484032,13500416,9502720,9519104,2359296,2392064⟩
theorem cut256 : split 'T' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨13484032,13500416,9519104,9535488,2359296,2375680⟩
noncomputable def cert257 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLLXLYLTXLLLTXYLTXLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨13484032,13500416,9519104,9535488,2375680,2392064⟩
noncomputable def cert258 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYTLLLXLYLTLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨13484032,13500416,9519104,9535488,2359296,2392064⟩
theorem cut259 : split 'T' box259 = some (box257, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good257 good258

noncomputable def box260 : Box := ⟨13484032,13500416,9502720,9535488,2359296,2392064⟩
theorem cut260 : split 'Y' box260 = some (box256, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good256 good259

noncomputable def box261 : Box := ⟨13467648,13500416,9502720,9535488,2359296,2392064⟩
theorem cut261 : split 'X' box261 = some (box253, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good253 good260

noncomputable def box262 : Box := ⟨13467648,13484032,9502720,9535488,2392064,2424832⟩
noncomputable def cert262 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨13484032,13500416,9502720,9519104,2392064,2424832⟩
noncomputable def cert263 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 0, 0, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨13484032,13492224,9519104,9535488,2392064,2408448⟩
noncomputable def cert264 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨13492224,13500416,9519104,9527296,2392064,2408448⟩
noncomputable def cert265 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨13492224,13500416,9527296,9535488,2392064,2408448⟩
noncomputable def cert266 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨13492224,13500416,9519104,9535488,2392064,2408448⟩
theorem cut267 : split 'Y' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨13484032,13500416,9519104,9535488,2392064,2408448⟩
theorem cut268 : split 'X' box268 = some (box264, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good264 good267

noncomputable def box269 : Box := ⟨13484032,13500416,9519104,9535488,2408448,2424832⟩
noncomputable def cert269 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYLTXLLLLTXLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨13484032,13500416,9519104,9535488,2392064,2424832⟩
theorem cut270 : split 'T' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨13484032,13500416,9502720,9535488,2392064,2424832⟩
theorem cut271 : split 'Y' box271 = some (box263, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good263 good270

noncomputable def box272 : Box := ⟨13467648,13500416,9502720,9535488,2392064,2424832⟩
theorem cut272 : split 'X' box272 = some (box262, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good262 good271

noncomputable def box273 : Box := ⟨13467648,13500416,9502720,9535488,2359296,2424832⟩
theorem cut273 : split 'T' box273 = some (box261, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good261 good272

noncomputable def box274 : Box := ⟨13467648,13484032,9535488,9551872,2359296,2392064⟩
noncomputable def cert274 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTXLYTXLLLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨13467648,13475840,9551872,9568256,2359296,2375680⟩
noncomputable def cert275 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨13475840,13484032,9551872,9560064,2359296,2375680⟩
noncomputable def cert276 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨13475840,13484032,9560064,9568256,2359296,2375680⟩
noncomputable def cert277 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨13475840,13484032,9551872,9568256,2359296,2375680⟩
theorem cut278 : split 'Y' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨13467648,13484032,9551872,9568256,2359296,2375680⟩
theorem cut279 : split 'X' box279 = some (box275, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good275 good278

noncomputable def box280 : Box := ⟨13467648,13475840,9551872,9568256,2375680,2392064⟩
noncomputable def cert280 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨13475840,13484032,9551872,9560064,2375680,2392064⟩
noncomputable def cert281 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨13475840,13484032,9560064,9568256,2375680,2392064⟩
noncomputable def cert282 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLXLLLXLYTXLYLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨13475840,13484032,9551872,9568256,2375680,2392064⟩
theorem cut283 : split 'Y' box283 = some (box281, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := RootGood.of_split cut283 good281 good282

noncomputable def box284 : Box := ⟨13467648,13484032,9551872,9568256,2375680,2392064⟩
theorem cut284 : split 'X' box284 = some (box280, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good280 good283

noncomputable def box285 : Box := ⟨13467648,13484032,9551872,9568256,2359296,2392064⟩
theorem cut285 : split 'T' box285 = some (box279, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good279 good284

noncomputable def box286 : Box := ⟨13467648,13484032,9535488,9568256,2359296,2392064⟩
theorem cut286 : split 'Y' box286 = some (box274, box285) := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := RootGood.of_split cut286 good274 good285

noncomputable def box287 : Box := ⟨13484032,13500416,9535488,9551872,2359296,2375680⟩
noncomputable def cert287 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨13484032,13492224,9535488,9543680,2375680,2392064⟩
noncomputable def cert288 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨13484032,13492224,9543680,9551872,2375680,2392064⟩
noncomputable def cert289 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨13484032,13492224,9535488,9551872,2375680,2392064⟩
theorem cut290 : split 'Y' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨13492224,13500416,9535488,9551872,2375680,2392064⟩
noncomputable def cert291 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨13484032,13500416,9535488,9551872,2375680,2392064⟩
theorem cut292 : split 'X' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨13484032,13500416,9535488,9551872,2359296,2392064⟩
theorem cut293 : split 'T' box293 = some (box287, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good287 good292

noncomputable def box294 : Box := ⟨13484032,13500416,9551872,9568256,2359296,2392064⟩
noncomputable def cert294 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLXYTLXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨13484032,13500416,9535488,9568256,2359296,2392064⟩
theorem cut295 : split 'Y' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨13467648,13500416,9535488,9568256,2359296,2392064⟩
theorem cut296 : split 'X' box296 = some (box286, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good286 good295

noncomputable def box297 : Box := ⟨13467648,13484032,9535488,9568256,2392064,2424832⟩
noncomputable def cert297 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨13484032,13492224,9535488,9543680,2392064,2408448⟩
noncomputable def cert298 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨13484032,13492224,9543680,9551872,2392064,2408448⟩
noncomputable def cert299 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLXLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨13484032,13492224,9535488,9551872,2392064,2408448⟩
theorem cut300 : split 'Y' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨13492224,13500416,9535488,9551872,2392064,2408448⟩
noncomputable def cert301 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨13484032,13500416,9535488,9551872,2392064,2408448⟩
theorem cut302 : split 'X' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨13484032,13492224,9535488,9551872,2408448,2424832⟩
noncomputable def cert303 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨13492224,13500416,9535488,9543680,2408448,2424832⟩
noncomputable def cert304 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 18 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨13492224,13500416,9543680,9551872,2408448,2424832⟩
noncomputable def cert305 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨13492224,13500416,9535488,9551872,2408448,2424832⟩
theorem cut306 : split 'Y' box306 = some (box304, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good304 good305

noncomputable def box307 : Box := ⟨13484032,13500416,9535488,9551872,2408448,2424832⟩
theorem cut307 : split 'X' box307 = some (box303, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good303 good306

noncomputable def box308 : Box := ⟨13484032,13500416,9535488,9551872,2392064,2424832⟩
theorem cut308 : split 'T' box308 = some (box302, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good302 good307

noncomputable def box309 : Box := ⟨13484032,13492224,9551872,9560064,2392064,2408448⟩
noncomputable def cert309 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLLLTLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨13484032,13492224,9560064,9568256,2392064,2408448⟩
noncomputable def cert310 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTXLLXLYLTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨13484032,13492224,9551872,9568256,2392064,2408448⟩
theorem cut311 : split 'Y' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨13492224,13500416,9551872,9568256,2392064,2408448⟩
noncomputable def cert312 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨13484032,13500416,9551872,9568256,2392064,2408448⟩
theorem cut313 : split 'X' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨13484032,13492224,9551872,9560064,2408448,2424832⟩
noncomputable def cert314 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 0, 0, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨13484032,13492224,9560064,9568256,2408448,2424832⟩
noncomputable def cert315 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 0, 0, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXLLLLXLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨13484032,13492224,9551872,9568256,2408448,2424832⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨13492224,13500416,9551872,9568256,2408448,2424832⟩
noncomputable def cert317 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨13484032,13500416,9551872,9568256,2408448,2424832⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨13484032,13500416,9551872,9568256,2392064,2424832⟩
theorem cut319 : split 'T' box319 = some (box313, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good313 good318

noncomputable def box320 : Box := ⟨13484032,13500416,9535488,9568256,2392064,2424832⟩
theorem cut320 : split 'Y' box320 = some (box308, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good308 good319

noncomputable def box321 : Box := ⟨13467648,13500416,9535488,9568256,2392064,2424832⟩
theorem cut321 : split 'X' box321 = some (box297, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good297 good320

noncomputable def box322 : Box := ⟨13467648,13500416,9535488,9568256,2359296,2424832⟩
theorem cut322 : split 'T' box322 = some (box296, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good296 good321

noncomputable def box323 : Box := ⟨13467648,13500416,9502720,9568256,2359296,2424832⟩
theorem cut323 : split 'Y' box323 = some (box273, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good273 good322

noncomputable def box324 : Box := ⟨13434880,13500416,9502720,9568256,2359296,2424832⟩
theorem cut324 : split 'X' box324 = some (box252, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good252 good323

noncomputable def box325 : Box := ⟨13434880,13467648,9502720,9568256,2424832,2490368⟩
noncomputable def cert325 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 18 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨13467648,13500416,9502720,9535488,2424832,2490368⟩
noncomputable def cert326 : PieceCert := ⟨[6, 0, 0, 7, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 0, 0, 1, 0, 3, 0, 0, 0, 1, 4, 0, 0, 1, 2, 0, 1, 2, 1, 0, 2, 0, 1, 0, 0, 0, 0, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨13467648,13484032,9535488,9568256,2424832,2457600⟩
noncomputable def cert327 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨13484032,13492224,9535488,9551872,2424832,2441216⟩
noncomputable def cert328 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨13492224,13500416,9535488,9543680,2424832,2441216⟩
noncomputable def cert329 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨13492224,13500416,9543680,9551872,2424832,2441216⟩
noncomputable def cert330 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTXLYLLLLXLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨13492224,13500416,9535488,9551872,2424832,2441216⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨13484032,13500416,9535488,9551872,2424832,2441216⟩
theorem cut332 : split 'X' box332 = some (box328, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good328 good331

noncomputable def box333 : Box := ⟨13484032,13500416,9535488,9551872,2441216,2457600⟩
noncomputable def cert333 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYTLLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨13484032,13500416,9535488,9551872,2424832,2457600⟩
theorem cut334 : split 'T' box334 = some (box332, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := RootGood.of_split cut334 good332 good333

noncomputable def box335 : Box := ⟨13484032,13492224,9551872,9568256,2424832,2441216⟩
noncomputable def cert335 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYTXLYLTLLLTXLLXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 18 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨13492224,13500416,9551872,9560064,2424832,2441216⟩
noncomputable def cert336 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLXLLTLLLXYTLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨13492224,13500416,9560064,9568256,2424832,2441216⟩
noncomputable def cert337 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨13492224,13500416,9551872,9568256,2424832,2441216⟩
theorem cut338 : split 'Y' box338 = some (box336, box337) := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := RootGood.of_split cut338 good336 good337

noncomputable def box339 : Box := ⟨13484032,13500416,9551872,9568256,2424832,2441216⟩
theorem cut339 : split 'X' box339 = some (box335, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := RootGood.of_split cut339 good335 good338

noncomputable def box340 : Box := ⟨13484032,13492224,9551872,9568256,2441216,2457600⟩
noncomputable def cert340 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok340 : PieceCert.flat 18 hs vs cert340 box340 = true := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := PieceCert.flat_good hsPart vsPart cert340 box340 ok340

noncomputable def box341 : Box := ⟨13492224,13500416,9551872,9560064,2441216,2457600⟩
noncomputable def cert341 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLXLLLXLYTXLYLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨13492224,13500416,9560064,9568256,2441216,2457600⟩
noncomputable def cert342 : PieceCert := ⟨[6, 0, 0, 7, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 0, 2, 0, 3, 0, 0, 0, 1, 4, 0, 0, 1, 2, 0, 1, 2, 1, 0, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLLTXLLXLLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨13492224,13500416,9551872,9568256,2441216,2457600⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨13484032,13500416,9551872,9568256,2441216,2457600⟩
theorem cut344 : split 'X' box344 = some (box340, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good340 good343

noncomputable def box345 : Box := ⟨13484032,13500416,9551872,9568256,2424832,2457600⟩
theorem cut345 : split 'T' box345 = some (box339, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good339 good344

noncomputable def box346 : Box := ⟨13484032,13500416,9535488,9568256,2424832,2457600⟩
theorem cut346 : split 'Y' box346 = some (box334, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good334 good345

noncomputable def box347 : Box := ⟨13467648,13500416,9535488,9568256,2424832,2457600⟩
theorem cut347 : split 'X' box347 = some (box327, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good327 good346

noncomputable def box348 : Box := ⟨13467648,13484032,9535488,9568256,2457600,2490368⟩
noncomputable def cert348 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 18 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨13484032,13500416,9535488,9551872,2457600,2490368⟩
noncomputable def cert349 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨13484032,13492224,9551872,9568256,2457600,2473984⟩
noncomputable def cert350 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨13492224,13500416,9551872,9560064,2457600,2473984⟩
noncomputable def cert351 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨13492224,13500416,9560064,9568256,2457600,2465792⟩
noncomputable def cert352 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLXLYLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨13492224,13500416,9560064,9568256,2465792,2473984⟩
noncomputable def cert353 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 18 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨13492224,13500416,9560064,9568256,2457600,2473984⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨13492224,13500416,9551872,9568256,2457600,2473984⟩
theorem cut355 : split 'Y' box355 = some (box351, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good351 good354

noncomputable def box356 : Box := ⟨13484032,13500416,9551872,9568256,2457600,2473984⟩
theorem cut356 : split 'X' box356 = some (box350, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good350 good355

noncomputable def box357 : Box := ⟨13484032,13500416,9551872,9568256,2473984,2490368⟩
noncomputable def cert357 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨13484032,13500416,9551872,9568256,2457600,2490368⟩
theorem cut358 : split 'T' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨13484032,13500416,9535488,9568256,2457600,2490368⟩
theorem cut359 : split 'Y' box359 = some (box349, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good349 good358

noncomputable def box360 : Box := ⟨13467648,13500416,9535488,9568256,2457600,2490368⟩
theorem cut360 : split 'X' box360 = some (box348, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good348 good359

noncomputable def box361 : Box := ⟨13467648,13500416,9535488,9568256,2424832,2490368⟩
theorem cut361 : split 'T' box361 = some (box347, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good347 good360

noncomputable def box362 : Box := ⟨13467648,13500416,9502720,9568256,2424832,2490368⟩
theorem cut362 : split 'Y' box362 = some (box326, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good326 good361

noncomputable def box363 : Box := ⟨13434880,13500416,9502720,9568256,2424832,2490368⟩
theorem cut363 : split 'X' box363 = some (box325, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good325 good362

noncomputable def box364 : Box := ⟨13434880,13500416,9502720,9568256,2359296,2490368⟩
theorem cut364 : split 'T' box364 = some (box324, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good324 good363

noncomputable def box365 : Box := ⟨13434880,13500416,9437184,9568256,2359296,2490368⟩
theorem cut365 : split 'Y' box365 = some (box251, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good251 good364

noncomputable def box366 : Box := ⟨13369344,13500416,9437184,9568256,2359296,2490368⟩
theorem cut366 : split 'X' box366 = some (box242, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good242 good365

noncomputable def box367 : Box := ⟨13369344,13500416,9437184,9568256,2490368,2621440⟩
noncomputable def cert367 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTLLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨13369344,13500416,9437184,9568256,2359296,2621440⟩
theorem cut368 : split 'T' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨13369344,13434880,9568256,9699328,2359296,2490368⟩
noncomputable def cert369 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨13434880,13467648,9568256,9601024,2359296,2424832⟩
noncomputable def cert370 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 18 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨13434880,13467648,9601024,9633792,2359296,2424832⟩
noncomputable def cert371 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLYLLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨13434880,13467648,9568256,9633792,2359296,2424832⟩
theorem cut372 : split 'Y' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨13467648,13484032,9568256,9584640,2359296,2375680⟩
noncomputable def cert373 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTLLLTXLLLYTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨13467648,13484032,9568256,9584640,2375680,2392064⟩
noncomputable def cert374 : PieceCert := ⟨[16, 0, 1, 1, 3, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 0, 0, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXYTLLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨13467648,13484032,9568256,9584640,2359296,2392064⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨13467648,13484032,9584640,9601024,2359296,2392064⟩
noncomputable def cert376 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨13467648,13484032,9568256,9601024,2359296,2392064⟩
theorem cut377 : split 'Y' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨13484032,13500416,9568256,9601024,2359296,2392064⟩
noncomputable def cert378 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨13467648,13500416,9568256,9601024,2359296,2392064⟩
theorem cut379 : split 'X' box379 = some (box377, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := RootGood.of_split cut379 good377 good378

noncomputable def box380 : Box := ⟨13467648,13484032,9568256,9584640,2392064,2424832⟩
noncomputable def cert380 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLYTXLLLLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨13467648,13484032,9584640,9601024,2392064,2424832⟩
noncomputable def cert381 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok381 : PieceCert.flat 18 hs vs cert381 box381 = true := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := PieceCert.flat_good hsPart vsPart cert381 box381 ok381

noncomputable def box382 : Box := ⟨13467648,13484032,9568256,9601024,2392064,2424832⟩
theorem cut382 : split 'Y' box382 = some (box380, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := RootGood.of_split cut382 good380 good381

noncomputable def box383 : Box := ⟨13484032,13500416,9568256,9601024,2392064,2424832⟩
noncomputable def cert383 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTXYTLXLLLLXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 18 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨13467648,13500416,9568256,9601024,2392064,2424832⟩
theorem cut384 : split 'X' box384 = some (box382, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good382 good383

noncomputable def box385 : Box := ⟨13467648,13500416,9568256,9601024,2359296,2424832⟩
theorem cut385 : split 'T' box385 = some (box379, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good379 good384

noncomputable def box386 : Box := ⟨13467648,13500416,9601024,9633792,2359296,2424832⟩
noncomputable def cert386 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨13467648,13500416,9568256,9633792,2359296,2424832⟩
theorem cut387 : split 'Y' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨13434880,13500416,9568256,9633792,2359296,2424832⟩
theorem cut388 : split 'X' box388 = some (box372, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good372 good387

noncomputable def box389 : Box := ⟨13434880,13467648,9568256,9633792,2424832,2490368⟩
noncomputable def cert389 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 3, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨13467648,13484032,9568256,9601024,2424832,2457600⟩
noncomputable def cert390 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨13484032,13500416,9568256,9584640,2424832,2441216⟩
noncomputable def cert391 : PieceCert := ⟨[16, 0, 1, 0, 0, 0, 2, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 3, 0, 3, 0, 0, 2, 5, 0, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYTXLYTLXLLLXLYTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨13484032,13500416,9568256,9584640,2441216,2457600⟩
noncomputable def cert392 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 0, 0, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTLLYTLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨13484032,13500416,9568256,9584640,2424832,2457600⟩
theorem cut393 : split 'T' box393 = some (box391, box392) := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := RootGood.of_split cut393 good391 good392

noncomputable def box394 : Box := ⟨13484032,13500416,9584640,9601024,2424832,2457600⟩
noncomputable def cert394 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨13484032,13500416,9568256,9601024,2424832,2457600⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨13467648,13500416,9568256,9601024,2424832,2457600⟩
theorem cut396 : split 'X' box396 = some (box390, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good390 good395

noncomputable def box397 : Box := ⟨13467648,13484032,9568256,9601024,2457600,2490368⟩
noncomputable def cert397 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨13484032,13500416,9568256,9584640,2457600,2473984⟩
noncomputable def cert398 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨13484032,13500416,9568256,9584640,2473984,2490368⟩
noncomputable def cert399 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨13484032,13500416,9568256,9584640,2457600,2490368⟩
theorem cut400 : split 'T' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨13484032,13500416,9584640,9601024,2457600,2490368⟩
noncomputable def cert401 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨13484032,13500416,9568256,9601024,2457600,2490368⟩
theorem cut402 : split 'Y' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨13467648,13500416,9568256,9601024,2457600,2490368⟩
theorem cut403 : split 'X' box403 = some (box397, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good397 good402

noncomputable def box404 : Box := ⟨13467648,13500416,9568256,9601024,2424832,2490368⟩
theorem cut404 : split 'T' box404 = some (box396, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := RootGood.of_split cut404 good396 good403

noncomputable def box405 : Box := ⟨13467648,13500416,9601024,9633792,2424832,2490368⟩
noncomputable def cert405 : PieceCert := ⟨[16, 0, 1, 1, 3, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 0, 0, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTLXLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨13467648,13500416,9568256,9633792,2424832,2490368⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨13434880,13500416,9568256,9633792,2424832,2490368⟩
theorem cut407 : split 'X' box407 = some (box389, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good389 good406

noncomputable def box408 : Box := ⟨13434880,13500416,9568256,9633792,2359296,2490368⟩
theorem cut408 : split 'T' box408 = some (box388, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good388 good407

noncomputable def box409 : Box := ⟨13434880,13467648,9633792,9666560,2359296,2424832⟩
noncomputable def cert409 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLYTLLLXLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨13434880,13467648,9666560,9699328,2359296,2424832⟩
noncomputable def cert410 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨13434880,13467648,9633792,9699328,2359296,2424832⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨13467648,13500416,9633792,9699328,2359296,2424832⟩
noncomputable def cert412 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨13434880,13500416,9633792,9699328,2359296,2424832⟩
theorem cut413 : split 'X' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨13434880,13467648,9633792,9666560,2424832,2490368⟩
noncomputable def cert414 : PieceCert := ⟨[0, 3, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨13434880,13467648,9666560,9699328,2424832,2490368⟩
noncomputable def cert415 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLXLLTLLXLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨13434880,13467648,9633792,9699328,2424832,2490368⟩
theorem cut416 : split 'Y' box416 = some (box414, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := RootGood.of_split cut416 good414 good415

noncomputable def box417 : Box := ⟨13467648,13500416,9633792,9699328,2424832,2490368⟩
noncomputable def cert417 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLXYTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 18 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨13434880,13500416,9633792,9699328,2424832,2490368⟩
theorem cut418 : split 'X' box418 = some (box416, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good416 good417

noncomputable def box419 : Box := ⟨13434880,13500416,9633792,9699328,2359296,2490368⟩
theorem cut419 : split 'T' box419 = some (box413, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good413 good418

noncomputable def box420 : Box := ⟨13434880,13500416,9568256,9699328,2359296,2490368⟩
theorem cut420 : split 'Y' box420 = some (box408, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good408 good419

noncomputable def box421 : Box := ⟨13369344,13500416,9568256,9699328,2359296,2490368⟩
theorem cut421 : split 'X' box421 = some (box369, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good369 good420

noncomputable def box422 : Box := ⟨13369344,13434880,9568256,9699328,2490368,2621440⟩
noncomputable def cert422 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨13434880,13467648,9568256,9633792,2490368,2555904⟩
noncomputable def cert423 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 3, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨13467648,13500416,9568256,9601024,2490368,2555904⟩
noncomputable def cert424 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨13467648,13500416,9601024,9633792,2490368,2555904⟩
noncomputable def cert425 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLXLLLXLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨13467648,13500416,9568256,9633792,2490368,2555904⟩
theorem cut426 : split 'Y' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨13434880,13500416,9568256,9633792,2490368,2555904⟩
theorem cut427 : split 'X' box427 = some (box423, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good423 good426

noncomputable def box428 : Box := ⟨13434880,13500416,9568256,9633792,2555904,2621440⟩
noncomputable def cert428 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨13434880,13500416,9568256,9633792,2490368,2621440⟩
theorem cut429 : split 'T' box429 = some (box427, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good427 good428

noncomputable def box430 : Box := ⟨13434880,13467648,9633792,9699328,2490368,2555904⟩
noncomputable def cert430 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨13467648,13500416,9633792,9666560,2490368,2555904⟩
noncomputable def cert431 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLTLLLTXLLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨13467648,13500416,9666560,9699328,2490368,2523136⟩
noncomputable def cert432 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨13467648,13500416,9666560,9699328,2523136,2555904⟩
noncomputable def cert433 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLXLYLTLLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨13467648,13500416,9666560,9699328,2490368,2555904⟩
theorem cut434 : split 'T' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨13467648,13500416,9633792,9699328,2490368,2555904⟩
theorem cut435 : split 'Y' box435 = some (box431, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good431 good434

noncomputable def box436 : Box := ⟨13434880,13500416,9633792,9699328,2490368,2555904⟩
theorem cut436 : split 'X' box436 = some (box430, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good430 good435

noncomputable def box437 : Box := ⟨13434880,13467648,9633792,9699328,2555904,2621440⟩
noncomputable def cert437 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨13467648,13500416,9633792,9666560,2555904,2621440⟩
noncomputable def cert438 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok438 : PieceCert.flat 18 hs vs cert438 box438 = true := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := PieceCert.flat_good hsPart vsPart cert438 box438 ok438

noncomputable def box439 : Box := ⟨13467648,13500416,9666560,9699328,2555904,2588672⟩
noncomputable def cert439 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLYTLLLXLYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨13467648,13484032,9666560,9699328,2588672,2621440⟩
noncomputable def cert440 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨13484032,13500416,9666560,9699328,2588672,2621440⟩
noncomputable def cert441 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTXYLTLLLXLLTXYTLLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨13467648,13500416,9666560,9699328,2588672,2621440⟩
theorem cut442 : split 'X' box442 = some (box440, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good440 good441

noncomputable def box443 : Box := ⟨13467648,13500416,9666560,9699328,2555904,2621440⟩
theorem cut443 : split 'T' box443 = some (box439, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good439 good442

noncomputable def box444 : Box := ⟨13467648,13500416,9633792,9699328,2555904,2621440⟩
theorem cut444 : split 'Y' box444 = some (box438, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good438 good443

noncomputable def box445 : Box := ⟨13434880,13500416,9633792,9699328,2555904,2621440⟩
theorem cut445 : split 'X' box445 = some (box437, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good437 good444

noncomputable def box446 : Box := ⟨13434880,13500416,9633792,9699328,2490368,2621440⟩
theorem cut446 : split 'T' box446 = some (box436, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good436 good445

noncomputable def box447 : Box := ⟨13434880,13500416,9568256,9699328,2490368,2621440⟩
theorem cut447 : split 'Y' box447 = some (box429, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good429 good446

noncomputable def box448 : Box := ⟨13369344,13500416,9568256,9699328,2490368,2621440⟩
theorem cut448 : split 'X' box448 = some (box422, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good422 good447

noncomputable def box449 : Box := ⟨13369344,13500416,9568256,9699328,2359296,2621440⟩
theorem cut449 : split 'T' box449 = some (box421, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good421 good448

noncomputable def box450 : Box := ⟨13369344,13500416,9437184,9699328,2359296,2621440⟩
theorem cut450 : split 'Y' box450 = some (box368, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good368 good449

noncomputable def box451 : Box := ⟨13500416,13533184,9437184,9469952,2359296,2424832⟩
noncomputable def cert451 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨13500416,13533184,9469952,9502720,2359296,2392064⟩
noncomputable def cert452 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 18 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨13500416,13516800,9469952,9486336,2392064,2424832⟩
noncomputable def cert453 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨13500416,13516800,9486336,9502720,2392064,2424832⟩
noncomputable def cert454 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLLTLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨13500416,13516800,9469952,9502720,2392064,2424832⟩
theorem cut455 : split 'Y' box455 = some (box453, box454) := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := RootGood.of_split cut455 good453 good454

noncomputable def box456 : Box := ⟨13516800,13533184,9469952,9502720,2392064,2424832⟩
noncomputable def cert456 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨13500416,13533184,9469952,9502720,2392064,2424832⟩
theorem cut457 : split 'X' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨13500416,13533184,9469952,9502720,2359296,2424832⟩
theorem cut458 : split 'T' box458 = some (box452, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good452 good457

noncomputable def box459 : Box := ⟨13500416,13533184,9437184,9502720,2359296,2424832⟩
theorem cut459 : split 'Y' box459 = some (box451, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good451 good458

noncomputable def box460 : Box := ⟨13533184,13565952,9437184,9502720,2359296,2424832⟩
noncomputable def cert460 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨13500416,13565952,9437184,9502720,2359296,2424832⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨13500416,13533184,9437184,9469952,2424832,2490368⟩
noncomputable def cert462 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨13500416,13533184,9469952,9502720,2424832,2457600⟩
noncomputable def cert463 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨13500416,13533184,9469952,9502720,2457600,2490368⟩
noncomputable def cert464 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYLTLLYTLXLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨13500416,13533184,9469952,9502720,2424832,2490368⟩
theorem cut465 : split 'T' box465 = some (box463, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good463 good464

noncomputable def box466 : Box := ⟨13500416,13533184,9437184,9502720,2424832,2490368⟩
theorem cut466 : split 'Y' box466 = some (box462, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good462 good465

noncomputable def box467 : Box := ⟨13533184,13565952,9437184,9502720,2424832,2490368⟩
noncomputable def cert467 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨13500416,13565952,9437184,9502720,2424832,2490368⟩
theorem cut468 : split 'X' box468 = some (box466, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good466 good467

noncomputable def box469 : Box := ⟨13500416,13565952,9437184,9502720,2359296,2490368⟩
theorem cut469 : split 'T' box469 = some (box461, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good461 good468

noncomputable def box470 : Box := ⟨13500416,13533184,9502720,9535488,2359296,2392064⟩
noncomputable def cert470 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨13500416,13516800,9502720,9519104,2392064,2424832⟩
noncomputable def cert471 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTXLLXLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨13500416,13516800,9519104,9535488,2392064,2424832⟩
noncomputable def cert472 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨13500416,13516800,9502720,9535488,2392064,2424832⟩
theorem cut473 : split 'Y' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨13516800,13533184,9502720,9535488,2392064,2424832⟩
noncomputable def cert474 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨13500416,13533184,9502720,9535488,2392064,2424832⟩
theorem cut475 : split 'X' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨13500416,13533184,9502720,9535488,2359296,2424832⟩
theorem cut476 : split 'T' box476 = some (box470, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good470 good475

noncomputable def box477 : Box := ⟨13500416,13533184,9535488,9568256,2359296,2424832⟩
noncomputable def cert477 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨13500416,13533184,9502720,9568256,2359296,2424832⟩
theorem cut478 : split 'Y' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨13533184,13565952,9502720,9568256,2359296,2424832⟩
noncomputable def cert479 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨13500416,13565952,9502720,9568256,2359296,2424832⟩
theorem cut480 : split 'X' box480 = some (box478, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good478 good479

noncomputable def box481 : Box := ⟨13500416,13516800,9502720,9519104,2424832,2441216⟩
noncomputable def cert481 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXLYLTLLLTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨13500416,13516800,9502720,9519104,2441216,2457600⟩
noncomputable def cert482 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYLTLLYTLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨13500416,13516800,9502720,9519104,2424832,2457600⟩
theorem cut483 : split 'T' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨13500416,13508608,9519104,9535488,2424832,2441216⟩
noncomputable def cert484 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLTXLLLLXLLTLXYTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨13508608,13516800,9519104,9535488,2424832,2441216⟩
noncomputable def cert485 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨13500416,13516800,9519104,9535488,2424832,2441216⟩
theorem cut486 : split 'X' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨13500416,13508608,9519104,9527296,2441216,2457600⟩
noncomputable def cert487 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨13500416,13508608,9527296,9535488,2441216,2457600⟩
noncomputable def cert488 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYLTLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨13500416,13508608,9519104,9535488,2441216,2457600⟩
theorem cut489 : split 'Y' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨13508608,13516800,9519104,9535488,2441216,2457600⟩
noncomputable def cert490 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨13500416,13516800,9519104,9535488,2441216,2457600⟩
theorem cut491 : split 'X' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨13500416,13516800,9519104,9535488,2424832,2457600⟩
theorem cut492 : split 'T' box492 = some (box486, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good486 good491

noncomputable def box493 : Box := ⟨13500416,13516800,9502720,9535488,2424832,2457600⟩
theorem cut493 : split 'Y' box493 = some (box483, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good483 good492

noncomputable def box494 : Box := ⟨13516800,13533184,9502720,9535488,2424832,2457600⟩
noncomputable def cert494 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨13500416,13533184,9502720,9535488,2424832,2457600⟩
theorem cut495 : split 'X' box495 = some (box493, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good493 good494

noncomputable def box496 : Box := ⟨13500416,13516800,9502720,9519104,2457600,2473984⟩
noncomputable def cert496 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 0, 0, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLYLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨13500416,13516800,9502720,9519104,2473984,2490368⟩
noncomputable def cert497 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨13500416,13516800,9502720,9519104,2457600,2490368⟩
theorem cut498 : split 'T' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨13500416,13508608,9519104,9535488,2457600,2473984⟩
noncomputable def cert499 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨13508608,13516800,9519104,9535488,2457600,2473984⟩
noncomputable def cert500 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTXLLLLLXYLTXLLLLTLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨13500416,13516800,9519104,9535488,2457600,2473984⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨13500416,13508608,9519104,9535488,2473984,2490368⟩
noncomputable def cert502 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨13508608,13516800,9519104,9527296,2473984,2490368⟩
noncomputable def cert503 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨13508608,13516800,9527296,9535488,2473984,2490368⟩
noncomputable def cert504 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 18 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨13508608,13516800,9519104,9535488,2473984,2490368⟩
theorem cut505 : split 'Y' box505 = some (box503, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good503 good504

noncomputable def box506 : Box := ⟨13500416,13516800,9519104,9535488,2473984,2490368⟩
theorem cut506 : split 'X' box506 = some (box502, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good502 good505

noncomputable def box507 : Box := ⟨13500416,13516800,9519104,9535488,2457600,2490368⟩
theorem cut507 : split 'T' box507 = some (box501, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := RootGood.of_split cut507 good501 good506

noncomputable def box508 : Box := ⟨13500416,13516800,9502720,9535488,2457600,2490368⟩
theorem cut508 : split 'Y' box508 = some (box498, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good498 good507

noncomputable def box509 : Box := ⟨13516800,13533184,9502720,9535488,2457600,2490368⟩
noncomputable def cert509 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨13500416,13533184,9502720,9535488,2457600,2490368⟩
theorem cut510 : split 'X' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨13500416,13533184,9502720,9535488,2424832,2490368⟩
theorem cut511 : split 'T' box511 = some (box495, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good495 good510

noncomputable def box512 : Box := ⟨13500416,13516800,9535488,9551872,2424832,2441216⟩
noncomputable def cert512 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 18 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨13500416,13508608,9535488,9543680,2441216,2457600⟩
noncomputable def cert513 : PieceCert := ⟨[8, 7, 0, 1, 1, 0, 2, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 0, 0, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXYTXLLXLLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨13500416,13508608,9543680,9551872,2441216,2457600⟩
noncomputable def cert514 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨13500416,13508608,9535488,9551872,2441216,2457600⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨13508608,13516800,9535488,9551872,2441216,2457600⟩
noncomputable def cert516 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨13500416,13516800,9535488,9551872,2441216,2457600⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨13500416,13516800,9535488,9551872,2424832,2457600⟩
theorem cut518 : split 'T' box518 = some (box512, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good512 good517

noncomputable def box519 : Box := ⟨13500416,13516800,9551872,9568256,2424832,2457600⟩
noncomputable def cert519 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨13500416,13516800,9535488,9568256,2424832,2457600⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨13516800,13533184,9535488,9568256,2424832,2457600⟩
noncomputable def cert521 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨13500416,13533184,9535488,9568256,2424832,2457600⟩
theorem cut522 : split 'X' box522 = some (box520, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good520 good521

noncomputable def box523 : Box := ⟨13500416,13508608,9535488,9543680,2457600,2473984⟩
noncomputable def cert523 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLXLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 18 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨13500416,13508608,9543680,9551872,2457600,2473984⟩
noncomputable def cert524 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLYLLLTLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨13500416,13508608,9535488,9551872,2457600,2473984⟩
theorem cut525 : split 'Y' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨13508608,13516800,9535488,9551872,2457600,2473984⟩
noncomputable def cert526 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨13500416,13516800,9535488,9551872,2457600,2473984⟩
theorem cut527 : split 'X' box527 = some (box525, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good525 good526

noncomputable def box528 : Box := ⟨13500416,13508608,9535488,9543680,2473984,2490368⟩
noncomputable def cert528 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨13500416,13508608,9543680,9551872,2473984,2490368⟩
noncomputable def cert529 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨13500416,13508608,9535488,9551872,2473984,2490368⟩
theorem cut530 : split 'Y' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨13508608,13516800,9535488,9551872,2473984,2490368⟩
noncomputable def cert531 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTXYTLLLLXYTXLLLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨13500416,13516800,9535488,9551872,2473984,2490368⟩
theorem cut532 : split 'X' box532 = some (box530, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good530 good531

noncomputable def box533 : Box := ⟨13500416,13516800,9535488,9551872,2457600,2490368⟩
theorem cut533 : split 'T' box533 = some (box527, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good527 good532

noncomputable def box534 : Box := ⟨13500416,13508608,9551872,9560064,2457600,2473984⟩
noncomputable def cert534 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLLLXYTXLLXLYLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨13500416,13508608,9560064,9568256,2457600,2473984⟩
noncomputable def cert535 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨13500416,13508608,9551872,9568256,2457600,2473984⟩
theorem cut536 : split 'Y' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨13508608,13516800,9551872,9568256,2457600,2473984⟩
noncomputable def cert537 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨13500416,13516800,9551872,9568256,2457600,2473984⟩
theorem cut538 : split 'X' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨13500416,13508608,9551872,9560064,2473984,2490368⟩
noncomputable def cert539 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTLLTXLLLLXLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨13500416,13508608,9560064,9568256,2473984,2490368⟩
noncomputable def cert540 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXYTXLLXLLTLLLXYTXLYLTLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨13500416,13508608,9551872,9568256,2473984,2490368⟩
theorem cut541 : split 'Y' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨13508608,13516800,9551872,9568256,2473984,2490368⟩
noncomputable def cert542 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 0, 0, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨13500416,13516800,9551872,9568256,2473984,2490368⟩
theorem cut543 : split 'X' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨13500416,13516800,9551872,9568256,2457600,2490368⟩
theorem cut544 : split 'T' box544 = some (box538, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good538 good543

noncomputable def box545 : Box := ⟨13500416,13516800,9535488,9568256,2457600,2490368⟩
theorem cut545 : split 'Y' box545 = some (box533, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := RootGood.of_split cut545 good533 good544

noncomputable def box546 : Box := ⟨13516800,13533184,9535488,9568256,2457600,2490368⟩
noncomputable def cert546 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨13500416,13533184,9535488,9568256,2457600,2490368⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨13500416,13533184,9535488,9568256,2424832,2490368⟩
theorem cut548 : split 'T' box548 = some (box522, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good522 good547

noncomputable def box549 : Box := ⟨13500416,13533184,9502720,9568256,2424832,2490368⟩
theorem cut549 : split 'Y' box549 = some (box511, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good511 good548

noncomputable def box550 : Box := ⟨13533184,13565952,9502720,9568256,2424832,2490368⟩
noncomputable def cert550 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨13500416,13565952,9502720,9568256,2424832,2490368⟩
theorem cut551 : split 'X' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨13500416,13565952,9502720,9568256,2359296,2490368⟩
theorem cut552 : split 'T' box552 = some (box480, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good480 good551

noncomputable def box553 : Box := ⟨13500416,13565952,9437184,9568256,2359296,2490368⟩
theorem cut553 : split 'Y' box553 = some (box469, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good469 good552

noncomputable def box554 : Box := ⟨13565952,13631488,9437184,9568256,2359296,2490368⟩
noncomputable def cert554 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 18 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨13500416,13631488,9437184,9568256,2359296,2490368⟩
theorem cut555 : split 'X' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨13500416,13533184,9437184,9502720,2490368,2555904⟩
noncomputable def cert556 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTXLYTLLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 18 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨13533184,13565952,9437184,9502720,2490368,2555904⟩
noncomputable def cert557 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLXYLTLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨13500416,13565952,9437184,9502720,2490368,2555904⟩
theorem cut558 : split 'X' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨13500416,13533184,9437184,9502720,2555904,2621440⟩
noncomputable def cert559 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨13533184,13565952,9437184,9502720,2555904,2621440⟩
noncomputable def cert560 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTXLLXLYLTLLTXYTLLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨13500416,13565952,9437184,9502720,2555904,2621440⟩
theorem cut561 : split 'X' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨13500416,13565952,9437184,9502720,2490368,2621440⟩
theorem cut562 : split 'T' box562 = some (box558, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good558 good561

noncomputable def box563 : Box := ⟨13500416,13516800,9502720,9535488,2490368,2523136⟩
noncomputable def cert563 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLLTXLYTLLTXLYTLLTLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨13516800,13533184,9502720,9519104,2490368,2523136⟩
noncomputable def cert564 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTXLLLTLXLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨13516800,13533184,9519104,9535488,2490368,2506752⟩
noncomputable def cert565 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLXYTLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨13516800,13533184,9519104,9535488,2506752,2523136⟩
noncomputable def cert566 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLLXLLTXYTLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨13516800,13533184,9519104,9535488,2490368,2523136⟩
theorem cut567 : split 'T' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨13516800,13533184,9502720,9535488,2490368,2523136⟩
theorem cut568 : split 'Y' box568 = some (box564, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good564 good567

noncomputable def box569 : Box := ⟨13500416,13533184,9502720,9535488,2490368,2523136⟩
theorem cut569 : split 'X' box569 = some (box563, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good563 good568

noncomputable def box570 : Box := ⟨13500416,13516800,9502720,9535488,2523136,2555904⟩
noncomputable def cert570 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨13516800,13533184,9502720,9519104,2523136,2555904⟩
noncomputable def cert571 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXLYTXLLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨13516800,13533184,9519104,9535488,2523136,2539520⟩
noncomputable def cert572 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 0, 0, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨13516800,13533184,9519104,9535488,2539520,2555904⟩
noncomputable def cert573 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨13516800,13533184,9519104,9535488,2523136,2555904⟩
theorem cut574 : split 'T' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨13516800,13533184,9502720,9535488,2523136,2555904⟩
theorem cut575 : split 'Y' box575 = some (box571, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good571 good574

noncomputable def box576 : Box := ⟨13500416,13533184,9502720,9535488,2523136,2555904⟩
theorem cut576 : split 'X' box576 = some (box570, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good570 good575

noncomputable def box577 : Box := ⟨13500416,13533184,9502720,9535488,2490368,2555904⟩
theorem cut577 : split 'T' box577 = some (box569, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good569 good576

noncomputable def box578 : Box := ⟨13500416,13508608,9535488,9551872,2490368,2506752⟩
noncomputable def cert578 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨13508608,13516800,9535488,9543680,2490368,2506752⟩
noncomputable def cert579 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYLTLLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨13508608,13516800,9543680,9551872,2490368,2506752⟩
noncomputable def cert580 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTXLLXLLTLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨13508608,13516800,9535488,9551872,2490368,2506752⟩
theorem cut581 : split 'Y' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨13500416,13516800,9535488,9551872,2490368,2506752⟩
theorem cut582 : split 'X' box582 = some (box578, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good578 good581

noncomputable def box583 : Box := ⟨13500416,13508608,9535488,9551872,2506752,2523136⟩
noncomputable def cert583 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨13508608,13516800,9535488,9543680,2506752,2523136⟩
noncomputable def cert584 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨13508608,13516800,9543680,9551872,2506752,2523136⟩
noncomputable def cert585 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTLXLLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨13508608,13516800,9535488,9551872,2506752,2523136⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨13500416,13516800,9535488,9551872,2506752,2523136⟩
theorem cut587 : split 'X' box587 = some (box583, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good583 good586

noncomputable def box588 : Box := ⟨13500416,13516800,9535488,9551872,2490368,2523136⟩
theorem cut588 : split 'T' box588 = some (box582, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good582 good587

noncomputable def box589 : Box := ⟨13500416,13508608,9551872,9560064,2490368,2506752⟩
noncomputable def cert589 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTLLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok589 : PieceCert.flat 18 hs vs cert589 box589 = true := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := PieceCert.flat_good hsPart vsPart cert589 box589 ok589

noncomputable def box590 : Box := ⟨13500416,13508608,9560064,9568256,2490368,2506752⟩
noncomputable def cert590 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYTLXLLLXLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨13500416,13508608,9551872,9568256,2490368,2506752⟩
theorem cut591 : split 'Y' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨13508608,13516800,9551872,9568256,2490368,2506752⟩
noncomputable def cert592 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLXYTLXLLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨13500416,13516800,9551872,9568256,2490368,2506752⟩
theorem cut593 : split 'X' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨13500416,13508608,9551872,9568256,2506752,2523136⟩
noncomputable def cert594 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨13508608,13516800,9551872,9560064,2506752,2523136⟩
noncomputable def cert595 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTXLYLLLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨13508608,13516800,9560064,9568256,2506752,2523136⟩
noncomputable def cert596 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXYTLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨13508608,13516800,9551872,9568256,2506752,2523136⟩
theorem cut597 : split 'Y' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨13500416,13516800,9551872,9568256,2506752,2523136⟩
theorem cut598 : split 'X' box598 = some (box594, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good594 good597

noncomputable def box599 : Box := ⟨13500416,13516800,9551872,9568256,2490368,2523136⟩
theorem cut599 : split 'T' box599 = some (box593, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good593 good598

noncomputable def box600 : Box := ⟨13500416,13516800,9535488,9568256,2490368,2523136⟩
theorem cut600 : split 'Y' box600 = some (box588, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good588 good599

noncomputable def box601 : Box := ⟨13516800,13533184,9535488,9568256,2490368,2523136⟩
noncomputable def cert601 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨13500416,13533184,9535488,9568256,2490368,2523136⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨13500416,13516800,9535488,9551872,2523136,2555904⟩
noncomputable def cert603 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 18 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨13500416,13508608,9551872,9568256,2523136,2539520⟩
noncomputable def cert604 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨13508608,13516800,9551872,9560064,2523136,2539520⟩
noncomputable def cert605 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXLYTXLLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨13508608,13516800,9560064,9568256,2523136,2539520⟩
noncomputable def cert606 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨13508608,13516800,9551872,9568256,2523136,2539520⟩
theorem cut607 : split 'Y' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨13500416,13516800,9551872,9568256,2523136,2539520⟩
theorem cut608 : split 'X' box608 = some (box604, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := RootGood.of_split cut608 good604 good607

noncomputable def box609 : Box := ⟨13500416,13516800,9551872,9568256,2539520,2555904⟩
noncomputable def cert609 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "XLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨13500416,13516800,9551872,9568256,2523136,2555904⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨13500416,13516800,9535488,9568256,2523136,2555904⟩
theorem cut611 : split 'Y' box611 = some (box603, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good603 good610

noncomputable def box612 : Box := ⟨13516800,13533184,9535488,9551872,2523136,2539520⟩
noncomputable def cert612 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTXYLTXLLLLXLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨13516800,13533184,9535488,9551872,2539520,2555904⟩
noncomputable def cert613 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTXLYLLLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨13516800,13533184,9535488,9551872,2523136,2555904⟩
theorem cut614 : split 'T' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨13516800,13533184,9551872,9568256,2523136,2539520⟩
noncomputable def cert615 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨13516800,13533184,9551872,9568256,2539520,2555904⟩
noncomputable def cert616 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTXYTXLLLLLXYLTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨13516800,13533184,9551872,9568256,2523136,2555904⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨13516800,13533184,9535488,9568256,2523136,2555904⟩
theorem cut618 : split 'Y' box618 = some (box614, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good614 good617

noncomputable def box619 : Box := ⟨13500416,13533184,9535488,9568256,2523136,2555904⟩
theorem cut619 : split 'X' box619 = some (box611, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good611 good618

noncomputable def box620 : Box := ⟨13500416,13533184,9535488,9568256,2490368,2555904⟩
theorem cut620 : split 'T' box620 = some (box602, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good602 good619

noncomputable def box621 : Box := ⟨13500416,13533184,9502720,9568256,2490368,2555904⟩
theorem cut621 : split 'Y' box621 = some (box577, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good577 good620

noncomputable def box622 : Box := ⟨13533184,13565952,9502720,9568256,2490368,2555904⟩
noncomputable def cert622 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨13500416,13565952,9502720,9568256,2490368,2555904⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨13500416,13533184,9502720,9535488,2555904,2588672⟩
noncomputable def cert624 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XLYTLLTXLYTLLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨13500416,13533184,9502720,9535488,2588672,2621440⟩
noncomputable def cert625 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨13500416,13533184,9502720,9535488,2555904,2621440⟩
theorem cut626 : split 'T' box626 = some (box624, box625) := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := RootGood.of_split cut626 good624 good625

noncomputable def box627 : Box := ⟨13500416,13516800,9535488,9568256,2555904,2588672⟩
noncomputable def cert627 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨13516800,13533184,9535488,9551872,2555904,2572288⟩
noncomputable def cert628 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYLTXLYLTLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨13516800,13533184,9535488,9551872,2572288,2588672⟩
noncomputable def cert629 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XLYTXLLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨13516800,13533184,9535488,9551872,2555904,2588672⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨13516800,13533184,9551872,9568256,2555904,2572288⟩
noncomputable def cert631 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTXLLXLYLTLLTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok631 : PieceCert.flat 18 hs vs cert631 box631 = true := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := PieceCert.flat_good hsPart vsPart cert631 box631 ok631

noncomputable def box632 : Box := ⟨13516800,13533184,9551872,9568256,2572288,2588672⟩
noncomputable def cert632 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨13516800,13533184,9551872,9568256,2555904,2588672⟩
theorem cut633 : split 'T' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨13516800,13533184,9535488,9568256,2555904,2588672⟩
theorem cut634 : split 'Y' box634 = some (box630, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good630 good633

noncomputable def box635 : Box := ⟨13500416,13533184,9535488,9568256,2555904,2588672⟩
theorem cut635 : split 'X' box635 = some (box627, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good627 good634

noncomputable def box636 : Box := ⟨13500416,13516800,9535488,9568256,2588672,2621440⟩
noncomputable def cert636 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨13516800,13533184,9535488,9551872,2588672,2621440⟩
noncomputable def cert637 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨13516800,13533184,9551872,9568256,2588672,2621440⟩
noncomputable def cert638 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXLYTXLLXLLTLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨13516800,13533184,9535488,9568256,2588672,2621440⟩
theorem cut639 : split 'Y' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨13500416,13533184,9535488,9568256,2588672,2621440⟩
theorem cut640 : split 'X' box640 = some (box636, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good636 good639

noncomputable def box641 : Box := ⟨13500416,13533184,9535488,9568256,2555904,2621440⟩
theorem cut641 : split 'T' box641 = some (box635, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good635 good640

noncomputable def box642 : Box := ⟨13500416,13533184,9502720,9568256,2555904,2621440⟩
theorem cut642 : split 'Y' box642 = some (box626, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good626 good641

noncomputable def box643 : Box := ⟨13533184,13565952,9502720,9535488,2555904,2588672⟩
noncomputable def cert643 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨13533184,13549568,9502720,9535488,2588672,2621440⟩
noncomputable def cert644 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTXLLXLYLTLLTXYTLLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 18 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨13549568,13565952,9502720,9535488,2588672,2621440⟩
noncomputable def cert645 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨13533184,13565952,9502720,9535488,2588672,2621440⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨13533184,13565952,9502720,9535488,2555904,2621440⟩
theorem cut647 : split 'T' box647 = some (box643, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good643 good646

noncomputable def box648 : Box := ⟨13533184,13565952,9535488,9568256,2555904,2588672⟩
noncomputable def cert648 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨13533184,13565952,9535488,9568256,2588672,2621440⟩
noncomputable def cert649 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "XYTXYTLLLLXYTXLLLTLLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 18 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨13533184,13565952,9535488,9568256,2555904,2621440⟩
theorem cut650 : split 'T' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨13533184,13565952,9502720,9568256,2555904,2621440⟩
theorem cut651 : split 'Y' box651 = some (box647, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good647 good650

noncomputable def box652 : Box := ⟨13500416,13565952,9502720,9568256,2555904,2621440⟩
theorem cut652 : split 'X' box652 = some (box642, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good642 good651

noncomputable def box653 : Box := ⟨13500416,13565952,9502720,9568256,2490368,2621440⟩
theorem cut653 : split 'T' box653 = some (box623, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good623 good652

noncomputable def box654 : Box := ⟨13500416,13565952,9437184,9568256,2490368,2621440⟩
theorem cut654 : split 'Y' box654 = some (box562, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := RootGood.of_split cut654 good562 good653

noncomputable def box655 : Box := ⟨13565952,13631488,9437184,9568256,2490368,2621440⟩
noncomputable def cert655 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨13500416,13631488,9437184,9568256,2490368,2621440⟩
theorem cut656 : split 'X' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨13500416,13631488,9437184,9568256,2359296,2621440⟩
theorem cut657 : split 'T' box657 = some (box555, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good555 good656

noncomputable def box658 : Box := ⟨13500416,13565952,9568256,9633792,2359296,2424832⟩
noncomputable def cert658 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 18 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨13500416,13565952,9568256,9633792,2424832,2490368⟩
noncomputable def cert659 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XYTXYTLLLLXYTLXYTLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨13500416,13565952,9568256,9633792,2359296,2490368⟩
theorem cut660 : split 'T' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨13500416,13565952,9633792,9699328,2359296,2490368⟩
noncomputable def cert661 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 18 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨13500416,13565952,9568256,9699328,2359296,2490368⟩
theorem cut662 : split 'Y' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨13565952,13631488,9568256,9699328,2359296,2490368⟩
noncomputable def cert663 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 18 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨13500416,13631488,9568256,9699328,2359296,2490368⟩
theorem cut664 : split 'X' box664 = some (box662, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good662 good663

noncomputable def box665 : Box := ⟨13500416,13533184,9568256,9601024,2490368,2523136⟩
noncomputable def cert665 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXYTXYTLLLLXLLLLXYTXLLLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨13500416,13533184,9568256,9601024,2523136,2555904⟩
noncomputable def cert666 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "XYTXLYTLLLXLYTXLLLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨13500416,13533184,9568256,9601024,2490368,2555904⟩
theorem cut667 : split 'T' box667 = some (box665, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := RootGood.of_split cut667 good665 good666

noncomputable def box668 : Box := ⟨13500416,13533184,9601024,9633792,2490368,2555904⟩
noncomputable def cert668 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨13500416,13533184,9568256,9633792,2490368,2555904⟩
theorem cut669 : split 'Y' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨13533184,13565952,9568256,9633792,2490368,2555904⟩
noncomputable def cert670 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 18 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨13500416,13565952,9568256,9633792,2490368,2555904⟩
theorem cut671 : split 'X' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨13500416,13533184,9568256,9601024,2555904,2588672⟩
noncomputable def cert672 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "XYTLLTXLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 18 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨13500416,13533184,9568256,9601024,2588672,2621440⟩
noncomputable def cert673 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "XLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 18 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨13500416,13533184,9568256,9601024,2555904,2621440⟩
theorem cut674 : split 'T' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨13500416,13533184,9601024,9633792,2555904,2621440⟩
noncomputable def cert675 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYTLXLLLLXYTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨13500416,13533184,9568256,9633792,2555904,2621440⟩
theorem cut676 : split 'Y' box676 = some (box674, box675) := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := RootGood.of_split cut676 good674 good675

noncomputable def box677 : Box := ⟨13533184,13565952,9568256,9633792,2555904,2621440⟩
noncomputable def cert677 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨13500416,13565952,9568256,9633792,2555904,2621440⟩
theorem cut678 : split 'X' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨13500416,13565952,9568256,9633792,2490368,2621440⟩
theorem cut679 : split 'T' box679 = some (box671, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good671 good678

noncomputable def box680 : Box := ⟨13500416,13565952,9633792,9699328,2490368,2621440⟩
noncomputable def cert680 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨13500416,13565952,9568256,9699328,2490368,2621440⟩
theorem cut681 : split 'Y' box681 = some (box679, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := RootGood.of_split cut681 good679 good680

noncomputable def box682 : Box := ⟨13565952,13631488,9568256,9699328,2490368,2621440⟩
noncomputable def cert682 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨13500416,13631488,9568256,9699328,2490368,2621440⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨13500416,13631488,9568256,9699328,2359296,2621440⟩
theorem cut684 : split 'T' box684 = some (box664, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good664 good683

noncomputable def box685 : Box := ⟨13500416,13631488,9437184,9699328,2359296,2621440⟩
theorem cut685 : split 'Y' box685 = some (box657, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good657 good684

noncomputable def box686 : Box := ⟨13369344,13631488,9437184,9699328,2359296,2621440⟩
theorem cut686 : split 'X' box686 = some (box450, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := RootGood.of_split cut686 good450 good685

noncomputable def box687 : Box := ⟨13369344,13631488,9437184,9699328,2097152,2621440⟩
theorem cut687 : split 'T' box687 = some (box241, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := RootGood.of_split cut687 good241 good686

noncomputable def box688 : Box := ⟨13369344,13500416,9699328,9830400,2097152,2359296⟩
noncomputable def cert688 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLLXYTXLLXLYTLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨13369344,13500416,9830400,9961472,2097152,2359296⟩
noncomputable def cert689 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 4, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨13369344,13500416,9699328,9961472,2097152,2359296⟩
theorem cut690 : split 'Y' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨13500416,13631488,9699328,9961472,2097152,2359296⟩
noncomputable def cert691 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨13369344,13631488,9699328,9961472,2097152,2359296⟩
theorem cut692 : split 'X' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨13369344,13434880,9699328,9830400,2359296,2490368⟩
noncomputable def cert693 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 18 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨13434880,13500416,9699328,9830400,2359296,2490368⟩
noncomputable def cert694 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLXYTXLLXLYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 18 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨13369344,13500416,9699328,9830400,2359296,2490368⟩
theorem cut695 : split 'X' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨13369344,13434880,9699328,9830400,2490368,2621440⟩
noncomputable def cert696 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨13434880,13467648,9699328,9732096,2490368,2555904⟩
noncomputable def cert697 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TXLYTXLLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨13434880,13467648,9732096,9764864,2490368,2555904⟩
noncomputable def cert698 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok698 : PieceCert.flat 18 hs vs cert698 box698 = true := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := PieceCert.flat_good hsPart vsPart cert698 box698 ok698

noncomputable def box699 : Box := ⟨13434880,13467648,9699328,9764864,2490368,2555904⟩
theorem cut699 : split 'Y' box699 = some (box697, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := RootGood.of_split cut699 good697 good698

noncomputable def box700 : Box := ⟨13467648,13500416,9699328,9764864,2490368,2555904⟩
noncomputable def cert700 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLLXYTLXYTLLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 18 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨13434880,13500416,9699328,9764864,2490368,2555904⟩
theorem cut701 : split 'X' box701 = some (box699, box700) := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := RootGood.of_split cut701 good699 good700

noncomputable def box702 : Box := ⟨13434880,13467648,9699328,9764864,2555904,2621440⟩
noncomputable def cert702 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLTLLLTXLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨13467648,13484032,9699328,9715712,2555904,2588672⟩
noncomputable def cert703 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok703 : PieceCert.flat 18 hs vs cert703 box703 = true := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := PieceCert.flat_good hsPart vsPart cert703 box703 ok703

noncomputable def box704 : Box := ⟨13467648,13484032,9715712,9732096,2555904,2588672⟩
noncomputable def cert704 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLXLLLLXYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 18 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨13467648,13484032,9699328,9732096,2555904,2588672⟩
theorem cut705 : split 'Y' box705 = some (box703, box704) := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := RootGood.of_split cut705 good703 good704

noncomputable def box706 : Box := ⟨13484032,13500416,9699328,9732096,2555904,2588672⟩
noncomputable def cert706 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 18 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨13467648,13500416,9699328,9732096,2555904,2588672⟩
theorem cut707 : split 'X' box707 = some (box705, box706) := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := RootGood.of_split cut707 good705 good706

noncomputable def box708 : Box := ⟨13467648,13484032,9699328,9715712,2588672,2621440⟩
noncomputable def cert708 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok708 : PieceCert.flat 18 hs vs cert708 box708 = true := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := PieceCert.flat_good hsPart vsPart cert708 box708 ok708

noncomputable def box709 : Box := ⟨13467648,13484032,9715712,9732096,2588672,2605056⟩
noncomputable def cert709 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTXLYLTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨13467648,13484032,9715712,9732096,2605056,2621440⟩
noncomputable def cert710 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "XLYTXLLXLYLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨13467648,13484032,9715712,9732096,2588672,2621440⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨13467648,13484032,9699328,9732096,2588672,2621440⟩
theorem cut712 : split 'Y' box712 = some (box708, box711) := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := RootGood.of_split cut712 good708 good711

noncomputable def box713 : Box := ⟨13484032,13500416,9699328,9732096,2588672,2621440⟩
noncomputable def cert713 : PieceCert := ⟨[16, 0, 1, 1, 0, 2, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 3, 0, 0, 2, 0, 0, 2, 5, 0, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 18 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨13467648,13500416,9699328,9732096,2588672,2621440⟩
theorem cut714 : split 'X' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨13467648,13500416,9699328,9732096,2555904,2621440⟩
theorem cut715 : split 'T' box715 = some (box707, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good707 good714

noncomputable def box716 : Box := ⟨13467648,13500416,9732096,9764864,2555904,2588672⟩
noncomputable def cert716 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 18 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨13467648,13500416,9732096,9764864,2588672,2621440⟩
noncomputable def cert717 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYTXLLLLLXYTLLTLLYTLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 18 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨13467648,13500416,9732096,9764864,2555904,2621440⟩
theorem cut718 : split 'T' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨13467648,13500416,9699328,9764864,2555904,2621440⟩
theorem cut719 : split 'Y' box719 = some (box715, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good715 good718

noncomputable def box720 : Box := ⟨13434880,13500416,9699328,9764864,2555904,2621440⟩
theorem cut720 : split 'X' box720 = some (box702, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := RootGood.of_split cut720 good702 good719

noncomputable def box721 : Box := ⟨13434880,13500416,9699328,9764864,2490368,2621440⟩
theorem cut721 : split 'T' box721 = some (box701, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := RootGood.of_split cut721 good701 good720

noncomputable def box722 : Box := ⟨13434880,13500416,9764864,9830400,2490368,2621440⟩
noncomputable def cert722 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTXLLXLYTLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 18 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨13434880,13500416,9699328,9830400,2490368,2621440⟩
theorem cut723 : split 'Y' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨13369344,13500416,9699328,9830400,2490368,2621440⟩
theorem cut724 : split 'X' box724 = some (box696, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := RootGood.of_split cut724 good696 good723

noncomputable def box725 : Box := ⟨13369344,13500416,9699328,9830400,2359296,2621440⟩
theorem cut725 : split 'T' box725 = some (box695, box724) := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := RootGood.of_split cut725 good695 good724

noncomputable def box726 : Box := ⟨13369344,13500416,9830400,9961472,2359296,2490368⟩
noncomputable def cert726 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 3, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 18 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨13369344,13500416,9830400,9961472,2490368,2621440⟩
noncomputable def cert727 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 3, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok727 : PieceCert.flat 18 hs vs cert727 box727 = true := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := PieceCert.flat_good hsPart vsPart cert727 box727 ok727

noncomputable def box728 : Box := ⟨13369344,13500416,9830400,9961472,2359296,2621440⟩
theorem cut728 : split 'T' box728 = some (box726, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := RootGood.of_split cut728 good726 good727

noncomputable def box729 : Box := ⟨13369344,13500416,9699328,9961472,2359296,2621440⟩
theorem cut729 : split 'Y' box729 = some (box725, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good725 good728

noncomputable def box730 : Box := ⟨13500416,13631488,9699328,9961472,2359296,2621440⟩
noncomputable def cert730 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "YTXYLLLXYTLLTLXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨13369344,13631488,9699328,9961472,2359296,2621440⟩
theorem cut731 : split 'X' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨13369344,13631488,9699328,9961472,2097152,2621440⟩
theorem cut732 : split 'T' box732 = some (box692, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good692 good731

noncomputable def box733 : Box := ⟨13369344,13631488,9437184,9961472,2097152,2621440⟩
theorem cut733 : split 'Y' box733 = some (box687, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := RootGood.of_split cut733 good687 good732

noncomputable def box734 : Box := ⟨13107200,13631488,9437184,9961472,2097152,2621440⟩
theorem cut734 : split 'X' box734 = some (box8, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good8 good733

noncomputable def box735 : Box := ⟨13107200,13369344,9437184,9961472,2621440,3145728⟩
noncomputable def cert735 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  [0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 3, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨13369344,13500416,9437184,9568256,2621440,2883584⟩
noncomputable def cert736 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨13369344,13434880,9568256,9699328,2621440,2752512⟩
noncomputable def cert737 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 18 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨13434880,13500416,9568256,9633792,2621440,2752512⟩
noncomputable def cert738 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok738 : PieceCert.flat 18 hs vs cert738 box738 = true := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := PieceCert.flat_good hsPart vsPart cert738 box738 ok738

noncomputable def box739 : Box := ⟨13434880,13467648,9633792,9699328,2621440,2686976⟩
noncomputable def cert739 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨13467648,13500416,9633792,9666560,2621440,2686976⟩
noncomputable def cert740 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨13467648,13500416,9666560,9699328,2621440,2654208⟩
noncomputable def cert741 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTXLYLTLLLTXYLTLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 18 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨13467648,13500416,9666560,9699328,2654208,2686976⟩
noncomputable def cert742 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨13467648,13500416,9666560,9699328,2621440,2686976⟩
theorem cut743 : split 'T' box743 = some (box741, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := RootGood.of_split cut743 good741 good742

noncomputable def box744 : Box := ⟨13467648,13500416,9633792,9699328,2621440,2686976⟩
theorem cut744 : split 'Y' box744 = some (box740, box743) := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := RootGood.of_split cut744 good740 good743

noncomputable def box745 : Box := ⟨13434880,13500416,9633792,9699328,2621440,2686976⟩
theorem cut745 : split 'X' box745 = some (box739, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good739 good744

noncomputable def box746 : Box := ⟨13434880,13500416,9633792,9699328,2686976,2752512⟩
noncomputable def cert746 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨13434880,13500416,9633792,9699328,2621440,2752512⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨13434880,13500416,9568256,9699328,2621440,2752512⟩
theorem cut748 : split 'Y' box748 = some (box738, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good738 good747

noncomputable def box749 : Box := ⟨13369344,13500416,9568256,9699328,2621440,2752512⟩
theorem cut749 : split 'X' box749 = some (box737, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good737 good748

noncomputable def box750 : Box := ⟨13369344,13500416,9568256,9699328,2752512,2883584⟩
noncomputable def cert750 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨13369344,13500416,9568256,9699328,2621440,2883584⟩
theorem cut751 : split 'T' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨13369344,13500416,9437184,9699328,2621440,2883584⟩
theorem cut752 : split 'Y' box752 = some (box736, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := RootGood.of_split cut752 good736 good751

noncomputable def box753 : Box := ⟨13500416,13565952,9437184,9502720,2621440,2752512⟩
noncomputable def cert753 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXLYTLLTXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok753 : PieceCert.flat 18 hs vs cert753 box753 = true := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := PieceCert.flat_good hsPart vsPart cert753 box753 ok753

noncomputable def box754 : Box := ⟨13500416,13533184,9502720,9568256,2621440,2686976⟩
noncomputable def cert754 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨13533184,13565952,9502720,9535488,2621440,2686976⟩
noncomputable def cert755 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYTLLTXLLLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨13533184,13549568,9535488,9551872,2621440,2654208⟩
noncomputable def cert756 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 18 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨13533184,13549568,9551872,9568256,2621440,2654208⟩
noncomputable def cert757 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYTLXLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨13533184,13549568,9535488,9568256,2621440,2654208⟩
theorem cut758 : split 'Y' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨13549568,13565952,9535488,9568256,2621440,2654208⟩
noncomputable def cert759 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨13533184,13565952,9535488,9568256,2621440,2654208⟩
theorem cut760 : split 'X' box760 = some (box758, box759) := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := RootGood.of_split cut760 good758 good759

noncomputable def box761 : Box := ⟨13533184,13549568,9535488,9568256,2654208,2686976⟩
noncomputable def cert761 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YTXLYLTXLLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 18 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨13549568,13565952,9535488,9568256,2654208,2686976⟩
noncomputable def cert762 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨13533184,13565952,9535488,9568256,2654208,2686976⟩
theorem cut763 : split 'X' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨13533184,13565952,9535488,9568256,2621440,2686976⟩
theorem cut764 : split 'T' box764 = some (box760, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good760 good763

noncomputable def box765 : Box := ⟨13533184,13565952,9502720,9568256,2621440,2686976⟩
theorem cut765 : split 'Y' box765 = some (box755, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good755 good764

noncomputable def box766 : Box := ⟨13500416,13565952,9502720,9568256,2621440,2686976⟩
theorem cut766 : split 'X' box766 = some (box754, box765) := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := RootGood.of_split cut766 good754 good765

noncomputable def box767 : Box := ⟨13500416,13533184,9502720,9568256,2686976,2752512⟩
noncomputable def cert767 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 18 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨13533184,13565952,9502720,9535488,2686976,2752512⟩
noncomputable def cert768 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨13533184,13565952,9535488,9568256,2686976,2719744⟩
noncomputable def cert769 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "XYLTLLYTLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨13533184,13565952,9535488,9568256,2719744,2752512⟩
noncomputable def cert770 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "XLYTXLYLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 18 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨13533184,13565952,9535488,9568256,2686976,2752512⟩
theorem cut771 : split 'T' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨13533184,13565952,9502720,9568256,2686976,2752512⟩
theorem cut772 : split 'Y' box772 = some (box768, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good768 good771

noncomputable def box773 : Box := ⟨13500416,13565952,9502720,9568256,2686976,2752512⟩
theorem cut773 : split 'X' box773 = some (box767, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good767 good772

noncomputable def box774 : Box := ⟨13500416,13565952,9502720,9568256,2621440,2752512⟩
theorem cut774 : split 'T' box774 = some (box766, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good766 good773

noncomputable def box775 : Box := ⟨13500416,13565952,9437184,9568256,2621440,2752512⟩
theorem cut775 : split 'Y' box775 = some (box753, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T2.D7Side18.table 18 box775 := RootGood.of_split cut775 good753 good774

noncomputable def box776 : Box := ⟨13565952,13631488,9437184,9502720,2621440,2752512⟩
noncomputable def cert776 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYLLLXYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok776 : PieceCert.flat 18 hs vs cert776 box776 = true := by decide +kernel
theorem good776 : RootGood SqPack.T2.D7Side18.table 18 box776 := PieceCert.flat_good hsPart vsPart cert776 box776 ok776

noncomputable def box777 : Box := ⟨13565952,13631488,9502720,9568256,2621440,2752512⟩
noncomputable def cert777 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 18 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T2.D7Side18.table 18 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨13565952,13631488,9437184,9568256,2621440,2752512⟩
theorem cut778 : split 'Y' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T2.D7Side18.table 18 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨13500416,13631488,9437184,9568256,2621440,2752512⟩
theorem cut779 : split 'X' box779 = some (box775, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T2.D7Side18.table 18 box779 := RootGood.of_split cut779 good775 good778

noncomputable def box780 : Box := ⟨13500416,13565952,9437184,9568256,2752512,2883584⟩
noncomputable def cert780 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok780 : PieceCert.flat 18 hs vs cert780 box780 = true := by decide +kernel
theorem good780 : RootGood SqPack.T2.D7Side18.table 18 box780 := PieceCert.flat_good hsPart vsPart cert780 box780 ok780

noncomputable def box781 : Box := ⟨13565952,13631488,9437184,9502720,2752512,2883584⟩
noncomputable def cert781 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 3, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 3, 0],
  "TXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 18 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T2.D7Side18.table 18 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨13565952,13598720,9502720,9535488,2752512,2818048⟩
noncomputable def cert782 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok782 : PieceCert.flat 18 hs vs cert782 box782 = true := by decide +kernel
theorem good782 : RootGood SqPack.T2.D7Side18.table 18 box782 := PieceCert.flat_good hsPart vsPart cert782 box782 ok782

noncomputable def box783 : Box := ⟨13565952,13598720,9535488,9568256,2752512,2818048⟩
noncomputable def cert783 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXYLLLXYTXLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok783 : PieceCert.flat 18 hs vs cert783 box783 = true := by decide +kernel
theorem good783 : RootGood SqPack.T2.D7Side18.table 18 box783 := PieceCert.flat_good hsPart vsPart cert783 box783 ok783

noncomputable def box784 : Box := ⟨13565952,13598720,9502720,9568256,2752512,2818048⟩
theorem cut784 : split 'Y' box784 = some (box782, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T2.D7Side18.table 18 box784 := RootGood.of_split cut784 good782 good783

noncomputable def box785 : Box := ⟨13598720,13631488,9502720,9568256,2752512,2818048⟩
noncomputable def cert785 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 18 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T2.D7Side18.table 18 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨13565952,13631488,9502720,9568256,2752512,2818048⟩
theorem cut786 : split 'X' box786 = some (box784, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T2.D7Side18.table 18 box786 := RootGood.of_split cut786 good784 good785

noncomputable def box787 : Box := ⟨13565952,13631488,9502720,9568256,2818048,2883584⟩
noncomputable def cert787 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "XYTXLYLTLLLTXYLTLLLXLYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok787 : PieceCert.flat 18 hs vs cert787 box787 = true := by decide +kernel
theorem good787 : RootGood SqPack.T2.D7Side18.table 18 box787 := PieceCert.flat_good hsPart vsPart cert787 box787 ok787

noncomputable def box788 : Box := ⟨13565952,13631488,9502720,9568256,2752512,2883584⟩
theorem cut788 : split 'T' box788 = some (box786, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T2.D7Side18.table 18 box788 := RootGood.of_split cut788 good786 good787

noncomputable def box789 : Box := ⟨13565952,13631488,9437184,9568256,2752512,2883584⟩
theorem cut789 : split 'Y' box789 = some (box781, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T2.D7Side18.table 18 box789 := RootGood.of_split cut789 good781 good788

noncomputable def box790 : Box := ⟨13500416,13631488,9437184,9568256,2752512,2883584⟩
theorem cut790 : split 'X' box790 = some (box780, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T2.D7Side18.table 18 box790 := RootGood.of_split cut790 good780 good789

noncomputable def box791 : Box := ⟨13500416,13631488,9437184,9568256,2621440,2883584⟩
theorem cut791 : split 'T' box791 = some (box779, box790) := by decide +kernel
theorem good791 : RootGood SqPack.T2.D7Side18.table 18 box791 := RootGood.of_split cut791 good779 good790

noncomputable def box792 : Box := ⟨13500416,13533184,9568256,9601024,2621440,2686976⟩
noncomputable def cert792 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXLYTXLYLLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 18 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T2.D7Side18.table 18 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨13500416,13533184,9601024,9633792,2621440,2686976⟩
noncomputable def cert793 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXYLTLLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 18 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T2.D7Side18.table 18 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨13500416,13533184,9568256,9633792,2621440,2686976⟩
theorem cut794 : split 'Y' box794 = some (box792, box793) := by decide +kernel
theorem good794 : RootGood SqPack.T2.D7Side18.table 18 box794 := RootGood.of_split cut794 good792 good793

noncomputable def box795 : Box := ⟨13533184,13565952,9568256,9633792,2621440,2686976⟩
noncomputable def cert795 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 18 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T2.D7Side18.table 18 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨13500416,13565952,9568256,9633792,2621440,2686976⟩
theorem cut796 : split 'X' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T2.D7Side18.table 18 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨13500416,13533184,9568256,9633792,2686976,2752512⟩
noncomputable def cert797 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 18 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T2.D7Side18.table 18 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨13533184,13565952,9568256,9601024,2686976,2752512⟩
noncomputable def cert798 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXYTXLLLTLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok798 : PieceCert.flat 18 hs vs cert798 box798 = true := by decide +kernel
theorem good798 : RootGood SqPack.T2.D7Side18.table 18 box798 := PieceCert.flat_good hsPart vsPart cert798 box798 ok798

noncomputable def box799 : Box := ⟨13533184,13565952,9601024,9633792,2686976,2752512⟩
noncomputable def cert799 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok799 : PieceCert.flat 18 hs vs cert799 box799 = true := by decide +kernel
theorem good799 : RootGood SqPack.T2.D7Side18.table 18 box799 := PieceCert.flat_good hsPart vsPart cert799 box799 ok799

noncomputable def box800 : Box := ⟨13533184,13565952,9568256,9633792,2686976,2752512⟩
theorem cut800 : split 'Y' box800 = some (box798, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T2.D7Side18.table 18 box800 := RootGood.of_split cut800 good798 good799

noncomputable def box801 : Box := ⟨13500416,13565952,9568256,9633792,2686976,2752512⟩
theorem cut801 : split 'X' box801 = some (box797, box800) := by decide +kernel
theorem good801 : RootGood SqPack.T2.D7Side18.table 18 box801 := RootGood.of_split cut801 good797 good800

noncomputable def box802 : Box := ⟨13500416,13565952,9568256,9633792,2621440,2752512⟩
theorem cut802 : split 'T' box802 = some (box796, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T2.D7Side18.table 18 box802 := RootGood.of_split cut802 good796 good801

noncomputable def box803 : Box := ⟨13500416,13533184,9633792,9666560,2621440,2686976⟩
noncomputable def cert803 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXYTXLLXLLTLXLLLXYTLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 18 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T2.D7Side18.table 18 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨13500416,13533184,9666560,9699328,2621440,2686976⟩
noncomputable def cert804 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXYTLLLLXYTXYLLLXLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 18 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T2.D7Side18.table 18 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨13500416,13533184,9633792,9699328,2621440,2686976⟩
theorem cut805 : split 'Y' box805 = some (box803, box804) := by decide +kernel
theorem good805 : RootGood SqPack.T2.D7Side18.table 18 box805 := RootGood.of_split cut805 good803 good804

noncomputable def box806 : Box := ⟨13533184,13565952,9633792,9699328,2621440,2686976⟩
noncomputable def cert806 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 3, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 18 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T2.D7Side18.table 18 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨13500416,13565952,9633792,9699328,2621440,2686976⟩
theorem cut807 : split 'X' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T2.D7Side18.table 18 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨13500416,13533184,9633792,9666560,2686976,2752512⟩
noncomputable def cert808 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXYLTLLYTLXLLTLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 18 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T2.D7Side18.table 18 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨13500416,13516800,9666560,9682944,2686976,2719744⟩
noncomputable def cert809 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 18 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T2.D7Side18.table 18 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨13500416,13516800,9682944,9699328,2686976,2719744⟩
noncomputable def cert810 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXYLTXLLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 18 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T2.D7Side18.table 18 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨13500416,13516800,9666560,9699328,2686976,2719744⟩
theorem cut811 : split 'Y' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T2.D7Side18.table 18 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨13516800,13533184,9666560,9699328,2686976,2719744⟩
noncomputable def cert812 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 18 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T2.D7Side18.table 18 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨13500416,13533184,9666560,9699328,2686976,2719744⟩
theorem cut813 : split 'X' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T2.D7Side18.table 18 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨13500416,13516800,9666560,9699328,2719744,2752512⟩
noncomputable def cert814 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLLTXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 18 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T2.D7Side18.table 18 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨13516800,13533184,9666560,9699328,2719744,2752512⟩
noncomputable def cert815 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok815 : PieceCert.flat 18 hs vs cert815 box815 = true := by decide +kernel
theorem good815 : RootGood SqPack.T2.D7Side18.table 18 box815 := PieceCert.flat_good hsPart vsPart cert815 box815 ok815

noncomputable def box816 : Box := ⟨13500416,13533184,9666560,9699328,2719744,2752512⟩
theorem cut816 : split 'X' box816 = some (box814, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T2.D7Side18.table 18 box816 := RootGood.of_split cut816 good814 good815

noncomputable def box817 : Box := ⟨13500416,13533184,9666560,9699328,2686976,2752512⟩
theorem cut817 : split 'T' box817 = some (box813, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T2.D7Side18.table 18 box817 := RootGood.of_split cut817 good813 good816

noncomputable def box818 : Box := ⟨13500416,13533184,9633792,9699328,2686976,2752512⟩
theorem cut818 : split 'Y' box818 = some (box808, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T2.D7Side18.table 18 box818 := RootGood.of_split cut818 good808 good817

noncomputable def box819 : Box := ⟨13533184,13565952,9633792,9699328,2686976,2752512⟩
noncomputable def cert819 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 18 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T2.D7Side18.table 18 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨13500416,13565952,9633792,9699328,2686976,2752512⟩
theorem cut820 : split 'X' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T2.D7Side18.table 18 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨13500416,13565952,9633792,9699328,2621440,2752512⟩
theorem cut821 : split 'T' box821 = some (box807, box820) := by decide +kernel
theorem good821 : RootGood SqPack.T2.D7Side18.table 18 box821 := RootGood.of_split cut821 good807 good820

noncomputable def box822 : Box := ⟨13500416,13565952,9568256,9699328,2621440,2752512⟩
theorem cut822 : split 'Y' box822 = some (box802, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T2.D7Side18.table 18 box822 := RootGood.of_split cut822 good802 good821

noncomputable def box823 : Box := ⟨13565952,13631488,9568256,9699328,2621440,2752512⟩
noncomputable def cert823 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 18 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T2.D7Side18.table 18 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨13500416,13631488,9568256,9699328,2621440,2752512⟩
theorem cut824 : split 'X' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T2.D7Side18.table 18 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨13500416,13533184,9568256,9633792,2752512,2818048⟩
noncomputable def cert825 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok825 : PieceCert.flat 18 hs vs cert825 box825 = true := by decide +kernel
theorem good825 : RootGood SqPack.T2.D7Side18.table 18 box825 := PieceCert.flat_good hsPart vsPart cert825 box825 ok825

noncomputable def box826 : Box := ⟨13533184,13565952,9568256,9601024,2752512,2818048⟩
noncomputable def cert826 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXLYTXLLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 18 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T2.D7Side18.table 18 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨13533184,13565952,9601024,9633792,2752512,2818048⟩
noncomputable def cert827 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYTLLTXLLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok827 : PieceCert.flat 18 hs vs cert827 box827 = true := by decide +kernel
theorem good827 : RootGood SqPack.T2.D7Side18.table 18 box827 := PieceCert.flat_good hsPart vsPart cert827 box827 ok827

noncomputable def box828 : Box := ⟨13533184,13565952,9568256,9633792,2752512,2818048⟩
theorem cut828 : split 'Y' box828 = some (box826, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T2.D7Side18.table 18 box828 := RootGood.of_split cut828 good826 good827

noncomputable def box829 : Box := ⟨13500416,13565952,9568256,9633792,2752512,2818048⟩
theorem cut829 : split 'X' box829 = some (box825, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T2.D7Side18.table 18 box829 := RootGood.of_split cut829 good825 good828

noncomputable def box830 : Box := ⟨13500416,13565952,9568256,9633792,2818048,2883584⟩
noncomputable def cert830 : PieceCert := ⟨[6, 0, 2, 2, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "XLYTLLTXLYTLLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 18 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T2.D7Side18.table 18 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨13500416,13565952,9568256,9633792,2752512,2883584⟩
theorem cut831 : split 'T' box831 = some (box829, box830) := by decide +kernel
theorem good831 : RootGood SqPack.T2.D7Side18.table 18 box831 := RootGood.of_split cut831 good829 good830

noncomputable def box832 : Box := ⟨13500416,13533184,9633792,9666560,2752512,2818048⟩
noncomputable def cert832 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 18 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T2.D7Side18.table 18 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨13500416,13516800,9666560,9699328,2752512,2785280⟩
noncomputable def cert833 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok833 : PieceCert.flat 18 hs vs cert833 box833 = true := by decide +kernel
theorem good833 : RootGood SqPack.T2.D7Side18.table 18 box833 := PieceCert.flat_good hsPart vsPart cert833 box833 ok833

noncomputable def box834 : Box := ⟨13516800,13533184,9666560,9699328,2752512,2785280⟩
noncomputable def cert834 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "YTXLLXLYLLTXYTXLLLTLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 18 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T2.D7Side18.table 18 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨13500416,13533184,9666560,9699328,2752512,2785280⟩
theorem cut835 : split 'X' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T2.D7Side18.table 18 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨13500416,13533184,9666560,9699328,2785280,2818048⟩
noncomputable def cert836 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTLLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 18 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T2.D7Side18.table 18 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨13500416,13533184,9666560,9699328,2752512,2818048⟩
theorem cut837 : split 'T' box837 = some (box835, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T2.D7Side18.table 18 box837 := RootGood.of_split cut837 good835 good836

noncomputable def box838 : Box := ⟨13500416,13533184,9633792,9699328,2752512,2818048⟩
theorem cut838 : split 'Y' box838 = some (box832, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T2.D7Side18.table 18 box838 := RootGood.of_split cut838 good832 good837

noncomputable def box839 : Box := ⟨13533184,13565952,9633792,9699328,2752512,2818048⟩
noncomputable def cert839 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "YTXYTLLLLXYTXLLLTLXLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 18 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T2.D7Side18.table 18 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨13500416,13565952,9633792,9699328,2752512,2818048⟩
theorem cut840 : split 'X' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T2.D7Side18.table 18 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨13500416,13533184,9633792,9699328,2818048,2883584⟩
noncomputable def cert841 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 18 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T2.D7Side18.table 18 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨13533184,13565952,9633792,9666560,2818048,2883584⟩
noncomputable def cert842 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXYLTXLLLLXLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 18 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T2.D7Side18.table 18 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨13533184,13565952,9666560,9699328,2818048,2850816⟩
noncomputable def cert843 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTXYLTLLLXLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 18 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T2.D7Side18.table 18 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨13533184,13565952,9666560,9699328,2850816,2883584⟩
noncomputable def cert844 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTXLYLLLTXLLXLYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 18 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T2.D7Side18.table 18 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨13533184,13565952,9666560,9699328,2818048,2883584⟩
theorem cut845 : split 'T' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T2.D7Side18.table 18 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨13533184,13565952,9633792,9699328,2818048,2883584⟩
theorem cut846 : split 'Y' box846 = some (box842, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T2.D7Side18.table 18 box846 := RootGood.of_split cut846 good842 good845

noncomputable def box847 : Box := ⟨13500416,13565952,9633792,9699328,2818048,2883584⟩
theorem cut847 : split 'X' box847 = some (box841, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T2.D7Side18.table 18 box847 := RootGood.of_split cut847 good841 good846

noncomputable def box848 : Box := ⟨13500416,13565952,9633792,9699328,2752512,2883584⟩
theorem cut848 : split 'T' box848 = some (box840, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T2.D7Side18.table 18 box848 := RootGood.of_split cut848 good840 good847

noncomputable def box849 : Box := ⟨13500416,13565952,9568256,9699328,2752512,2883584⟩
theorem cut849 : split 'Y' box849 = some (box831, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T2.D7Side18.table 18 box849 := RootGood.of_split cut849 good831 good848

noncomputable def box850 : Box := ⟨13565952,13631488,9568256,9633792,2752512,2818048⟩
noncomputable def cert850 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 18 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T2.D7Side18.table 18 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨13565952,13598720,9568256,9601024,2818048,2883584⟩
noncomputable def cert851 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXYTXLLXLLTLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 18 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T2.D7Side18.table 18 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨13565952,13598720,9601024,9633792,2818048,2883584⟩
noncomputable def cert852 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 18 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T2.D7Side18.table 18 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨13565952,13598720,9568256,9633792,2818048,2883584⟩
theorem cut853 : split 'Y' box853 = some (box851, box852) := by decide +kernel
theorem good853 : RootGood SqPack.T2.D7Side18.table 18 box853 := RootGood.of_split cut853 good851 good852

noncomputable def box854 : Box := ⟨13598720,13631488,9568256,9633792,2818048,2883584⟩
noncomputable def cert854 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 18 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T2.D7Side18.table 18 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨13565952,13631488,9568256,9633792,2818048,2883584⟩
theorem cut855 : split 'X' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T2.D7Side18.table 18 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨13565952,13631488,9568256,9633792,2752512,2883584⟩
theorem cut856 : split 'T' box856 = some (box850, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T2.D7Side18.table 18 box856 := RootGood.of_split cut856 good850 good855

noncomputable def box857 : Box := ⟨13565952,13631488,9633792,9699328,2752512,2883584⟩
noncomputable def cert857 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok857 : PieceCert.flat 18 hs vs cert857 box857 = true := by decide +kernel
theorem good857 : RootGood SqPack.T2.D7Side18.table 18 box857 := PieceCert.flat_good hsPart vsPart cert857 box857 ok857

noncomputable def box858 : Box := ⟨13565952,13631488,9568256,9699328,2752512,2883584⟩
theorem cut858 : split 'Y' box858 = some (box856, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T2.D7Side18.table 18 box858 := RootGood.of_split cut858 good856 good857

noncomputable def box859 : Box := ⟨13500416,13631488,9568256,9699328,2752512,2883584⟩
theorem cut859 : split 'X' box859 = some (box849, box858) := by decide +kernel
theorem good859 : RootGood SqPack.T2.D7Side18.table 18 box859 := RootGood.of_split cut859 good849 good858

noncomputable def box860 : Box := ⟨13500416,13631488,9568256,9699328,2621440,2883584⟩
theorem cut860 : split 'T' box860 = some (box824, box859) := by decide +kernel
theorem good860 : RootGood SqPack.T2.D7Side18.table 18 box860 := RootGood.of_split cut860 good824 good859

noncomputable def box861 : Box := ⟨13500416,13631488,9437184,9699328,2621440,2883584⟩
theorem cut861 : split 'Y' box861 = some (box791, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T2.D7Side18.table 18 box861 := RootGood.of_split cut861 good791 good860

noncomputable def box862 : Box := ⟨13369344,13631488,9437184,9699328,2621440,2883584⟩
theorem cut862 : split 'X' box862 = some (box752, box861) := by decide +kernel
theorem good862 : RootGood SqPack.T2.D7Side18.table 18 box862 := RootGood.of_split cut862 good752 good861

noncomputable def box863 : Box := ⟨13369344,13500416,9437184,9699328,2883584,3145728⟩
noncomputable def cert863 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 18 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T2.D7Side18.table 18 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨13500416,13565952,9437184,9568256,2883584,3014656⟩
noncomputable def cert864 : PieceCert := ⟨[8, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 18 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T2.D7Side18.table 18 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨13565952,13631488,9437184,9502720,2883584,3014656⟩
noncomputable def cert865 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 18 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T2.D7Side18.table 18 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨13565952,13598720,9502720,9568256,2883584,2949120⟩
noncomputable def cert866 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 18 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T2.D7Side18.table 18 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨13598720,13631488,9502720,9568256,2883584,2949120⟩
noncomputable def cert867 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "YTLXLLTLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok867 : PieceCert.flat 18 hs vs cert867 box867 = true := by decide +kernel
theorem good867 : RootGood SqPack.T2.D7Side18.table 18 box867 := PieceCert.flat_good hsPart vsPart cert867 box867 ok867

noncomputable def box868 : Box := ⟨13565952,13631488,9502720,9568256,2883584,2949120⟩
theorem cut868 : split 'X' box868 = some (box866, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T2.D7Side18.table 18 box868 := RootGood.of_split cut868 good866 good867

noncomputable def box869 : Box := ⟨13565952,13631488,9502720,9568256,2949120,3014656⟩
noncomputable def cert869 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1],
  "XLYTXLYLLLTXYLTXLLLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 18 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T2.D7Side18.table 18 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨13565952,13631488,9502720,9568256,2883584,3014656⟩
theorem cut870 : split 'T' box870 = some (box868, box869) := by decide +kernel
theorem good870 : RootGood SqPack.T2.D7Side18.table 18 box870 := RootGood.of_split cut870 good868 good869

noncomputable def box871 : Box := ⟨13565952,13631488,9437184,9568256,2883584,3014656⟩
theorem cut871 : split 'Y' box871 = some (box865, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T2.D7Side18.table 18 box871 := RootGood.of_split cut871 good865 good870

noncomputable def box872 : Box := ⟨13500416,13631488,9437184,9568256,2883584,3014656⟩
theorem cut872 : split 'X' box872 = some (box864, box871) := by decide +kernel
theorem good872 : RootGood SqPack.T2.D7Side18.table 18 box872 := RootGood.of_split cut872 good864 good871

noncomputable def box873 : Box := ⟨13500416,13631488,9437184,9568256,3014656,3145728⟩
noncomputable def cert873 : PieceCert := ⟨[2, 5, 7, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1],
  "XLYTLLTXLYLTXLYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok873 : PieceCert.flat 18 hs vs cert873 box873 = true := by decide +kernel
theorem good873 : RootGood SqPack.T2.D7Side18.table 18 box873 := PieceCert.flat_good hsPart vsPart cert873 box873 ok873

noncomputable def box874 : Box := ⟨13500416,13631488,9437184,9568256,2883584,3145728⟩
theorem cut874 : split 'T' box874 = some (box872, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T2.D7Side18.table 18 box874 := RootGood.of_split cut874 good872 good873

noncomputable def box875 : Box := ⟨13500416,13565952,9568256,9633792,2883584,3014656⟩
noncomputable def cert875 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 18 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T2.D7Side18.table 18 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨13500416,13533184,9633792,9699328,2883584,2949120⟩
noncomputable def cert876 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 18 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T2.D7Side18.table 18 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨13533184,13565952,9633792,9666560,2883584,2949120⟩
noncomputable def cert877 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYTLLTXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok877 : PieceCert.flat 18 hs vs cert877 box877 = true := by decide +kernel
theorem good877 : RootGood SqPack.T2.D7Side18.table 18 box877 := PieceCert.flat_good hsPart vsPart cert877 box877 ok877

noncomputable def box878 : Box := ⟨13533184,13549568,9666560,9699328,2883584,2916352⟩
noncomputable def cert878 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 18 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T2.D7Side18.table 18 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨13549568,13565952,9666560,9699328,2883584,2916352⟩
noncomputable def cert879 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTXYLLLXYLTLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok879 : PieceCert.flat 18 hs vs cert879 box879 = true := by decide +kernel
theorem good879 : RootGood SqPack.T2.D7Side18.table 18 box879 := PieceCert.flat_good hsPart vsPart cert879 box879 ok879

noncomputable def box880 : Box := ⟨13533184,13565952,9666560,9699328,2883584,2916352⟩
theorem cut880 : split 'X' box880 = some (box878, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T2.D7Side18.table 18 box880 := RootGood.of_split cut880 good878 good879

noncomputable def box881 : Box := ⟨13533184,13549568,9666560,9699328,2916352,2949120⟩
noncomputable def cert881 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 18 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T2.D7Side18.table 18 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨13549568,13565952,9666560,9682944,2916352,2949120⟩
noncomputable def cert882 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 18 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T2.D7Side18.table 18 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨13549568,13565952,9682944,9699328,2916352,2949120⟩
noncomputable def cert883 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 0, 0, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYTLLTXLLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 18 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T2.D7Side18.table 18 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨13549568,13565952,9666560,9699328,2916352,2949120⟩
theorem cut884 : split 'Y' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T2.D7Side18.table 18 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨13533184,13565952,9666560,9699328,2916352,2949120⟩
theorem cut885 : split 'X' box885 = some (box881, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T2.D7Side18.table 18 box885 := RootGood.of_split cut885 good881 good884

noncomputable def box886 : Box := ⟨13533184,13565952,9666560,9699328,2883584,2949120⟩
theorem cut886 : split 'T' box886 = some (box880, box885) := by decide +kernel
theorem good886 : RootGood SqPack.T2.D7Side18.table 18 box886 := RootGood.of_split cut886 good880 good885

noncomputable def box887 : Box := ⟨13533184,13565952,9633792,9699328,2883584,2949120⟩
theorem cut887 : split 'Y' box887 = some (box877, box886) := by decide +kernel
theorem good887 : RootGood SqPack.T2.D7Side18.table 18 box887 := RootGood.of_split cut887 good877 good886

noncomputable def box888 : Box := ⟨13500416,13565952,9633792,9699328,2883584,2949120⟩
theorem cut888 : split 'X' box888 = some (box876, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T2.D7Side18.table 18 box888 := RootGood.of_split cut888 good876 good887

noncomputable def box889 : Box := ⟨13500416,13533184,9633792,9699328,2949120,3014656⟩
noncomputable def cert889 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 18 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T2.D7Side18.table 18 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨13533184,13565952,9633792,9666560,2949120,3014656⟩
noncomputable def cert890 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 18 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T2.D7Side18.table 18 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨13533184,13565952,9666560,9699328,2949120,2981888⟩
noncomputable def cert891 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTLLTXLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 18 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T2.D7Side18.table 18 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨13533184,13565952,9666560,9699328,2981888,3014656⟩
noncomputable def cert892 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok892 : PieceCert.flat 18 hs vs cert892 box892 = true := by decide +kernel
theorem good892 : RootGood SqPack.T2.D7Side18.table 18 box892 := PieceCert.flat_good hsPart vsPart cert892 box892 ok892

noncomputable def box893 : Box := ⟨13533184,13565952,9666560,9699328,2949120,3014656⟩
theorem cut893 : split 'T' box893 = some (box891, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T2.D7Side18.table 18 box893 := RootGood.of_split cut893 good891 good892

noncomputable def box894 : Box := ⟨13533184,13565952,9633792,9699328,2949120,3014656⟩
theorem cut894 : split 'Y' box894 = some (box890, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T2.D7Side18.table 18 box894 := RootGood.of_split cut894 good890 good893

noncomputable def box895 : Box := ⟨13500416,13565952,9633792,9699328,2949120,3014656⟩
theorem cut895 : split 'X' box895 = some (box889, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T2.D7Side18.table 18 box895 := RootGood.of_split cut895 good889 good894

noncomputable def box896 : Box := ⟨13500416,13565952,9633792,9699328,2883584,3014656⟩
theorem cut896 : split 'T' box896 = some (box888, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T2.D7Side18.table 18 box896 := RootGood.of_split cut896 good888 good895

noncomputable def box897 : Box := ⟨13500416,13565952,9568256,9699328,2883584,3014656⟩
theorem cut897 : split 'Y' box897 = some (box875, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T2.D7Side18.table 18 box897 := RootGood.of_split cut897 good875 good896

noncomputable def box898 : Box := ⟨13565952,13598720,9568256,9601024,2883584,2949120⟩
noncomputable def cert898 : PieceCert := ⟨[2, 13, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXLYTLXLLTLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 18 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T2.D7Side18.table 18 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨13565952,13598720,9601024,9633792,2883584,2949120⟩
noncomputable def cert899 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYTXLLLTLXLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 18 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T2.D7Side18.table 18 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨13565952,13598720,9568256,9633792,2883584,2949120⟩
theorem cut900 : split 'Y' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T2.D7Side18.table 18 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨13598720,13631488,9568256,9633792,2883584,2949120⟩
noncomputable def cert901 : PieceCert := ⟨[2, 13, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 18 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T2.D7Side18.table 18 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨13565952,13631488,9568256,9633792,2883584,2949120⟩
theorem cut902 : split 'X' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T2.D7Side18.table 18 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨13565952,13598720,9568256,9601024,2949120,3014656⟩
noncomputable def cert903 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok903 : PieceCert.flat 18 hs vs cert903 box903 = true := by decide +kernel
theorem good903 : RootGood SqPack.T2.D7Side18.table 18 box903 := PieceCert.flat_good hsPart vsPart cert903 box903 ok903

noncomputable def box904 : Box := ⟨13565952,13598720,9601024,9633792,2949120,3014656⟩
noncomputable def cert904 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1],
  "TXLYTXLLXLLTLXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 18 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T2.D7Side18.table 18 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨13565952,13598720,9568256,9633792,2949120,3014656⟩
theorem cut905 : split 'Y' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T2.D7Side18.table 18 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨13598720,13631488,9568256,9601024,2949120,2981888⟩
noncomputable def cert906 : PieceCert := ⟨[2, 13, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1],
  "XYTXYLLLXLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok906 : PieceCert.flat 18 hs vs cert906 box906 = true := by decide +kernel
theorem good906 : RootGood SqPack.T2.D7Side18.table 18 box906 := PieceCert.flat_good hsPart vsPart cert906 box906 ok906

noncomputable def box907 : Box := ⟨13598720,13631488,9568256,9601024,2981888,3014656⟩
noncomputable def cert907 : PieceCert := ⟨[2, 13, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 18 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T2.D7Side18.table 18 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨13598720,13631488,9568256,9601024,2949120,3014656⟩
theorem cut908 : split 'T' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T2.D7Side18.table 18 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨13598720,13631488,9601024,9633792,2949120,3014656⟩
noncomputable def cert909 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 18 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T2.D7Side18.table 18 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨13598720,13631488,9568256,9633792,2949120,3014656⟩
theorem cut910 : split 'Y' box910 = some (box908, box909) := by decide +kernel
theorem good910 : RootGood SqPack.T2.D7Side18.table 18 box910 := RootGood.of_split cut910 good908 good909

noncomputable def box911 : Box := ⟨13565952,13631488,9568256,9633792,2949120,3014656⟩
theorem cut911 : split 'X' box911 = some (box905, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T2.D7Side18.table 18 box911 := RootGood.of_split cut911 good905 good910

noncomputable def box912 : Box := ⟨13565952,13631488,9568256,9633792,2883584,3014656⟩
theorem cut912 : split 'T' box912 = some (box902, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T2.D7Side18.table 18 box912 := RootGood.of_split cut912 good902 good911

noncomputable def box913 : Box := ⟨13565952,13631488,9633792,9699328,2883584,2949120⟩
noncomputable def cert913 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTXLLXYTLXLLTLXYLLLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 18 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T2.D7Side18.table 18 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨13565952,13598720,9633792,9666560,2949120,2981888⟩
noncomputable def cert914 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "XYTXLYLTLLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok914 : PieceCert.flat 18 hs vs cert914 box914 = true := by decide +kernel
theorem good914 : RootGood SqPack.T2.D7Side18.table 18 box914 := PieceCert.flat_good hsPart vsPart cert914 box914 ok914

noncomputable def box915 : Box := ⟨13565952,13598720,9633792,9666560,2981888,3014656⟩
noncomputable def cert915 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "XYLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 18 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T2.D7Side18.table 18 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨13565952,13598720,9633792,9666560,2949120,3014656⟩
theorem cut916 : split 'T' box916 = some (box914, box915) := by decide +kernel
theorem good916 : RootGood SqPack.T2.D7Side18.table 18 box916 := RootGood.of_split cut916 good914 good915

noncomputable def box917 : Box := ⟨13565952,13598720,9666560,9699328,2949120,2981888⟩
noncomputable def cert917 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTXYTXLLLLLXYLTLLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok917 : PieceCert.flat 18 hs vs cert917 box917 = true := by decide +kernel
theorem good917 : RootGood SqPack.T2.D7Side18.table 18 box917 := PieceCert.flat_good hsPart vsPart cert917 box917 ok917

noncomputable def box918 : Box := ⟨13565952,13582336,9666560,9682944,2981888,3014656⟩
noncomputable def cert918 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 0, 0, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 18 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T2.D7Side18.table 18 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨13565952,13582336,9682944,9699328,2981888,3014656⟩
noncomputable def cert919 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "TXYTLLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 18 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T2.D7Side18.table 18 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨13565952,13582336,9666560,9699328,2981888,3014656⟩
theorem cut920 : split 'Y' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T2.D7Side18.table 18 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨13582336,13598720,9666560,9699328,2981888,3014656⟩
noncomputable def cert921 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok921 : PieceCert.flat 18 hs vs cert921 box921 = true := by decide +kernel
theorem good921 : RootGood SqPack.T2.D7Side18.table 18 box921 := PieceCert.flat_good hsPart vsPart cert921 box921 ok921

noncomputable def box922 : Box := ⟨13565952,13598720,9666560,9699328,2981888,3014656⟩
theorem cut922 : split 'X' box922 = some (box920, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T2.D7Side18.table 18 box922 := RootGood.of_split cut922 good920 good921

noncomputable def box923 : Box := ⟨13565952,13598720,9666560,9699328,2949120,3014656⟩
theorem cut923 : split 'T' box923 = some (box917, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T2.D7Side18.table 18 box923 := RootGood.of_split cut923 good917 good922

noncomputable def box924 : Box := ⟨13565952,13598720,9633792,9699328,2949120,3014656⟩
theorem cut924 : split 'Y' box924 = some (box916, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T2.D7Side18.table 18 box924 := RootGood.of_split cut924 good916 good923

noncomputable def box925 : Box := ⟨13598720,13631488,9633792,9699328,2949120,3014656⟩
noncomputable def cert925 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 18 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T2.D7Side18.table 18 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨13565952,13631488,9633792,9699328,2949120,3014656⟩
theorem cut926 : split 'X' box926 = some (box924, box925) := by decide +kernel
theorem good926 : RootGood SqPack.T2.D7Side18.table 18 box926 := RootGood.of_split cut926 good924 good925

noncomputable def box927 : Box := ⟨13565952,13631488,9633792,9699328,2883584,3014656⟩
theorem cut927 : split 'T' box927 = some (box913, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T2.D7Side18.table 18 box927 := RootGood.of_split cut927 good913 good926

noncomputable def box928 : Box := ⟨13565952,13631488,9568256,9699328,2883584,3014656⟩
theorem cut928 : split 'Y' box928 = some (box912, box927) := by decide +kernel
theorem good928 : RootGood SqPack.T2.D7Side18.table 18 box928 := RootGood.of_split cut928 good912 good927

noncomputable def box929 : Box := ⟨13500416,13631488,9568256,9699328,2883584,3014656⟩
theorem cut929 : split 'X' box929 = some (box897, box928) := by decide +kernel
theorem good929 : RootGood SqPack.T2.D7Side18.table 18 box929 := RootGood.of_split cut929 good897 good928

noncomputable def box930 : Box := ⟨13500416,13565952,9568256,9699328,3014656,3145728⟩
noncomputable def cert930 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 18 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T2.D7Side18.table 18 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨13565952,13598720,9568256,9633792,3014656,3080192⟩
noncomputable def cert931 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok931 : PieceCert.flat 18 hs vs cert931 box931 = true := by decide +kernel
theorem good931 : RootGood SqPack.T2.D7Side18.table 18 box931 := PieceCert.flat_good hsPart vsPart cert931 box931 ok931

noncomputable def box932 : Box := ⟨13598720,13631488,9568256,9601024,3014656,3080192⟩
noncomputable def cert932 : PieceCert := ⟨[2, 13, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "TXYLTLLYTLXLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok932 : PieceCert.flat 18 hs vs cert932 box932 = true := by decide +kernel
theorem good932 : RootGood SqPack.T2.D7Side18.table 18 box932 := PieceCert.flat_good hsPart vsPart cert932 box932 ok932

noncomputable def box933 : Box := ⟨13598720,13631488,9601024,9633792,3014656,3080192⟩
noncomputable def cert933 : PieceCert := ⟨[2, 13, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1],
  "TXYTXLLLTLXLLLXYLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 18 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T2.D7Side18.table 18 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨13598720,13631488,9568256,9633792,3014656,3080192⟩
theorem cut934 : split 'Y' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T2.D7Side18.table 18 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨13565952,13631488,9568256,9633792,3014656,3080192⟩
theorem cut935 : split 'X' box935 = some (box931, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T2.D7Side18.table 18 box935 := RootGood.of_split cut935 good931 good934

noncomputable def box936 : Box := ⟨13565952,13598720,9568256,9633792,3080192,3145728⟩
noncomputable def cert936 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 18 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T2.D7Side18.table 18 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨13598720,13631488,9568256,9633792,3080192,3145728⟩
noncomputable def cert937 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "YTXLYLTLLLTXLYTXLLLTLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 18 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T2.D7Side18.table 18 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨13565952,13631488,9568256,9633792,3080192,3145728⟩
theorem cut938 : split 'X' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T2.D7Side18.table 18 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨13565952,13631488,9568256,9633792,3014656,3145728⟩
theorem cut939 : split 'T' box939 = some (box935, box938) := by decide +kernel
theorem good939 : RootGood SqPack.T2.D7Side18.table 18 box939 := RootGood.of_split cut939 good935 good938

noncomputable def box940 : Box := ⟨13565952,13598720,9633792,9666560,3014656,3080192⟩
noncomputable def cert940 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "TXLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 18 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T2.D7Side18.table 18 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨13565952,13598720,9666560,9699328,3014656,3047424⟩
noncomputable def cert941 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "XYTLLTXLYTLLLXLYLTLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 18 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T2.D7Side18.table 18 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨13565952,13598720,9666560,9699328,3047424,3080192⟩
noncomputable def cert942 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "XYLTLLYTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 18 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T2.D7Side18.table 18 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨13565952,13598720,9666560,9699328,3014656,3080192⟩
theorem cut943 : split 'T' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T2.D7Side18.table 18 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨13565952,13598720,9633792,9699328,3014656,3080192⟩
theorem cut944 : split 'Y' box944 = some (box940, box943) := by decide +kernel
theorem good944 : RootGood SqPack.T2.D7Side18.table 18 box944 := RootGood.of_split cut944 good940 good943

noncomputable def box945 : Box := ⟨13598720,13631488,9633792,9699328,3014656,3080192⟩
noncomputable def cert945 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok945 : PieceCert.flat 18 hs vs cert945 box945 = true := by decide +kernel
theorem good945 : RootGood SqPack.T2.D7Side18.table 18 box945 := PieceCert.flat_good hsPart vsPart cert945 box945 ok945

noncomputable def box946 : Box := ⟨13565952,13631488,9633792,9699328,3014656,3080192⟩
theorem cut946 : split 'X' box946 = some (box944, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T2.D7Side18.table 18 box946 := RootGood.of_split cut946 good944 good945

noncomputable def box947 : Box := ⟨13565952,13598720,9633792,9699328,3080192,3145728⟩
noncomputable def cert947 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "YTLLTXLYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok947 : PieceCert.flat 18 hs vs cert947 box947 = true := by decide +kernel
theorem good947 : RootGood SqPack.T2.D7Side18.table 18 box947 := PieceCert.flat_good hsPart vsPart cert947 box947 ok947

noncomputable def box948 : Box := ⟨13598720,13631488,9633792,9666560,3080192,3145728⟩
noncomputable def cert948 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "TXYTLLTLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 18 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T2.D7Side18.table 18 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨13598720,13631488,9666560,9699328,3080192,3145728⟩
noncomputable def cert949 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "TLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 18 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T2.D7Side18.table 18 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨13598720,13631488,9633792,9699328,3080192,3145728⟩
theorem cut950 : split 'Y' box950 = some (box948, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T2.D7Side18.table 18 box950 := RootGood.of_split cut950 good948 good949

noncomputable def box951 : Box := ⟨13565952,13631488,9633792,9699328,3080192,3145728⟩
theorem cut951 : split 'X' box951 = some (box947, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T2.D7Side18.table 18 box951 := RootGood.of_split cut951 good947 good950

noncomputable def box952 : Box := ⟨13565952,13631488,9633792,9699328,3014656,3145728⟩
theorem cut952 : split 'T' box952 = some (box946, box951) := by decide +kernel
theorem good952 : RootGood SqPack.T2.D7Side18.table 18 box952 := RootGood.of_split cut952 good946 good951

noncomputable def box953 : Box := ⟨13565952,13631488,9568256,9699328,3014656,3145728⟩
theorem cut953 : split 'Y' box953 = some (box939, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T2.D7Side18.table 18 box953 := RootGood.of_split cut953 good939 good952

noncomputable def box954 : Box := ⟨13500416,13631488,9568256,9699328,3014656,3145728⟩
theorem cut954 : split 'X' box954 = some (box930, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T2.D7Side18.table 18 box954 := RootGood.of_split cut954 good930 good953

noncomputable def box955 : Box := ⟨13500416,13631488,9568256,9699328,2883584,3145728⟩
theorem cut955 : split 'T' box955 = some (box929, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T2.D7Side18.table 18 box955 := RootGood.of_split cut955 good929 good954

noncomputable def box956 : Box := ⟨13500416,13631488,9437184,9699328,2883584,3145728⟩
theorem cut956 : split 'Y' box956 = some (box874, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T2.D7Side18.table 18 box956 := RootGood.of_split cut956 good874 good955

noncomputable def box957 : Box := ⟨13369344,13631488,9437184,9699328,2883584,3145728⟩
theorem cut957 : split 'X' box957 = some (box863, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T2.D7Side18.table 18 box957 := RootGood.of_split cut957 good863 good956

noncomputable def box958 : Box := ⟨13369344,13631488,9437184,9699328,2621440,3145728⟩
theorem cut958 : split 'T' box958 = some (box862, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T2.D7Side18.table 18 box958 := RootGood.of_split cut958 good862 good957

noncomputable def box959 : Box := ⟨13369344,13434880,9699328,9830400,2621440,2752512⟩
noncomputable def cert959 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 18 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T2.D7Side18.table 18 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨13434880,13467648,9699328,9764864,2621440,2686976⟩
noncomputable def cert960 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 18 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T2.D7Side18.table 18 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨13467648,13484032,9699328,9715712,2621440,2654208⟩
noncomputable def cert961 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 18 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T2.D7Side18.table 18 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨13467648,13484032,9715712,9732096,2621440,2654208⟩
noncomputable def cert962 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYTLLTXLYTLLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 18 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T2.D7Side18.table 18 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨13467648,13484032,9699328,9732096,2621440,2654208⟩
theorem cut963 : split 'Y' box963 = some (box961, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T2.D7Side18.table 18 box963 := RootGood.of_split cut963 good961 good962

noncomputable def box964 : Box := ⟨13484032,13500416,9699328,9715712,2621440,2654208⟩
noncomputable def cert964 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 4],
  "TXYTXLLLTLXLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 18 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T2.D7Side18.table 18 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨13484032,13500416,9715712,9732096,2621440,2654208⟩
noncomputable def cert965 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYTLLLLXYTXYLTLLLXLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 18 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T2.D7Side18.table 18 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨13484032,13500416,9699328,9732096,2621440,2654208⟩
theorem cut966 : split 'Y' box966 = some (box964, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T2.D7Side18.table 18 box966 := RootGood.of_split cut966 good964 good965

noncomputable def box967 : Box := ⟨13467648,13500416,9699328,9732096,2621440,2654208⟩
theorem cut967 : split 'X' box967 = some (box963, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T2.D7Side18.table 18 box967 := RootGood.of_split cut967 good963 good966

noncomputable def box968 : Box := ⟨13467648,13484032,9699328,9732096,2654208,2686976⟩
noncomputable def cert968 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 18 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T2.D7Side18.table 18 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨13484032,13500416,9699328,9715712,2654208,2670592⟩
noncomputable def cert969 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYLTLLYTXLLXLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 18 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T2.D7Side18.table 18 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨13484032,13500416,9699328,9715712,2670592,2686976⟩
noncomputable def cert970 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 18 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T2.D7Side18.table 18 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨13484032,13500416,9699328,9715712,2654208,2686976⟩
theorem cut971 : split 'T' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T2.D7Side18.table 18 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨13484032,13500416,9715712,9732096,2654208,2670592⟩
noncomputable def cert972 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTXLYLLLTXLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 18 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T2.D7Side18.table 18 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨13484032,13500416,9715712,9732096,2670592,2686976⟩
noncomputable def cert973 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYLTXLYLTLLLYTXYTLLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 18 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T2.D7Side18.table 18 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨13484032,13500416,9715712,9732096,2654208,2686976⟩
theorem cut974 : split 'T' box974 = some (box972, box973) := by decide +kernel
theorem good974 : RootGood SqPack.T2.D7Side18.table 18 box974 := RootGood.of_split cut974 good972 good973

noncomputable def box975 : Box := ⟨13484032,13500416,9699328,9732096,2654208,2686976⟩
theorem cut975 : split 'Y' box975 = some (box971, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T2.D7Side18.table 18 box975 := RootGood.of_split cut975 good971 good974

noncomputable def box976 : Box := ⟨13467648,13500416,9699328,9732096,2654208,2686976⟩
theorem cut976 : split 'X' box976 = some (box968, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T2.D7Side18.table 18 box976 := RootGood.of_split cut976 good968 good975

noncomputable def box977 : Box := ⟨13467648,13500416,9699328,9732096,2621440,2686976⟩
theorem cut977 : split 'T' box977 = some (box967, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T2.D7Side18.table 18 box977 := RootGood.of_split cut977 good967 good976

noncomputable def box978 : Box := ⟨13467648,13484032,9732096,9748480,2621440,2637824⟩
noncomputable def cert978 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYLTLLYTXYLTLLLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 18 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T2.D7Side18.table 18 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨13467648,13484032,9732096,9748480,2637824,2654208⟩
noncomputable def cert979 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTXLYTLLLXLYLTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 18 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T2.D7Side18.table 18 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨13467648,13484032,9732096,9748480,2621440,2654208⟩
theorem cut980 : split 'T' box980 = some (box978, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T2.D7Side18.table 18 box980 := RootGood.of_split cut980 good978 good979

noncomputable def box981 : Box := ⟨13467648,13484032,9748480,9764864,2621440,2654208⟩
noncomputable def cert981 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTLLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok981 : PieceCert.flat 18 hs vs cert981 box981 = true := by decide +kernel
theorem good981 : RootGood SqPack.T2.D7Side18.table 18 box981 := PieceCert.flat_good hsPart vsPart cert981 box981 ok981

noncomputable def box982 : Box := ⟨13467648,13484032,9732096,9764864,2621440,2654208⟩
theorem cut982 : split 'Y' box982 = some (box980, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T2.D7Side18.table 18 box982 := RootGood.of_split cut982 good980 good981

noncomputable def box983 : Box := ⟨13484032,13500416,9732096,9764864,2621440,2654208⟩
noncomputable def cert983 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 18 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T2.D7Side18.table 18 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨13467648,13500416,9732096,9764864,2621440,2654208⟩
theorem cut984 : split 'X' box984 = some (box982, box983) := by decide +kernel
theorem good984 : RootGood SqPack.T2.D7Side18.table 18 box984 := RootGood.of_split cut984 good982 good983

noncomputable def box985 : Box := ⟨13467648,13484032,9732096,9748480,2654208,2686976⟩
noncomputable def cert985 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYTLLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 18 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T2.D7Side18.table 18 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨13467648,13484032,9748480,9764864,2654208,2670592⟩
noncomputable def cert986 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTXLLXLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok986 : PieceCert.flat 18 hs vs cert986 box986 = true := by decide +kernel
theorem good986 : RootGood SqPack.T2.D7Side18.table 18 box986 := PieceCert.flat_good hsPart vsPart cert986 box986 ok986

noncomputable def box987 : Box := ⟨13467648,13484032,9748480,9764864,2670592,2686976⟩
noncomputable def cert987 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTXLYLTLLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 18 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T2.D7Side18.table 18 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨13467648,13484032,9748480,9764864,2654208,2686976⟩
theorem cut988 : split 'T' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T2.D7Side18.table 18 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨13467648,13484032,9732096,9764864,2654208,2686976⟩
theorem cut989 : split 'Y' box989 = some (box985, box988) := by decide +kernel
theorem good989 : RootGood SqPack.T2.D7Side18.table 18 box989 := RootGood.of_split cut989 good985 good988

noncomputable def box990 : Box := ⟨13484032,13500416,9732096,9748480,2654208,2670592⟩
noncomputable def cert990 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTLXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 18 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T2.D7Side18.table 18 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨13484032,13500416,9732096,9748480,2670592,2686976⟩
noncomputable def cert991 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTXLLXLYTLLLTXYTLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok991 : PieceCert.flat 18 hs vs cert991 box991 = true := by decide +kernel
theorem good991 : RootGood SqPack.T2.D7Side18.table 18 box991 := PieceCert.flat_good hsPart vsPart cert991 box991 ok991

noncomputable def box992 : Box := ⟨13484032,13500416,9732096,9748480,2654208,2686976⟩
theorem cut992 : split 'T' box992 = some (box990, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T2.D7Side18.table 18 box992 := RootGood.of_split cut992 good990 good991

noncomputable def box993 : Box := ⟨13484032,13500416,9748480,9764864,2654208,2686976⟩
noncomputable def cert993 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 18 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T2.D7Side18.table 18 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨13484032,13500416,9732096,9764864,2654208,2686976⟩
theorem cut994 : split 'Y' box994 = some (box992, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T2.D7Side18.table 18 box994 := RootGood.of_split cut994 good992 good993

noncomputable def box995 : Box := ⟨13467648,13500416,9732096,9764864,2654208,2686976⟩
theorem cut995 : split 'X' box995 = some (box989, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T2.D7Side18.table 18 box995 := RootGood.of_split cut995 good989 good994

noncomputable def box996 : Box := ⟨13467648,13500416,9732096,9764864,2621440,2686976⟩
theorem cut996 : split 'T' box996 = some (box984, box995) := by decide +kernel
theorem good996 : RootGood SqPack.T2.D7Side18.table 18 box996 := RootGood.of_split cut996 good984 good995

noncomputable def box997 : Box := ⟨13467648,13500416,9699328,9764864,2621440,2686976⟩
theorem cut997 : split 'Y' box997 = some (box977, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T2.D7Side18.table 18 box997 := RootGood.of_split cut997 good977 good996

noncomputable def box998 : Box := ⟨13434880,13500416,9699328,9764864,2621440,2686976⟩
theorem cut998 : split 'X' box998 = some (box960, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T2.D7Side18.table 18 box998 := RootGood.of_split cut998 good960 good997

noncomputable def box999 : Box := ⟨13434880,13467648,9699328,9764864,2686976,2752512⟩
noncomputable def cert999 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok999 : PieceCert.flat 18 hs vs cert999 box999 = true := by decide +kernel
theorem good999 : RootGood SqPack.T2.D7Side18.table 18 box999 := PieceCert.flat_good hsPart vsPart cert999 box999 ok999

noncomputable def box1000 : Box := ⟨13467648,13484032,9699328,9732096,2686976,2719744⟩
noncomputable def cert1000 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 18 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T2.D7Side18.table 18 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨13484032,13500416,9699328,9715712,2686976,2719744⟩
noncomputable def cert1001 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1001 : PieceCert.flat 18 hs vs cert1001 box1001 = true := by decide +kernel
theorem good1001 : RootGood SqPack.T2.D7Side18.table 18 box1001 := PieceCert.flat_good hsPart vsPart cert1001 box1001 ok1001

noncomputable def box1002 : Box := ⟨13484032,13500416,9715712,9732096,2686976,2703360⟩
noncomputable def cert1002 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTXLLXLYLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1002 : PieceCert.flat 18 hs vs cert1002 box1002 = true := by decide +kernel
theorem good1002 : RootGood SqPack.T2.D7Side18.table 18 box1002 := PieceCert.flat_good hsPart vsPart cert1002 box1002 ok1002

noncomputable def box1003 : Box := ⟨13484032,13500416,9715712,9732096,2703360,2719744⟩
noncomputable def cert1003 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTLLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 18 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T2.D7Side18.table 18 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨13484032,13500416,9715712,9732096,2686976,2719744⟩
theorem cut1004 : split 'T' box1004 = some (box1002, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T2.D7Side18.table 18 box1004 := RootGood.of_split cut1004 good1002 good1003

noncomputable def box1005 : Box := ⟨13484032,13500416,9699328,9732096,2686976,2719744⟩
theorem cut1005 : split 'Y' box1005 = some (box1001, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T2.D7Side18.table 18 box1005 := RootGood.of_split cut1005 good1001 good1004

noncomputable def box1006 : Box := ⟨13467648,13500416,9699328,9732096,2686976,2719744⟩
theorem cut1006 : split 'X' box1006 = some (box1000, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T2.D7Side18.table 18 box1006 := RootGood.of_split cut1006 good1000 good1005

noncomputable def box1007 : Box := ⟨13467648,13500416,9699328,9732096,2719744,2752512⟩
noncomputable def cert1007 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1007 : PieceCert.flat 18 hs vs cert1007 box1007 = true := by decide +kernel
theorem good1007 : RootGood SqPack.T2.D7Side18.table 18 box1007 := PieceCert.flat_good hsPart vsPart cert1007 box1007 ok1007

noncomputable def box1008 : Box := ⟨13467648,13500416,9699328,9732096,2686976,2752512⟩
theorem cut1008 : split 'T' box1008 = some (box1006, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T2.D7Side18.table 18 box1008 := RootGood.of_split cut1008 good1006 good1007

noncomputable def box1009 : Box := ⟨13467648,13484032,9732096,9764864,2686976,2719744⟩
noncomputable def cert1009 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1009 : PieceCert.flat 18 hs vs cert1009 box1009 = true := by decide +kernel
theorem good1009 : RootGood SqPack.T2.D7Side18.table 18 box1009 := PieceCert.flat_good hsPart vsPart cert1009 box1009 ok1009

noncomputable def box1010 : Box := ⟨13484032,13500416,9732096,9748480,2686976,2703360⟩
noncomputable def cert1010 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTLLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 18 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T2.D7Side18.table 18 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨13484032,13500416,9732096,9748480,2703360,2719744⟩
noncomputable def cert1011 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYLTLLYTXYLLLXLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 18 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T2.D7Side18.table 18 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨13484032,13500416,9732096,9748480,2686976,2719744⟩
theorem cut1012 : split 'T' box1012 = some (box1010, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T2.D7Side18.table 18 box1012 := RootGood.of_split cut1012 good1010 good1011

noncomputable def box1013 : Box := ⟨13484032,13500416,9748480,9764864,2686976,2703360⟩
noncomputable def cert1013 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTXYLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 18 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T2.D7Side18.table 18 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨13484032,13500416,9748480,9764864,2703360,2719744⟩
noncomputable def cert1014 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTXLLXLYLTLLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 18 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T2.D7Side18.table 18 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨13484032,13500416,9748480,9764864,2686976,2719744⟩
theorem cut1015 : split 'T' box1015 = some (box1013, box1014) := by decide +kernel
theorem good1015 : RootGood SqPack.T2.D7Side18.table 18 box1015 := RootGood.of_split cut1015 good1013 good1014

noncomputable def box1016 : Box := ⟨13484032,13500416,9732096,9764864,2686976,2719744⟩
theorem cut1016 : split 'Y' box1016 = some (box1012, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T2.D7Side18.table 18 box1016 := RootGood.of_split cut1016 good1012 good1015

noncomputable def box1017 : Box := ⟨13467648,13500416,9732096,9764864,2686976,2719744⟩
theorem cut1017 : split 'X' box1017 = some (box1009, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T2.D7Side18.table 18 box1017 := RootGood.of_split cut1017 good1009 good1016

noncomputable def box1018 : Box := ⟨13467648,13484032,9732096,9764864,2719744,2752512⟩
noncomputable def cert1018 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 18 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T2.D7Side18.table 18 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨13484032,13500416,9732096,9748480,2719744,2752512⟩
noncomputable def cert1019 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYTXLYLLLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 18 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T2.D7Side18.table 18 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨13484032,13500416,9748480,9764864,2719744,2736128⟩
noncomputable def cert1020 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTLLTXLYLLLYTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1020 : PieceCert.flat 18 hs vs cert1020 box1020 = true := by decide +kernel
theorem good1020 : RootGood SqPack.T2.D7Side18.table 18 box1020 := PieceCert.flat_good hsPart vsPart cert1020 box1020 ok1020

noncomputable def box1021 : Box := ⟨13484032,13500416,9748480,9764864,2736128,2752512⟩
noncomputable def cert1021 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTXLLXLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 18 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T2.D7Side18.table 18 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨13484032,13500416,9748480,9764864,2719744,2752512⟩
theorem cut1022 : split 'T' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T2.D7Side18.table 18 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨13484032,13500416,9732096,9764864,2719744,2752512⟩
theorem cut1023 : split 'Y' box1023 = some (box1019, box1022) := by decide +kernel
theorem good1023 : RootGood SqPack.T2.D7Side18.table 18 box1023 := RootGood.of_split cut1023 good1019 good1022

noncomputable def box1024 : Box := ⟨13467648,13500416,9732096,9764864,2719744,2752512⟩
theorem cut1024 : split 'X' box1024 = some (box1018, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T2.D7Side18.table 18 box1024 := RootGood.of_split cut1024 good1018 good1023

noncomputable def box1025 : Box := ⟨13467648,13500416,9732096,9764864,2686976,2752512⟩
theorem cut1025 : split 'T' box1025 = some (box1017, box1024) := by decide +kernel
theorem good1025 : RootGood SqPack.T2.D7Side18.table 18 box1025 := RootGood.of_split cut1025 good1017 good1024

noncomputable def box1026 : Box := ⟨13467648,13500416,9699328,9764864,2686976,2752512⟩
theorem cut1026 : split 'Y' box1026 = some (box1008, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T2.D7Side18.table 18 box1026 := RootGood.of_split cut1026 good1008 good1025

noncomputable def box1027 : Box := ⟨13434880,13500416,9699328,9764864,2686976,2752512⟩
theorem cut1027 : split 'X' box1027 = some (box999, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T2.D7Side18.table 18 box1027 := RootGood.of_split cut1027 good999 good1026

noncomputable def box1028 : Box := ⟨13434880,13500416,9699328,9764864,2621440,2752512⟩
theorem cut1028 : split 'T' box1028 = some (box998, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T2.D7Side18.table 18 box1028 := RootGood.of_split cut1028 good998 good1027

noncomputable def box1029 : Box := ⟨13434880,13467648,9764864,9830400,2621440,2686976⟩
noncomputable def cert1029 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLTLLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 18 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T2.D7Side18.table 18 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨13467648,13500416,9764864,9830400,2621440,2686976⟩
noncomputable def cert1030 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLXYTXLLXLYTLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 18 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T2.D7Side18.table 18 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨13434880,13500416,9764864,9830400,2621440,2686976⟩
theorem cut1031 : split 'X' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T2.D7Side18.table 18 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨13434880,13467648,9764864,9830400,2686976,2752512⟩
noncomputable def cert1032 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1032 : PieceCert.flat 18 hs vs cert1032 box1032 = true := by decide +kernel
theorem good1032 : RootGood SqPack.T2.D7Side18.table 18 box1032 := PieceCert.flat_good hsPart vsPart cert1032 box1032 ok1032

noncomputable def box1033 : Box := ⟨13467648,13484032,9764864,9781248,2686976,2719744⟩
noncomputable def cert1033 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 18 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T2.D7Side18.table 18 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨13467648,13484032,9781248,9797632,2686976,2719744⟩
noncomputable def cert1034 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1034 : PieceCert.flat 18 hs vs cert1034 box1034 = true := by decide +kernel
theorem good1034 : RootGood SqPack.T2.D7Side18.table 18 box1034 := PieceCert.flat_good hsPart vsPart cert1034 box1034 ok1034

noncomputable def box1035 : Box := ⟨13467648,13484032,9764864,9797632,2686976,2719744⟩
theorem cut1035 : split 'Y' box1035 = some (box1033, box1034) := by decide +kernel
theorem good1035 : RootGood SqPack.T2.D7Side18.table 18 box1035 := RootGood.of_split cut1035 good1033 good1034

noncomputable def box1036 : Box := ⟨13484032,13500416,9764864,9797632,2686976,2719744⟩
noncomputable def cert1036 : PieceCert := ⟨[16, 0, 2, 0, 0, 2, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 3, 0, 0, 2, 0, 0, 2, 5, 0, 1, 3, 1, 2, 1, 0, 2, 0, 0, 2, 0, 0, 1, 2, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLXYTXLLXYTLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1036 : PieceCert.flat 18 hs vs cert1036 box1036 = true := by decide +kernel
theorem good1036 : RootGood SqPack.T2.D7Side18.table 18 box1036 := PieceCert.flat_good hsPart vsPart cert1036 box1036 ok1036

noncomputable def box1037 : Box := ⟨13467648,13500416,9764864,9797632,2686976,2719744⟩
theorem cut1037 : split 'X' box1037 = some (box1035, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T2.D7Side18.table 18 box1037 := RootGood.of_split cut1037 good1035 good1036

noncomputable def box1038 : Box := ⟨13467648,13484032,9764864,9781248,2719744,2752512⟩
noncomputable def cert1038 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 18 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T2.D7Side18.table 18 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨13467648,13484032,9781248,9797632,2719744,2752512⟩
noncomputable def cert1039 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYTXLLLTXLLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 18 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T2.D7Side18.table 18 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨13467648,13484032,9764864,9797632,2719744,2752512⟩
theorem cut1040 : split 'Y' box1040 = some (box1038, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T2.D7Side18.table 18 box1040 := RootGood.of_split cut1040 good1038 good1039

noncomputable def box1041 : Box := ⟨13484032,13500416,9764864,9781248,2719744,2736128⟩
noncomputable def cert1041 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTXYLTLLLXLLTLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 18 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T2.D7Side18.table 18 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨13484032,13500416,9764864,9781248,2736128,2752512⟩
noncomputable def cert1042 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTXLYLLLTXYLTLLLXLYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 18 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T2.D7Side18.table 18 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨13484032,13500416,9764864,9781248,2719744,2752512⟩
theorem cut1043 : split 'T' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T2.D7Side18.table 18 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨13484032,13500416,9781248,9797632,2719744,2752512⟩
noncomputable def cert1044 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TLXYTXYTLLLLXYTLLTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 18 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T2.D7Side18.table 18 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨13484032,13500416,9764864,9797632,2719744,2752512⟩
theorem cut1045 : split 'Y' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T2.D7Side18.table 18 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨13467648,13500416,9764864,9797632,2719744,2752512⟩
theorem cut1046 : split 'X' box1046 = some (box1040, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T2.D7Side18.table 18 box1046 := RootGood.of_split cut1046 good1040 good1045

noncomputable def box1047 : Box := ⟨13467648,13500416,9764864,9797632,2686976,2752512⟩
theorem cut1047 : split 'T' box1047 = some (box1037, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T2.D7Side18.table 18 box1047 := RootGood.of_split cut1047 good1037 good1046

noncomputable def box1048 : Box := ⟨13467648,13500416,9797632,9830400,2686976,2752512⟩
noncomputable def cert1048 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYTLXLLLLXYTXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1048 : PieceCert.flat 18 hs vs cert1048 box1048 = true := by decide +kernel
theorem good1048 : RootGood SqPack.T2.D7Side18.table 18 box1048 := PieceCert.flat_good hsPart vsPart cert1048 box1048 ok1048

noncomputable def box1049 : Box := ⟨13467648,13500416,9764864,9830400,2686976,2752512⟩
theorem cut1049 : split 'Y' box1049 = some (box1047, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T2.D7Side18.table 18 box1049 := RootGood.of_split cut1049 good1047 good1048

noncomputable def box1050 : Box := ⟨13434880,13500416,9764864,9830400,2686976,2752512⟩
theorem cut1050 : split 'X' box1050 = some (box1032, box1049) := by decide +kernel
theorem good1050 : RootGood SqPack.T2.D7Side18.table 18 box1050 := RootGood.of_split cut1050 good1032 good1049

noncomputable def box1051 : Box := ⟨13434880,13500416,9764864,9830400,2621440,2752512⟩
theorem cut1051 : split 'T' box1051 = some (box1031, box1050) := by decide +kernel
theorem good1051 : RootGood SqPack.T2.D7Side18.table 18 box1051 := RootGood.of_split cut1051 good1031 good1050

noncomputable def box1052 : Box := ⟨13434880,13500416,9699328,9830400,2621440,2752512⟩
theorem cut1052 : split 'Y' box1052 = some (box1028, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T2.D7Side18.table 18 box1052 := RootGood.of_split cut1052 good1028 good1051

noncomputable def box1053 : Box := ⟨13369344,13500416,9699328,9830400,2621440,2752512⟩
theorem cut1053 : split 'X' box1053 = some (box959, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T2.D7Side18.table 18 box1053 := RootGood.of_split cut1053 good959 good1052

noncomputable def box1054 : Box := ⟨13369344,13434880,9699328,9830400,2752512,2883584⟩
noncomputable def cert1054 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [2, 0, 0, 0, 3, 0, 1, 3, 4, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 18 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T2.D7Side18.table 18 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨13434880,13467648,9699328,9764864,2752512,2818048⟩
noncomputable def cert1055 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 18 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T2.D7Side18.table 18 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨13467648,13500416,9699328,9732096,2752512,2818048⟩
noncomputable def cert1056 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 18 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T2.D7Side18.table 18 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨13467648,13500416,9732096,9764864,2752512,2785280⟩
noncomputable def cert1057 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTLLTXLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1057 : PieceCert.flat 18 hs vs cert1057 box1057 = true := by decide +kernel
theorem good1057 : RootGood SqPack.T2.D7Side18.table 18 box1057 := PieceCert.flat_good hsPart vsPart cert1057 box1057 ok1057

noncomputable def box1058 : Box := ⟨13467648,13500416,9732096,9764864,2785280,2818048⟩
noncomputable def cert1058 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 18 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T2.D7Side18.table 18 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨13467648,13500416,9732096,9764864,2752512,2818048⟩
theorem cut1059 : split 'T' box1059 = some (box1057, box1058) := by decide +kernel
theorem good1059 : RootGood SqPack.T2.D7Side18.table 18 box1059 := RootGood.of_split cut1059 good1057 good1058

noncomputable def box1060 : Box := ⟨13467648,13500416,9699328,9764864,2752512,2818048⟩
theorem cut1060 : split 'Y' box1060 = some (box1056, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T2.D7Side18.table 18 box1060 := RootGood.of_split cut1060 good1056 good1059

noncomputable def box1061 : Box := ⟨13434880,13500416,9699328,9764864,2752512,2818048⟩
theorem cut1061 : split 'X' box1061 = some (box1055, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T2.D7Side18.table 18 box1061 := RootGood.of_split cut1061 good1055 good1060

noncomputable def box1062 : Box := ⟨13434880,13500416,9699328,9764864,2818048,2883584⟩
noncomputable def cert1062 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 18 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T2.D7Side18.table 18 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨13434880,13500416,9699328,9764864,2752512,2883584⟩
theorem cut1063 : split 'T' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T2.D7Side18.table 18 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨13434880,13467648,9764864,9830400,2752512,2818048⟩
noncomputable def cert1064 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1064 : PieceCert.flat 18 hs vs cert1064 box1064 = true := by decide +kernel
theorem good1064 : RootGood SqPack.T2.D7Side18.table 18 box1064 := PieceCert.flat_good hsPart vsPart cert1064 box1064 ok1064

noncomputable def box1065 : Box := ⟨13467648,13484032,9764864,9797632,2752512,2785280⟩
noncomputable def cert1065 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 18 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T2.D7Side18.table 18 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨13484032,13492224,9764864,9781248,2752512,2768896⟩
noncomputable def cert1066 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 18 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T2.D7Side18.table 18 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨13492224,13500416,9764864,9781248,2752512,2768896⟩
noncomputable def cert1067 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1067 : PieceCert.flat 18 hs vs cert1067 box1067 = true := by decide +kernel
theorem good1067 : RootGood SqPack.T2.D7Side18.table 18 box1067 := PieceCert.flat_good hsPart vsPart cert1067 box1067 ok1067

noncomputable def box1068 : Box := ⟨13484032,13500416,9764864,9781248,2752512,2768896⟩
theorem cut1068 : split 'X' box1068 = some (box1066, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T2.D7Side18.table 18 box1068 := RootGood.of_split cut1068 good1066 good1067

noncomputable def box1069 : Box := ⟨13484032,13492224,9764864,9781248,2768896,2785280⟩
noncomputable def cert1069 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 18 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T2.D7Side18.table 18 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨13492224,13500416,9764864,9773056,2768896,2785280⟩
noncomputable def cert1070 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 18 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T2.D7Side18.table 18 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨13492224,13500416,9773056,9781248,2768896,2785280⟩
noncomputable def cert1071 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYTLLTLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1071 : PieceCert.flat 18 hs vs cert1071 box1071 = true := by decide +kernel
theorem good1071 : RootGood SqPack.T2.D7Side18.table 18 box1071 := PieceCert.flat_good hsPart vsPart cert1071 box1071 ok1071

noncomputable def box1072 : Box := ⟨13492224,13500416,9764864,9781248,2768896,2785280⟩
theorem cut1072 : split 'Y' box1072 = some (box1070, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T2.D7Side18.table 18 box1072 := RootGood.of_split cut1072 good1070 good1071

noncomputable def box1073 : Box := ⟨13484032,13500416,9764864,9781248,2768896,2785280⟩
theorem cut1073 : split 'X' box1073 = some (box1069, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T2.D7Side18.table 18 box1073 := RootGood.of_split cut1073 good1069 good1072

noncomputable def box1074 : Box := ⟨13484032,13500416,9764864,9781248,2752512,2785280⟩
theorem cut1074 : split 'T' box1074 = some (box1068, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T2.D7Side18.table 18 box1074 := RootGood.of_split cut1074 good1068 good1073

noncomputable def box1075 : Box := ⟨13484032,13492224,9781248,9789440,2752512,2760704⟩
noncomputable def cert1075 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYLTLLYTXYTLLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1075 : PieceCert.flat 18 hs vs cert1075 box1075 = true := by decide +kernel
theorem good1075 : RootGood SqPack.T2.D7Side18.table 18 box1075 := PieceCert.flat_good hsPart vsPart cert1075 box1075 ok1075

noncomputable def box1076 : Box := ⟨13484032,13492224,9781248,9789440,2760704,2768896⟩
noncomputable def cert1076 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYLLYTXYLLLXLYLTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 18 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T2.D7Side18.table 18 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨13484032,13492224,9781248,9789440,2752512,2768896⟩
theorem cut1077 : split 'T' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T2.D7Side18.table 18 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨13484032,13492224,9789440,9797632,2752512,2768896⟩
noncomputable def cert1078 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1078 : PieceCert.flat 18 hs vs cert1078 box1078 = true := by decide +kernel
theorem good1078 : RootGood SqPack.T2.D7Side18.table 18 box1078 := PieceCert.flat_good hsPart vsPart cert1078 box1078 ok1078

noncomputable def box1079 : Box := ⟨13484032,13492224,9781248,9797632,2752512,2768896⟩
theorem cut1079 : split 'Y' box1079 = some (box1077, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T2.D7Side18.table 18 box1079 := RootGood.of_split cut1079 good1077 good1078

noncomputable def box1080 : Box := ⟨13492224,13500416,9781248,9797632,2752512,2768896⟩
noncomputable def cert1080 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1080 : PieceCert.flat 18 hs vs cert1080 box1080 = true := by decide +kernel
theorem good1080 : RootGood SqPack.T2.D7Side18.table 18 box1080 := PieceCert.flat_good hsPart vsPart cert1080 box1080 ok1080

noncomputable def box1081 : Box := ⟨13484032,13500416,9781248,9797632,2752512,2768896⟩
theorem cut1081 : split 'X' box1081 = some (box1079, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T2.D7Side18.table 18 box1081 := RootGood.of_split cut1081 good1079 good1080

noncomputable def box1082 : Box := ⟨13484032,13492224,9781248,9797632,2768896,2785280⟩
noncomputable def cert1082 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTXLYTLLTXLYLLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 18 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T2.D7Side18.table 18 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨13492224,13500416,9781248,9797632,2768896,2785280⟩
noncomputable def cert1083 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTXYTXYLLLXYLLLLLXYTXLLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 18 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T2.D7Side18.table 18 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨13484032,13500416,9781248,9797632,2768896,2785280⟩
theorem cut1084 : split 'X' box1084 = some (box1082, box1083) := by decide +kernel
theorem good1084 : RootGood SqPack.T2.D7Side18.table 18 box1084 := RootGood.of_split cut1084 good1082 good1083

noncomputable def box1085 : Box := ⟨13484032,13500416,9781248,9797632,2752512,2785280⟩
theorem cut1085 : split 'T' box1085 = some (box1081, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T2.D7Side18.table 18 box1085 := RootGood.of_split cut1085 good1081 good1084

noncomputable def box1086 : Box := ⟨13484032,13500416,9764864,9797632,2752512,2785280⟩
theorem cut1086 : split 'Y' box1086 = some (box1074, box1085) := by decide +kernel
theorem good1086 : RootGood SqPack.T2.D7Side18.table 18 box1086 := RootGood.of_split cut1086 good1074 good1085

noncomputable def box1087 : Box := ⟨13467648,13500416,9764864,9797632,2752512,2785280⟩
theorem cut1087 : split 'X' box1087 = some (box1065, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T2.D7Side18.table 18 box1087 := RootGood.of_split cut1087 good1065 good1086

noncomputable def box1088 : Box := ⟨13467648,13484032,9764864,9797632,2785280,2818048⟩
noncomputable def cert1088 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 18 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T2.D7Side18.table 18 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨13484032,13500416,9764864,9781248,2785280,2801664⟩
noncomputable def cert1089 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTLLTXLYTXLLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 18 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T2.D7Side18.table 18 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨13484032,13500416,9764864,9781248,2801664,2818048⟩
noncomputable def cert1090 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 18 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T2.D7Side18.table 18 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨13484032,13500416,9764864,9781248,2785280,2818048⟩
theorem cut1091 : split 'T' box1091 = some (box1089, box1090) := by decide +kernel
theorem good1091 : RootGood SqPack.T2.D7Side18.table 18 box1091 := RootGood.of_split cut1091 good1089 good1090

noncomputable def box1092 : Box := ⟨13484032,13500416,9781248,9797632,2785280,2801664⟩
noncomputable def cert1092 : PieceCert := ⟨[16, 0, 3, 3, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 0, 0, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYLTLLYTXYLTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 18 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T2.D7Side18.table 18 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨13484032,13500416,9781248,9797632,2801664,2818048⟩
noncomputable def cert1093 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTXLYLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 18 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T2.D7Side18.table 18 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨13484032,13500416,9781248,9797632,2785280,2818048⟩
theorem cut1094 : split 'T' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T2.D7Side18.table 18 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨13484032,13500416,9764864,9797632,2785280,2818048⟩
theorem cut1095 : split 'Y' box1095 = some (box1091, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T2.D7Side18.table 18 box1095 := RootGood.of_split cut1095 good1091 good1094

noncomputable def box1096 : Box := ⟨13467648,13500416,9764864,9797632,2785280,2818048⟩
theorem cut1096 : split 'X' box1096 = some (box1088, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T2.D7Side18.table 18 box1096 := RootGood.of_split cut1096 good1088 good1095

noncomputable def box1097 : Box := ⟨13467648,13500416,9764864,9797632,2752512,2818048⟩
theorem cut1097 : split 'T' box1097 = some (box1087, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T2.D7Side18.table 18 box1097 := RootGood.of_split cut1097 good1087 good1096

noncomputable def box1098 : Box := ⟨13467648,13500416,9797632,9830400,2752512,2785280⟩
noncomputable def cert1098 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTLLTLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 18 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T2.D7Side18.table 18 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨13467648,13500416,9797632,9830400,2785280,2818048⟩
noncomputable def cert1099 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTXYLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 18 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T2.D7Side18.table 18 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨13467648,13500416,9797632,9830400,2752512,2818048⟩
theorem cut1100 : split 'T' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T2.D7Side18.table 18 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨13467648,13500416,9764864,9830400,2752512,2818048⟩
theorem cut1101 : split 'Y' box1101 = some (box1097, box1100) := by decide +kernel
theorem good1101 : RootGood SqPack.T2.D7Side18.table 18 box1101 := RootGood.of_split cut1101 good1097 good1100

noncomputable def box1102 : Box := ⟨13434880,13500416,9764864,9830400,2752512,2818048⟩
theorem cut1102 : split 'X' box1102 = some (box1064, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T2.D7Side18.table 18 box1102 := RootGood.of_split cut1102 good1064 good1101

noncomputable def box1103 : Box := ⟨13434880,13467648,9764864,9830400,2818048,2883584⟩
noncomputable def cert1103 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1103 : PieceCert.flat 18 hs vs cert1103 box1103 = true := by decide +kernel
theorem good1103 : RootGood SqPack.T2.D7Side18.table 18 box1103 := PieceCert.flat_good hsPart vsPart cert1103 box1103 ok1103

noncomputable def box1104 : Box := ⟨13467648,13500416,9764864,9797632,2818048,2883584⟩
noncomputable def cert1104 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 18 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T2.D7Side18.table 18 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨13467648,13500416,9797632,9830400,2818048,2883584⟩
noncomputable def cert1105 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYTXLYTLLLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 18 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T2.D7Side18.table 18 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨13467648,13500416,9764864,9830400,2818048,2883584⟩
theorem cut1106 : split 'Y' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T2.D7Side18.table 18 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨13434880,13500416,9764864,9830400,2818048,2883584⟩
theorem cut1107 : split 'X' box1107 = some (box1103, box1106) := by decide +kernel
theorem good1107 : RootGood SqPack.T2.D7Side18.table 18 box1107 := RootGood.of_split cut1107 good1103 good1106

noncomputable def box1108 : Box := ⟨13434880,13500416,9764864,9830400,2752512,2883584⟩
theorem cut1108 : split 'T' box1108 = some (box1102, box1107) := by decide +kernel
theorem good1108 : RootGood SqPack.T2.D7Side18.table 18 box1108 := RootGood.of_split cut1108 good1102 good1107

noncomputable def box1109 : Box := ⟨13434880,13500416,9699328,9830400,2752512,2883584⟩
theorem cut1109 : split 'Y' box1109 = some (box1063, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T2.D7Side18.table 18 box1109 := RootGood.of_split cut1109 good1063 good1108

noncomputable def box1110 : Box := ⟨13369344,13500416,9699328,9830400,2752512,2883584⟩
theorem cut1110 : split 'X' box1110 = some (box1054, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T2.D7Side18.table 18 box1110 := RootGood.of_split cut1110 good1054 good1109

noncomputable def box1111 : Box := ⟨13369344,13500416,9699328,9830400,2621440,2883584⟩
theorem cut1111 : split 'T' box1111 = some (box1053, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T2.D7Side18.table 18 box1111 := RootGood.of_split cut1111 good1053 good1110

noncomputable def box1112 : Box := ⟨13369344,13500416,9830400,9961472,2621440,2752512⟩
noncomputable def cert1112 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 3, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLYTXYTLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 18 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T2.D7Side18.table 18 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨13369344,13500416,9830400,9961472,2752512,2883584⟩
noncomputable def cert1113 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTXYLLYTLLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 18 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T2.D7Side18.table 18 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨13369344,13500416,9830400,9961472,2621440,2883584⟩
theorem cut1114 : split 'T' box1114 = some (box1112, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T2.D7Side18.table 18 box1114 := RootGood.of_split cut1114 good1112 good1113

noncomputable def box1115 : Box := ⟨13369344,13500416,9699328,9961472,2621440,2883584⟩
theorem cut1115 : split 'Y' box1115 = some (box1111, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T2.D7Side18.table 18 box1115 := RootGood.of_split cut1115 good1111 good1114

noncomputable def box1116 : Box := ⟨13500416,13565952,9699328,9764864,2621440,2686976⟩
noncomputable def cert1116 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 18 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T2.D7Side18.table 18 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨13500416,13516800,9699328,9715712,2686976,2719744⟩
noncomputable def cert1117 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYTLXLLLLXYTXLLLTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 18 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T2.D7Side18.table 18 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨13500416,13516800,9715712,9732096,2686976,2719744⟩
noncomputable def cert1118 : PieceCert := ⟨[16, 0, 3, 3, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 0, 0, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 18 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T2.D7Side18.table 18 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨13500416,13516800,9699328,9732096,2686976,2719744⟩
theorem cut1119 : split 'Y' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T2.D7Side18.table 18 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨13516800,13533184,9699328,9732096,2686976,2719744⟩
noncomputable def cert1120 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 18 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T2.D7Side18.table 18 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨13500416,13533184,9699328,9732096,2686976,2719744⟩
theorem cut1121 : split 'X' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T2.D7Side18.table 18 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨13500416,13516800,9699328,9715712,2719744,2736128⟩
noncomputable def cert1122 : PieceCert := ⟨[16, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTLLTXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 18 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T2.D7Side18.table 18 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨13500416,13516800,9699328,9715712,2736128,2752512⟩
noncomputable def cert1123 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 18 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T2.D7Side18.table 18 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨13500416,13516800,9699328,9715712,2719744,2752512⟩
theorem cut1124 : split 'T' box1124 = some (box1122, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T2.D7Side18.table 18 box1124 := RootGood.of_split cut1124 good1122 good1123

noncomputable def box1125 : Box := ⟨13500416,13516800,9715712,9732096,2719744,2736128⟩
noncomputable def cert1125 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTXLLXLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 18 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T2.D7Side18.table 18 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨13500416,13516800,9715712,9732096,2736128,2752512⟩
noncomputable def cert1126 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTXLYLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 18 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T2.D7Side18.table 18 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨13500416,13516800,9715712,9732096,2719744,2752512⟩
theorem cut1127 : split 'T' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T2.D7Side18.table 18 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨13500416,13516800,9699328,9732096,2719744,2752512⟩
theorem cut1128 : split 'Y' box1128 = some (box1124, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T2.D7Side18.table 18 box1128 := RootGood.of_split cut1128 good1124 good1127

noncomputable def box1129 : Box := ⟨13516800,13533184,9699328,9732096,2719744,2752512⟩
noncomputable def cert1129 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1129 : PieceCert.flat 18 hs vs cert1129 box1129 = true := by decide +kernel
theorem good1129 : RootGood SqPack.T2.D7Side18.table 18 box1129 := PieceCert.flat_good hsPart vsPart cert1129 box1129 ok1129

noncomputable def box1130 : Box := ⟨13500416,13533184,9699328,9732096,2719744,2752512⟩
theorem cut1130 : split 'X' box1130 = some (box1128, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T2.D7Side18.table 18 box1130 := RootGood.of_split cut1130 good1128 good1129

noncomputable def box1131 : Box := ⟨13500416,13533184,9699328,9732096,2686976,2752512⟩
theorem cut1131 : split 'T' box1131 = some (box1121, box1130) := by decide +kernel
theorem good1131 : RootGood SqPack.T2.D7Side18.table 18 box1131 := RootGood.of_split cut1131 good1121 good1130

noncomputable def box1132 : Box := ⟨13500416,13533184,9732096,9764864,2686976,2752512⟩
noncomputable def cert1132 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TLXYTLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 18 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T2.D7Side18.table 18 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨13500416,13533184,9699328,9764864,2686976,2752512⟩
theorem cut1133 : split 'Y' box1133 = some (box1131, box1132) := by decide +kernel
theorem good1133 : RootGood SqPack.T2.D7Side18.table 18 box1133 := RootGood.of_split cut1133 good1131 good1132

noncomputable def box1134 : Box := ⟨13533184,13565952,9699328,9764864,2686976,2752512⟩
noncomputable def cert1134 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 18 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T2.D7Side18.table 18 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨13500416,13565952,9699328,9764864,2686976,2752512⟩
theorem cut1135 : split 'X' box1135 = some (box1133, box1134) := by decide +kernel
theorem good1135 : RootGood SqPack.T2.D7Side18.table 18 box1135 := RootGood.of_split cut1135 good1133 good1134

noncomputable def box1136 : Box := ⟨13500416,13565952,9699328,9764864,2621440,2752512⟩
theorem cut1136 : split 'T' box1136 = some (box1116, box1135) := by decide +kernel
theorem good1136 : RootGood SqPack.T2.D7Side18.table 18 box1136 := RootGood.of_split cut1136 good1116 good1135

noncomputable def box1137 : Box := ⟨13500416,13565952,9764864,9830400,2621440,2752512⟩
noncomputable def cert1137 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 18 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T2.D7Side18.table 18 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨13500416,13565952,9699328,9830400,2621440,2752512⟩
theorem cut1138 : split 'Y' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T2.D7Side18.table 18 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨13565952,13631488,9699328,9830400,2621440,2752512⟩
noncomputable def cert1139 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1139 : PieceCert.flat 18 hs vs cert1139 box1139 = true := by decide +kernel
theorem good1139 : RootGood SqPack.T2.D7Side18.table 18 box1139 := PieceCert.flat_good hsPart vsPart cert1139 box1139 ok1139

noncomputable def box1140 : Box := ⟨13500416,13631488,9699328,9830400,2621440,2752512⟩
theorem cut1140 : split 'X' box1140 = some (box1138, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T2.D7Side18.table 18 box1140 := RootGood.of_split cut1140 good1138 good1139

noncomputable def box1141 : Box := ⟨13500416,13516800,9699328,9715712,2752512,2785280⟩
noncomputable def cert1141 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYTLLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 18 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T2.D7Side18.table 18 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨13500416,13516800,9715712,9732096,2752512,2785280⟩
noncomputable def cert1142 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYLTLLYTLXLLLXLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 18 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T2.D7Side18.table 18 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨13500416,13516800,9699328,9732096,2752512,2785280⟩
theorem cut1143 : split 'Y' box1143 = some (box1141, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T2.D7Side18.table 18 box1143 := RootGood.of_split cut1143 good1141 good1142

noncomputable def box1144 : Box := ⟨13516800,13533184,9699328,9732096,2752512,2785280⟩
noncomputable def cert1144 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1144 : PieceCert.flat 18 hs vs cert1144 box1144 = true := by decide +kernel
theorem good1144 : RootGood SqPack.T2.D7Side18.table 18 box1144 := PieceCert.flat_good hsPart vsPart cert1144 box1144 ok1144

noncomputable def box1145 : Box := ⟨13500416,13533184,9699328,9732096,2752512,2785280⟩
theorem cut1145 : split 'X' box1145 = some (box1143, box1144) := by decide +kernel
theorem good1145 : RootGood SqPack.T2.D7Side18.table 18 box1145 := RootGood.of_split cut1145 good1143 good1144

noncomputable def box1146 : Box := ⟨13500416,13516800,9699328,9732096,2785280,2818048⟩
noncomputable def cert1146 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 18 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T2.D7Side18.table 18 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨13516800,13533184,9699328,9715712,2785280,2818048⟩
noncomputable def cert1147 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYTLLTXLLXLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 18 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T2.D7Side18.table 18 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨13516800,13533184,9715712,9732096,2785280,2818048⟩
noncomputable def cert1148 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYTLLLLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 18 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T2.D7Side18.table 18 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨13516800,13533184,9699328,9732096,2785280,2818048⟩
theorem cut1149 : split 'Y' box1149 = some (box1147, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T2.D7Side18.table 18 box1149 := RootGood.of_split cut1149 good1147 good1148

noncomputable def box1150 : Box := ⟨13500416,13533184,9699328,9732096,2785280,2818048⟩
theorem cut1150 : split 'X' box1150 = some (box1146, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T2.D7Side18.table 18 box1150 := RootGood.of_split cut1150 good1146 good1149

noncomputable def box1151 : Box := ⟨13500416,13533184,9699328,9732096,2752512,2818048⟩
theorem cut1151 : split 'T' box1151 = some (box1145, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T2.D7Side18.table 18 box1151 := RootGood.of_split cut1151 good1145 good1150

noncomputable def box1152 : Box := ⟨13500416,13516800,9732096,9748480,2752512,2785280⟩
noncomputable def cert1152 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYTXLLXLYLLTLXLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 18 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T2.D7Side18.table 18 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨13500416,13516800,9748480,9764864,2752512,2785280⟩
noncomputable def cert1153 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TLXYTXYLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 18 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T2.D7Side18.table 18 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨13500416,13516800,9732096,9764864,2752512,2785280⟩
theorem cut1154 : split 'Y' box1154 = some (box1152, box1153) := by decide +kernel
theorem good1154 : RootGood SqPack.T2.D7Side18.table 18 box1154 := RootGood.of_split cut1154 good1152 good1153

noncomputable def box1155 : Box := ⟨13516800,13533184,9732096,9764864,2752512,2785280⟩
noncomputable def cert1155 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 18 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T2.D7Side18.table 18 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨13500416,13533184,9732096,9764864,2752512,2785280⟩
theorem cut1156 : split 'X' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T2.D7Side18.table 18 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨13500416,13516800,9732096,9748480,2785280,2818048⟩
noncomputable def cert1157 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYTXLLXLLTLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1157 : PieceCert.flat 18 hs vs cert1157 box1157 = true := by decide +kernel
theorem good1157 : RootGood SqPack.T2.D7Side18.table 18 box1157 := PieceCert.flat_good hsPart vsPart cert1157 box1157 ok1157

noncomputable def box1158 : Box := ⟨13500416,13516800,9748480,9764864,2785280,2818048⟩
noncomputable def cert1158 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYTXLLLTXLLXLLLXYLTXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 18 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T2.D7Side18.table 18 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨13500416,13516800,9732096,9764864,2785280,2818048⟩
theorem cut1159 : split 'Y' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T2.D7Side18.table 18 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨13516800,13533184,9732096,9764864,2785280,2818048⟩
noncomputable def cert1160 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 18 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T2.D7Side18.table 18 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨13500416,13533184,9732096,9764864,2785280,2818048⟩
theorem cut1161 : split 'X' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T2.D7Side18.table 18 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨13500416,13533184,9732096,9764864,2752512,2818048⟩
theorem cut1162 : split 'T' box1162 = some (box1156, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T2.D7Side18.table 18 box1162 := RootGood.of_split cut1162 good1156 good1161

noncomputable def box1163 : Box := ⟨13500416,13533184,9699328,9764864,2752512,2818048⟩
theorem cut1163 : split 'Y' box1163 = some (box1151, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T2.D7Side18.table 18 box1163 := RootGood.of_split cut1163 good1151 good1162

noncomputable def box1164 : Box := ⟨13533184,13565952,9699328,9764864,2752512,2818048⟩
noncomputable def cert1164 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 18 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T2.D7Side18.table 18 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨13500416,13565952,9699328,9764864,2752512,2818048⟩
theorem cut1165 : split 'X' box1165 = some (box1163, box1164) := by decide +kernel
theorem good1165 : RootGood SqPack.T2.D7Side18.table 18 box1165 := RootGood.of_split cut1165 good1163 good1164

noncomputable def box1166 : Box := ⟨13500416,13516800,9699328,9732096,2818048,2850816⟩
noncomputable def cert1166 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 18 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T2.D7Side18.table 18 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨13516800,13533184,9699328,9715712,2818048,2850816⟩
noncomputable def cert1167 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYTXLLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1167 : PieceCert.flat 18 hs vs cert1167 box1167 = true := by decide +kernel
theorem good1167 : RootGood SqPack.T2.D7Side18.table 18 box1167 := PieceCert.flat_good hsPart vsPart cert1167 box1167 ok1167

noncomputable def box1168 : Box := ⟨13516800,13533184,9715712,9732096,2818048,2850816⟩
noncomputable def cert1168 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYTLLTXLLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 18 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T2.D7Side18.table 18 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨13516800,13533184,9699328,9732096,2818048,2850816⟩
theorem cut1169 : split 'Y' box1169 = some (box1167, box1168) := by decide +kernel
theorem good1169 : RootGood SqPack.T2.D7Side18.table 18 box1169 := RootGood.of_split cut1169 good1167 good1168

noncomputable def box1170 : Box := ⟨13500416,13533184,9699328,9732096,2818048,2850816⟩
theorem cut1170 : split 'X' box1170 = some (box1166, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T2.D7Side18.table 18 box1170 := RootGood.of_split cut1170 good1166 good1169

noncomputable def box1171 : Box := ⟨13500416,13533184,9699328,9732096,2850816,2883584⟩
noncomputable def cert1171 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTLLTXLYTLLTLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1171 : PieceCert.flat 18 hs vs cert1171 box1171 = true := by decide +kernel
theorem good1171 : RootGood SqPack.T2.D7Side18.table 18 box1171 := PieceCert.flat_good hsPart vsPart cert1171 box1171 ok1171

noncomputable def box1172 : Box := ⟨13500416,13533184,9699328,9732096,2818048,2883584⟩
theorem cut1172 : split 'T' box1172 = some (box1170, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T2.D7Side18.table 18 box1172 := RootGood.of_split cut1172 good1170 good1171

noncomputable def box1173 : Box := ⟨13500416,13516800,9732096,9748480,2818048,2850816⟩
noncomputable def cert1173 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 18 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T2.D7Side18.table 18 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨13500416,13516800,9748480,9764864,2818048,2850816⟩
noncomputable def cert1174 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYTXLLLTLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1174 : PieceCert.flat 18 hs vs cert1174 box1174 = true := by decide +kernel
theorem good1174 : RootGood SqPack.T2.D7Side18.table 18 box1174 := PieceCert.flat_good hsPart vsPart cert1174 box1174 ok1174

noncomputable def box1175 : Box := ⟨13500416,13516800,9732096,9764864,2818048,2850816⟩
theorem cut1175 : split 'Y' box1175 = some (box1173, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T2.D7Side18.table 18 box1175 := RootGood.of_split cut1175 good1173 good1174

noncomputable def box1176 : Box := ⟨13516800,13533184,9732096,9764864,2818048,2850816⟩
noncomputable def cert1176 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTXYTLLLLXYTXLLLTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 18 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T2.D7Side18.table 18 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨13500416,13533184,9732096,9764864,2818048,2850816⟩
theorem cut1177 : split 'X' box1177 = some (box1175, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T2.D7Side18.table 18 box1177 := RootGood.of_split cut1177 good1175 good1176

noncomputable def box1178 : Box := ⟨13500416,13516800,9732096,9764864,2850816,2883584⟩
noncomputable def cert1178 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 18 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T2.D7Side18.table 18 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨13516800,13533184,9732096,9748480,2850816,2883584⟩
noncomputable def cert1179 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYLTLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 18 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T2.D7Side18.table 18 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨13516800,13533184,9748480,9764864,2850816,2883584⟩
noncomputable def cert1180 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYTLXLLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 18 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T2.D7Side18.table 18 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨13516800,13533184,9732096,9764864,2850816,2883584⟩
theorem cut1181 : split 'Y' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T2.D7Side18.table 18 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨13500416,13533184,9732096,9764864,2850816,2883584⟩
theorem cut1182 : split 'X' box1182 = some (box1178, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T2.D7Side18.table 18 box1182 := RootGood.of_split cut1182 good1178 good1181

noncomputable def box1183 : Box := ⟨13500416,13533184,9732096,9764864,2818048,2883584⟩
theorem cut1183 : split 'T' box1183 = some (box1177, box1182) := by decide +kernel
theorem good1183 : RootGood SqPack.T2.D7Side18.table 18 box1183 := RootGood.of_split cut1183 good1177 good1182

noncomputable def box1184 : Box := ⟨13500416,13533184,9699328,9764864,2818048,2883584⟩
theorem cut1184 : split 'Y' box1184 = some (box1172, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T2.D7Side18.table 18 box1184 := RootGood.of_split cut1184 good1172 good1183

noncomputable def box1185 : Box := ⟨13533184,13565952,9699328,9732096,2818048,2883584⟩
noncomputable def cert1185 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYTLLLLXYTXYTLLLLXYLTXLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1185 : PieceCert.flat 18 hs vs cert1185 box1185 = true := by decide +kernel
theorem good1185 : RootGood SqPack.T2.D7Side18.table 18 box1185 := PieceCert.flat_good hsPart vsPart cert1185 box1185 ok1185

noncomputable def box1186 : Box := ⟨13533184,13565952,9732096,9764864,2818048,2883584⟩
noncomputable def cert1186 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 18 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T2.D7Side18.table 18 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨13533184,13565952,9699328,9764864,2818048,2883584⟩
theorem cut1187 : split 'Y' box1187 = some (box1185, box1186) := by decide +kernel
theorem good1187 : RootGood SqPack.T2.D7Side18.table 18 box1187 := RootGood.of_split cut1187 good1185 good1186

noncomputable def box1188 : Box := ⟨13500416,13565952,9699328,9764864,2818048,2883584⟩
theorem cut1188 : split 'X' box1188 = some (box1184, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T2.D7Side18.table 18 box1188 := RootGood.of_split cut1188 good1184 good1187

noncomputable def box1189 : Box := ⟨13500416,13565952,9699328,9764864,2752512,2883584⟩
theorem cut1189 : split 'T' box1189 = some (box1165, box1188) := by decide +kernel
theorem good1189 : RootGood SqPack.T2.D7Side18.table 18 box1189 := RootGood.of_split cut1189 good1165 good1188

noncomputable def box1190 : Box := ⟨13500416,13533184,9764864,9797632,2752512,2785280⟩
noncomputable def cert1190 : PieceCert := ⟨[0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 18 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T2.D7Side18.table 18 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨13500416,13516800,9764864,9781248,2785280,2801664⟩
noncomputable def cert1191 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 18 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T2.D7Side18.table 18 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨13500416,13516800,9764864,9781248,2801664,2818048⟩
noncomputable def cert1192 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTXLLXLLTXYLLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 18 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T2.D7Side18.table 18 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨13500416,13516800,9764864,9781248,2785280,2818048⟩
theorem cut1193 : split 'T' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T2.D7Side18.table 18 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨13500416,13516800,9781248,9797632,2785280,2818048⟩
noncomputable def cert1194 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1194 : PieceCert.flat 18 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood SqPack.T2.D7Side18.table 18 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨13500416,13516800,9764864,9797632,2785280,2818048⟩
theorem cut1195 : split 'Y' box1195 = some (box1193, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T2.D7Side18.table 18 box1195 := RootGood.of_split cut1195 good1193 good1194

noncomputable def box1196 : Box := ⟨13516800,13533184,9764864,9797632,2785280,2818048⟩
noncomputable def cert1196 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1196 : PieceCert.flat 18 hs vs cert1196 box1196 = true := by decide +kernel
theorem good1196 : RootGood SqPack.T2.D7Side18.table 18 box1196 := PieceCert.flat_good hsPart vsPart cert1196 box1196 ok1196

noncomputable def box1197 : Box := ⟨13500416,13533184,9764864,9797632,2785280,2818048⟩
theorem cut1197 : split 'X' box1197 = some (box1195, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T2.D7Side18.table 18 box1197 := RootGood.of_split cut1197 good1195 good1196

noncomputable def box1198 : Box := ⟨13500416,13533184,9764864,9797632,2752512,2818048⟩
theorem cut1198 : split 'T' box1198 = some (box1190, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T2.D7Side18.table 18 box1198 := RootGood.of_split cut1198 good1190 good1197

noncomputable def box1199 : Box := ⟨13500416,13533184,9797632,9830400,2752512,2818048⟩
noncomputable def cert1199 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1199 : PieceCert.flat 18 hs vs cert1199 box1199 = true := by decide +kernel
theorem good1199 : RootGood SqPack.T2.D7Side18.table 18 box1199 := PieceCert.flat_good hsPart vsPart cert1199 box1199 ok1199

noncomputable def box1200 : Box := ⟨13500416,13533184,9764864,9830400,2752512,2818048⟩
theorem cut1200 : split 'Y' box1200 = some (box1198, box1199) := by decide +kernel
theorem good1200 : RootGood SqPack.T2.D7Side18.table 18 box1200 := RootGood.of_split cut1200 good1198 good1199

noncomputable def box1201 : Box := ⟨13533184,13565952,9764864,9830400,2752512,2818048⟩
noncomputable def cert1201 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 18 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T2.D7Side18.table 18 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨13500416,13565952,9764864,9830400,2752512,2818048⟩
theorem cut1202 : split 'X' box1202 = some (box1200, box1201) := by decide +kernel
theorem good1202 : RootGood SqPack.T2.D7Side18.table 18 box1202 := RootGood.of_split cut1202 good1200 good1201

noncomputable def box1203 : Box := ⟨13500416,13516800,9764864,9781248,2818048,2850816⟩
noncomputable def cert1203 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 0, 0, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYTXLYLLLTXLLLLXYLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1203 : PieceCert.flat 18 hs vs cert1203 box1203 = true := by decide +kernel
theorem good1203 : RootGood SqPack.T2.D7Side18.table 18 box1203 := PieceCert.flat_good hsPart vsPart cert1203 box1203 ok1203

noncomputable def box1204 : Box := ⟨13500416,13516800,9781248,9797632,2818048,2850816⟩
noncomputable def cert1204 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 18 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T2.D7Side18.table 18 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨13500416,13516800,9764864,9797632,2818048,2850816⟩
theorem cut1205 : split 'Y' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T2.D7Side18.table 18 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨13516800,13533184,9764864,9797632,2818048,2850816⟩
noncomputable def cert1206 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1206 : PieceCert.flat 18 hs vs cert1206 box1206 = true := by decide +kernel
theorem good1206 : RootGood SqPack.T2.D7Side18.table 18 box1206 := PieceCert.flat_good hsPart vsPart cert1206 box1206 ok1206

noncomputable def box1207 : Box := ⟨13500416,13533184,9764864,9797632,2818048,2850816⟩
theorem cut1207 : split 'X' box1207 = some (box1205, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T2.D7Side18.table 18 box1207 := RootGood.of_split cut1207 good1205 good1206

noncomputable def box1208 : Box := ⟨13500416,13533184,9764864,9797632,2850816,2883584⟩
noncomputable def cert1208 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTXLYTLLTLLLTXLLXLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 18 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T2.D7Side18.table 18 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨13500416,13533184,9764864,9797632,2818048,2883584⟩
theorem cut1209 : split 'T' box1209 = some (box1207, box1208) := by decide +kernel
theorem good1209 : RootGood SqPack.T2.D7Side18.table 18 box1209 := RootGood.of_split cut1209 good1207 good1208

noncomputable def box1210 : Box := ⟨13500416,13533184,9797632,9830400,2818048,2883584⟩
noncomputable def cert1210 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 18 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T2.D7Side18.table 18 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨13500416,13533184,9764864,9830400,2818048,2883584⟩
theorem cut1211 : split 'Y' box1211 = some (box1209, box1210) := by decide +kernel
theorem good1211 : RootGood SqPack.T2.D7Side18.table 18 box1211 := RootGood.of_split cut1211 good1209 good1210

noncomputable def box1212 : Box := ⟨13533184,13565952,9764864,9830400,2818048,2883584⟩
noncomputable def cert1212 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 18 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T2.D7Side18.table 18 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨13500416,13565952,9764864,9830400,2818048,2883584⟩
theorem cut1213 : split 'X' box1213 = some (box1211, box1212) := by decide +kernel
theorem good1213 : RootGood SqPack.T2.D7Side18.table 18 box1213 := RootGood.of_split cut1213 good1211 good1212

noncomputable def box1214 : Box := ⟨13500416,13565952,9764864,9830400,2752512,2883584⟩
theorem cut1214 : split 'T' box1214 = some (box1202, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T2.D7Side18.table 18 box1214 := RootGood.of_split cut1214 good1202 good1213

noncomputable def box1215 : Box := ⟨13500416,13565952,9699328,9830400,2752512,2883584⟩
theorem cut1215 : split 'Y' box1215 = some (box1189, box1214) := by decide +kernel
theorem good1215 : RootGood SqPack.T2.D7Side18.table 18 box1215 := RootGood.of_split cut1215 good1189 good1214

noncomputable def box1216 : Box := ⟨13565952,13631488,9699328,9830400,2752512,2883584⟩
noncomputable def cert1216 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 18 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T2.D7Side18.table 18 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨13500416,13631488,9699328,9830400,2752512,2883584⟩
theorem cut1217 : split 'X' box1217 = some (box1215, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T2.D7Side18.table 18 box1217 := RootGood.of_split cut1217 good1215 good1216

noncomputable def box1218 : Box := ⟨13500416,13631488,9699328,9830400,2621440,2883584⟩
theorem cut1218 : split 'T' box1218 = some (box1140, box1217) := by decide +kernel
theorem good1218 : RootGood SqPack.T2.D7Side18.table 18 box1218 := RootGood.of_split cut1218 good1140 good1217

noncomputable def box1219 : Box := ⟨13500416,13631488,9830400,9961472,2621440,2883584⟩
noncomputable def cert1219 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4],
  "TXYTLLLLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1219 : PieceCert.flat 18 hs vs cert1219 box1219 = true := by decide +kernel
theorem good1219 : RootGood SqPack.T2.D7Side18.table 18 box1219 := PieceCert.flat_good hsPart vsPart cert1219 box1219 ok1219

noncomputable def box1220 : Box := ⟨13500416,13631488,9699328,9961472,2621440,2883584⟩
theorem cut1220 : split 'Y' box1220 = some (box1218, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T2.D7Side18.table 18 box1220 := RootGood.of_split cut1220 good1218 good1219

noncomputable def box1221 : Box := ⟨13369344,13631488,9699328,9961472,2621440,2883584⟩
theorem cut1221 : split 'X' box1221 = some (box1115, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T2.D7Side18.table 18 box1221 := RootGood.of_split cut1221 good1115 good1220

noncomputable def box1222 : Box := ⟨13369344,13500416,9699328,9830400,2883584,3145728⟩
noncomputable def cert1222 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYTLLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1222 : PieceCert.flat 18 hs vs cert1222 box1222 = true := by decide +kernel
theorem good1222 : RootGood SqPack.T2.D7Side18.table 18 box1222 := PieceCert.flat_good hsPart vsPart cert1222 box1222 ok1222

noncomputable def box1223 : Box := ⟨13369344,13500416,9830400,9961472,2883584,3014656⟩
noncomputable def cert1223 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 3, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTXLYTXLLLTLLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 18 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T2.D7Side18.table 18 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨13369344,13500416,9830400,9961472,3014656,3145728⟩
noncomputable def cert1224 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 3, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 18 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T2.D7Side18.table 18 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨13369344,13500416,9830400,9961472,2883584,3145728⟩
theorem cut1225 : split 'T' box1225 = some (box1223, box1224) := by decide +kernel
theorem good1225 : RootGood SqPack.T2.D7Side18.table 18 box1225 := RootGood.of_split cut1225 good1223 good1224

noncomputable def box1226 : Box := ⟨13369344,13500416,9699328,9961472,2883584,3145728⟩
theorem cut1226 : split 'Y' box1226 = some (box1222, box1225) := by decide +kernel
theorem good1226 : RootGood SqPack.T2.D7Side18.table 18 box1226 := RootGood.of_split cut1226 good1222 good1225

noncomputable def box1227 : Box := ⟨13500416,13533184,9699328,9732096,2883584,2949120⟩
noncomputable def cert1227 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1227 : PieceCert.flat 18 hs vs cert1227 box1227 = true := by decide +kernel
theorem good1227 : RootGood SqPack.T2.D7Side18.table 18 box1227 := PieceCert.flat_good hsPart vsPart cert1227 box1227 ok1227

noncomputable def box1228 : Box := ⟨13500416,13516800,9732096,9764864,2883584,2916352⟩
noncomputable def cert1228 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 18 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T2.D7Side18.table 18 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨13516800,13533184,9732096,9748480,2883584,2916352⟩
noncomputable def cert1229 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYTLLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 18 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T2.D7Side18.table 18 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨13516800,13533184,9748480,9764864,2883584,2899968⟩
noncomputable def cert1230 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 18 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T2.D7Side18.table 18 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨13516800,13533184,9748480,9764864,2899968,2916352⟩
noncomputable def cert1231 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTXLLXLYLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 18 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T2.D7Side18.table 18 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨13516800,13533184,9748480,9764864,2883584,2916352⟩
theorem cut1232 : split 'T' box1232 = some (box1230, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T2.D7Side18.table 18 box1232 := RootGood.of_split cut1232 good1230 good1231

noncomputable def box1233 : Box := ⟨13516800,13533184,9732096,9764864,2883584,2916352⟩
theorem cut1233 : split 'Y' box1233 = some (box1229, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T2.D7Side18.table 18 box1233 := RootGood.of_split cut1233 good1229 good1232

noncomputable def box1234 : Box := ⟨13500416,13533184,9732096,9764864,2883584,2916352⟩
theorem cut1234 : split 'X' box1234 = some (box1228, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T2.D7Side18.table 18 box1234 := RootGood.of_split cut1234 good1228 good1233

noncomputable def box1235 : Box := ⟨13500416,13533184,9732096,9764864,2916352,2949120⟩
noncomputable def cert1235 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTLLTXLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1235 : PieceCert.flat 18 hs vs cert1235 box1235 = true := by decide +kernel
theorem good1235 : RootGood SqPack.T2.D7Side18.table 18 box1235 := PieceCert.flat_good hsPart vsPart cert1235 box1235 ok1235

noncomputable def box1236 : Box := ⟨13500416,13533184,9732096,9764864,2883584,2949120⟩
theorem cut1236 : split 'T' box1236 = some (box1234, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T2.D7Side18.table 18 box1236 := RootGood.of_split cut1236 good1234 good1235

noncomputable def box1237 : Box := ⟨13500416,13533184,9699328,9764864,2883584,2949120⟩
theorem cut1237 : split 'Y' box1237 = some (box1227, box1236) := by decide +kernel
theorem good1237 : RootGood SqPack.T2.D7Side18.table 18 box1237 := RootGood.of_split cut1237 good1227 good1236

noncomputable def box1238 : Box := ⟨13533184,13549568,9699328,9715712,2883584,2916352⟩
noncomputable def cert1238 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYTLXLLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1238 : PieceCert.flat 18 hs vs cert1238 box1238 = true := by decide +kernel
theorem good1238 : RootGood SqPack.T2.D7Side18.table 18 box1238 := PieceCert.flat_good hsPart vsPart cert1238 box1238 ok1238

noncomputable def box1239 : Box := ⟨13533184,13549568,9715712,9732096,2883584,2916352⟩
noncomputable def cert1239 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYTXLLLTLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1239 : PieceCert.flat 18 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood SqPack.T2.D7Side18.table 18 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨13533184,13549568,9699328,9732096,2883584,2916352⟩
theorem cut1240 : split 'Y' box1240 = some (box1238, box1239) := by decide +kernel
theorem good1240 : RootGood SqPack.T2.D7Side18.table 18 box1240 := RootGood.of_split cut1240 good1238 good1239

noncomputable def box1241 : Box := ⟨13549568,13565952,9699328,9732096,2883584,2916352⟩
noncomputable def cert1241 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 18 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T2.D7Side18.table 18 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨13533184,13565952,9699328,9732096,2883584,2916352⟩
theorem cut1242 : split 'X' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T2.D7Side18.table 18 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨13533184,13549568,9699328,9715712,2916352,2949120⟩
noncomputable def cert1243 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1243 : PieceCert.flat 18 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood SqPack.T2.D7Side18.table 18 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨13533184,13549568,9715712,9732096,2916352,2949120⟩
noncomputable def cert1244 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYTXLLXLLTLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 18 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T2.D7Side18.table 18 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨13533184,13549568,9699328,9732096,2916352,2949120⟩
theorem cut1245 : split 'Y' box1245 = some (box1243, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T2.D7Side18.table 18 box1245 := RootGood.of_split cut1245 good1243 good1244

noncomputable def box1246 : Box := ⟨13549568,13565952,9699328,9732096,2916352,2949120⟩
noncomputable def cert1246 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLXYTXLLLTLXLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 18 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T2.D7Side18.table 18 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨13533184,13565952,9699328,9732096,2916352,2949120⟩
theorem cut1247 : split 'X' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood SqPack.T2.D7Side18.table 18 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨13533184,13565952,9699328,9732096,2883584,2949120⟩
theorem cut1248 : split 'T' box1248 = some (box1242, box1247) := by decide +kernel
theorem good1248 : RootGood SqPack.T2.D7Side18.table 18 box1248 := RootGood.of_split cut1248 good1242 good1247

noncomputable def box1249 : Box := ⟨13533184,13565952,9732096,9764864,2883584,2916352⟩
noncomputable def cert1249 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1249 : PieceCert.flat 18 hs vs cert1249 box1249 = true := by decide +kernel
theorem good1249 : RootGood SqPack.T2.D7Side18.table 18 box1249 := PieceCert.flat_good hsPart vsPart cert1249 box1249 ok1249

noncomputable def box1250 : Box := ⟨13533184,13549568,9732096,9748480,2916352,2932736⟩
noncomputable def cert1250 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTXLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1250 : PieceCert.flat 18 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood SqPack.T2.D7Side18.table 18 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨13533184,13549568,9732096,9748480,2932736,2949120⟩
noncomputable def cert1251 : PieceCert := ⟨[16, 0, 3, 0, 2, 0, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 0, 0, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYLTXLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1251 : PieceCert.flat 18 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood SqPack.T2.D7Side18.table 18 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨13533184,13549568,9732096,9748480,2916352,2949120⟩
theorem cut1252 : split 'T' box1252 = some (box1250, box1251) := by decide +kernel
theorem good1252 : RootGood SqPack.T2.D7Side18.table 18 box1252 := RootGood.of_split cut1252 good1250 good1251

noncomputable def box1253 : Box := ⟨13533184,13549568,9748480,9764864,2916352,2949120⟩
noncomputable def cert1253 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYTLLLLXYTXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1253 : PieceCert.flat 18 hs vs cert1253 box1253 = true := by decide +kernel
theorem good1253 : RootGood SqPack.T2.D7Side18.table 18 box1253 := PieceCert.flat_good hsPart vsPart cert1253 box1253 ok1253

noncomputable def box1254 : Box := ⟨13533184,13549568,9732096,9764864,2916352,2949120⟩
theorem cut1254 : split 'Y' box1254 = some (box1252, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T2.D7Side18.table 18 box1254 := RootGood.of_split cut1254 good1252 good1253

noncomputable def box1255 : Box := ⟨13549568,13565952,9732096,9764864,2916352,2949120⟩
noncomputable def cert1255 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 18 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T2.D7Side18.table 18 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨13533184,13565952,9732096,9764864,2916352,2949120⟩
theorem cut1256 : split 'X' box1256 = some (box1254, box1255) := by decide +kernel
theorem good1256 : RootGood SqPack.T2.D7Side18.table 18 box1256 := RootGood.of_split cut1256 good1254 good1255

noncomputable def box1257 : Box := ⟨13533184,13565952,9732096,9764864,2883584,2949120⟩
theorem cut1257 : split 'T' box1257 = some (box1249, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T2.D7Side18.table 18 box1257 := RootGood.of_split cut1257 good1249 good1256

noncomputable def box1258 : Box := ⟨13533184,13565952,9699328,9764864,2883584,2949120⟩
theorem cut1258 : split 'Y' box1258 = some (box1248, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T2.D7Side18.table 18 box1258 := RootGood.of_split cut1258 good1248 good1257

noncomputable def box1259 : Box := ⟨13500416,13565952,9699328,9764864,2883584,2949120⟩
theorem cut1259 : split 'X' box1259 = some (box1237, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T2.D7Side18.table 18 box1259 := RootGood.of_split cut1259 good1237 good1258

noncomputable def box1260 : Box := ⟨13500416,13533184,9699328,9764864,2949120,3014656⟩
noncomputable def cert1260 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1260 : PieceCert.flat 18 hs vs cert1260 box1260 = true := by decide +kernel
theorem good1260 : RootGood SqPack.T2.D7Side18.table 18 box1260 := PieceCert.flat_good hsPart vsPart cert1260 box1260 ok1260

noncomputable def box1261 : Box := ⟨13533184,13549568,9699328,9732096,2949120,2981888⟩
noncomputable def cert1261 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1261 : PieceCert.flat 18 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood SqPack.T2.D7Side18.table 18 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨13549568,13565952,9699328,9715712,2949120,2981888⟩
noncomputable def cert1262 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "TXYLTXLLLYTLLLXYLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1262 : PieceCert.flat 18 hs vs cert1262 box1262 = true := by decide +kernel
theorem good1262 : RootGood SqPack.T2.D7Side18.table 18 box1262 := PieceCert.flat_good hsPart vsPart cert1262 box1262 ok1262

noncomputable def box1263 : Box := ⟨13549568,13565952,9715712,9732096,2949120,2965504⟩
noncomputable def cert1263 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTXYLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1263 : PieceCert.flat 18 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood SqPack.T2.D7Side18.table 18 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨13549568,13565952,9715712,9732096,2965504,2981888⟩
noncomputable def cert1264 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "XYTXLYLLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1264 : PieceCert.flat 18 hs vs cert1264 box1264 = true := by decide +kernel
theorem good1264 : RootGood SqPack.T2.D7Side18.table 18 box1264 := PieceCert.flat_good hsPart vsPart cert1264 box1264 ok1264

noncomputable def box1265 : Box := ⟨13549568,13565952,9715712,9732096,2949120,2981888⟩
theorem cut1265 : split 'T' box1265 = some (box1263, box1264) := by decide +kernel
theorem good1265 : RootGood SqPack.T2.D7Side18.table 18 box1265 := RootGood.of_split cut1265 good1263 good1264

noncomputable def box1266 : Box := ⟨13549568,13565952,9699328,9732096,2949120,2981888⟩
theorem cut1266 : split 'Y' box1266 = some (box1262, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T2.D7Side18.table 18 box1266 := RootGood.of_split cut1266 good1262 good1265

noncomputable def box1267 : Box := ⟨13533184,13565952,9699328,9732096,2949120,2981888⟩
theorem cut1267 : split 'X' box1267 = some (box1261, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T2.D7Side18.table 18 box1267 := RootGood.of_split cut1267 good1261 good1266

noncomputable def box1268 : Box := ⟨13533184,13549568,9699328,9732096,2981888,3014656⟩
noncomputable def cert1268 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1268 : PieceCert.flat 18 hs vs cert1268 box1268 = true := by decide +kernel
theorem good1268 : RootGood SqPack.T2.D7Side18.table 18 box1268 := PieceCert.flat_good hsPart vsPart cert1268 box1268 ok1268

noncomputable def box1269 : Box := ⟨13549568,13565952,9699328,9715712,2981888,3014656⟩
noncomputable def cert1269 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1269 : PieceCert.flat 18 hs vs cert1269 box1269 = true := by decide +kernel
theorem good1269 : RootGood SqPack.T2.D7Side18.table 18 box1269 := PieceCert.flat_good hsPart vsPart cert1269 box1269 ok1269

noncomputable def box1270 : Box := ⟨13549568,13565952,9715712,9732096,2981888,3014656⟩
noncomputable def cert1270 : PieceCert := ⟨[6, 9, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 0, 2, 0, 0, 2, 0, 0, 0, 1, 4, 0, 0, 1, 2, 0, 1, 2, 1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "TXYLTLLYTLLLXLYTXLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1270 : PieceCert.flat 18 hs vs cert1270 box1270 = true := by decide +kernel
theorem good1270 : RootGood SqPack.T2.D7Side18.table 18 box1270 := PieceCert.flat_good hsPart vsPart cert1270 box1270 ok1270

noncomputable def box1271 : Box := ⟨13549568,13565952,9699328,9732096,2981888,3014656⟩
theorem cut1271 : split 'Y' box1271 = some (box1269, box1270) := by decide +kernel
theorem good1271 : RootGood SqPack.T2.D7Side18.table 18 box1271 := RootGood.of_split cut1271 good1269 good1270

noncomputable def box1272 : Box := ⟨13533184,13565952,9699328,9732096,2981888,3014656⟩
theorem cut1272 : split 'X' box1272 = some (box1268, box1271) := by decide +kernel
theorem good1272 : RootGood SqPack.T2.D7Side18.table 18 box1272 := RootGood.of_split cut1272 good1268 good1271

noncomputable def box1273 : Box := ⟨13533184,13565952,9699328,9732096,2949120,3014656⟩
theorem cut1273 : split 'T' box1273 = some (box1267, box1272) := by decide +kernel
theorem good1273 : RootGood SqPack.T2.D7Side18.table 18 box1273 := RootGood.of_split cut1273 good1267 good1272

noncomputable def box1274 : Box := ⟨13533184,13549568,9732096,9748480,2949120,2965504⟩
noncomputable def cert1274 : PieceCert := ⟨[4, 0, 0, 3, 1, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XLYTXLLXLYLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1274 : PieceCert.flat 18 hs vs cert1274 box1274 = true := by decide +kernel
theorem good1274 : RootGood SqPack.T2.D7Side18.table 18 box1274 := PieceCert.flat_good hsPart vsPart cert1274 box1274 ok1274

noncomputable def box1275 : Box := ⟨13533184,13549568,9732096,9748480,2965504,2981888⟩
noncomputable def cert1275 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1275 : PieceCert.flat 18 hs vs cert1275 box1275 = true := by decide +kernel
theorem good1275 : RootGood SqPack.T2.D7Side18.table 18 box1275 := PieceCert.flat_good hsPart vsPart cert1275 box1275 ok1275

noncomputable def box1276 : Box := ⟨13533184,13549568,9732096,9748480,2949120,2981888⟩
theorem cut1276 : split 'T' box1276 = some (box1274, box1275) := by decide +kernel
theorem good1276 : RootGood SqPack.T2.D7Side18.table 18 box1276 := RootGood.of_split cut1276 good1274 good1275

noncomputable def box1277 : Box := ⟨13533184,13549568,9748480,9764864,2949120,2981888⟩
noncomputable def cert1277 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "TXYTLLTLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1277 : PieceCert.flat 18 hs vs cert1277 box1277 = true := by decide +kernel
theorem good1277 : RootGood SqPack.T2.D7Side18.table 18 box1277 := PieceCert.flat_good hsPart vsPart cert1277 box1277 ok1277

noncomputable def box1278 : Box := ⟨13533184,13549568,9732096,9764864,2949120,2981888⟩
theorem cut1278 : split 'Y' box1278 = some (box1276, box1277) := by decide +kernel
theorem good1278 : RootGood SqPack.T2.D7Side18.table 18 box1278 := RootGood.of_split cut1278 good1276 good1277

noncomputable def box1279 : Box := ⟨13549568,13565952,9732096,9764864,2949120,2981888⟩
noncomputable def cert1279 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1279 : PieceCert.flat 18 hs vs cert1279 box1279 = true := by decide +kernel
theorem good1279 : RootGood SqPack.T2.D7Side18.table 18 box1279 := PieceCert.flat_good hsPart vsPart cert1279 box1279 ok1279

noncomputable def box1280 : Box := ⟨13533184,13565952,9732096,9764864,2949120,2981888⟩
theorem cut1280 : split 'X' box1280 = some (box1278, box1279) := by decide +kernel
theorem good1280 : RootGood SqPack.T2.D7Side18.table 18 box1280 := RootGood.of_split cut1280 good1278 good1279

noncomputable def box1281 : Box := ⟨13533184,13549568,9732096,9764864,2981888,3014656⟩
noncomputable def cert1281 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1281 : PieceCert.flat 18 hs vs cert1281 box1281 = true := by decide +kernel
theorem good1281 : RootGood SqPack.T2.D7Side18.table 18 box1281 := PieceCert.flat_good hsPart vsPart cert1281 box1281 ok1281

noncomputable def box1282 : Box := ⟨13549568,13565952,9732096,9764864,2981888,3014656⟩
noncomputable def cert1282 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "YTXYTXLLXLLTLXLLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1282 : PieceCert.flat 18 hs vs cert1282 box1282 = true := by decide +kernel
theorem good1282 : RootGood SqPack.T2.D7Side18.table 18 box1282 := PieceCert.flat_good hsPart vsPart cert1282 box1282 ok1282

noncomputable def box1283 : Box := ⟨13533184,13565952,9732096,9764864,2981888,3014656⟩
theorem cut1283 : split 'X' box1283 = some (box1281, box1282) := by decide +kernel
theorem good1283 : RootGood SqPack.T2.D7Side18.table 18 box1283 := RootGood.of_split cut1283 good1281 good1282

noncomputable def box1284 : Box := ⟨13533184,13565952,9732096,9764864,2949120,3014656⟩
theorem cut1284 : split 'T' box1284 = some (box1280, box1283) := by decide +kernel
theorem good1284 : RootGood SqPack.T2.D7Side18.table 18 box1284 := RootGood.of_split cut1284 good1280 good1283

noncomputable def box1285 : Box := ⟨13533184,13565952,9699328,9764864,2949120,3014656⟩
theorem cut1285 : split 'Y' box1285 = some (box1273, box1284) := by decide +kernel
theorem good1285 : RootGood SqPack.T2.D7Side18.table 18 box1285 := RootGood.of_split cut1285 good1273 good1284

noncomputable def box1286 : Box := ⟨13500416,13565952,9699328,9764864,2949120,3014656⟩
theorem cut1286 : split 'X' box1286 = some (box1260, box1285) := by decide +kernel
theorem good1286 : RootGood SqPack.T2.D7Side18.table 18 box1286 := RootGood.of_split cut1286 good1260 good1285

noncomputable def box1287 : Box := ⟨13500416,13565952,9699328,9764864,2883584,3014656⟩
theorem cut1287 : split 'T' box1287 = some (box1259, box1286) := by decide +kernel
theorem good1287 : RootGood SqPack.T2.D7Side18.table 18 box1287 := RootGood.of_split cut1287 good1259 good1286

noncomputable def box1288 : Box := ⟨13500416,13533184,9764864,9797632,2883584,2916352⟩
noncomputable def cert1288 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XYTLLTLLYTXYTLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1288 : PieceCert.flat 18 hs vs cert1288 box1288 = true := by decide +kernel
theorem good1288 : RootGood SqPack.T2.D7Side18.table 18 box1288 := PieceCert.flat_good hsPart vsPart cert1288 box1288 ok1288

noncomputable def box1289 : Box := ⟨13500416,13533184,9764864,9797632,2916352,2949120⟩
noncomputable def cert1289 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "XLYTXLLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1289 : PieceCert.flat 18 hs vs cert1289 box1289 = true := by decide +kernel
theorem good1289 : RootGood SqPack.T2.D7Side18.table 18 box1289 := PieceCert.flat_good hsPart vsPart cert1289 box1289 ok1289

noncomputable def box1290 : Box := ⟨13500416,13533184,9764864,9797632,2883584,2949120⟩
theorem cut1290 : split 'T' box1290 = some (box1288, box1289) := by decide +kernel
theorem good1290 : RootGood SqPack.T2.D7Side18.table 18 box1290 := RootGood.of_split cut1290 good1288 good1289

noncomputable def box1291 : Box := ⟨13500416,13533184,9797632,9830400,2883584,2949120⟩
noncomputable def cert1291 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXYTXLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1291 : PieceCert.flat 18 hs vs cert1291 box1291 = true := by decide +kernel
theorem good1291 : RootGood SqPack.T2.D7Side18.table 18 box1291 := PieceCert.flat_good hsPart vsPart cert1291 box1291 ok1291

noncomputable def box1292 : Box := ⟨13500416,13533184,9764864,9830400,2883584,2949120⟩
theorem cut1292 : split 'Y' box1292 = some (box1290, box1291) := by decide +kernel
theorem good1292 : RootGood SqPack.T2.D7Side18.table 18 box1292 := RootGood.of_split cut1292 good1290 good1291

noncomputable def box1293 : Box := ⟨13533184,13565952,9764864,9830400,2883584,2949120⟩
noncomputable def cert1293 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1293 : PieceCert.flat 18 hs vs cert1293 box1293 = true := by decide +kernel
theorem good1293 : RootGood SqPack.T2.D7Side18.table 18 box1293 := PieceCert.flat_good hsPart vsPart cert1293 box1293 ok1293

noncomputable def box1294 : Box := ⟨13500416,13565952,9764864,9830400,2883584,2949120⟩
theorem cut1294 : split 'X' box1294 = some (box1292, box1293) := by decide +kernel
theorem good1294 : RootGood SqPack.T2.D7Side18.table 18 box1294 := RootGood.of_split cut1294 good1292 good1293

noncomputable def box1295 : Box := ⟨13500416,13533184,9764864,9830400,2949120,3014656⟩
noncomputable def cert1295 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "YTXLYTLLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1295 : PieceCert.flat 18 hs vs cert1295 box1295 = true := by decide +kernel
theorem good1295 : RootGood SqPack.T2.D7Side18.table 18 box1295 := PieceCert.flat_good hsPart vsPart cert1295 box1295 ok1295

noncomputable def box1296 : Box := ⟨13533184,13565952,9764864,9830400,2949120,3014656⟩
noncomputable def cert1296 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTXYTLLLLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1296 : PieceCert.flat 18 hs vs cert1296 box1296 = true := by decide +kernel
theorem good1296 : RootGood SqPack.T2.D7Side18.table 18 box1296 := PieceCert.flat_good hsPart vsPart cert1296 box1296 ok1296

noncomputable def box1297 : Box := ⟨13500416,13565952,9764864,9830400,2949120,3014656⟩
theorem cut1297 : split 'X' box1297 = some (box1295, box1296) := by decide +kernel
theorem good1297 : RootGood SqPack.T2.D7Side18.table 18 box1297 := RootGood.of_split cut1297 good1295 good1296

noncomputable def box1298 : Box := ⟨13500416,13565952,9764864,9830400,2883584,3014656⟩
theorem cut1298 : split 'T' box1298 = some (box1294, box1297) := by decide +kernel
theorem good1298 : RootGood SqPack.T2.D7Side18.table 18 box1298 := RootGood.of_split cut1298 good1294 good1297

noncomputable def box1299 : Box := ⟨13500416,13565952,9699328,9830400,2883584,3014656⟩
theorem cut1299 : split 'Y' box1299 = some (box1287, box1298) := by decide +kernel
theorem good1299 : RootGood SqPack.T2.D7Side18.table 18 box1299 := RootGood.of_split cut1299 good1287 good1298

noncomputable def box1300 : Box := ⟨13565952,13631488,9699328,9830400,2883584,3014656⟩
noncomputable def cert1300 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "YTXLLXYTLXYTLXYTLLLLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1300 : PieceCert.flat 18 hs vs cert1300 box1300 = true := by decide +kernel
theorem good1300 : RootGood SqPack.T2.D7Side18.table 18 box1300 := PieceCert.flat_good hsPart vsPart cert1300 box1300 ok1300

noncomputable def box1301 : Box := ⟨13500416,13631488,9699328,9830400,2883584,3014656⟩
theorem cut1301 : split 'X' box1301 = some (box1299, box1300) := by decide +kernel
theorem good1301 : RootGood SqPack.T2.D7Side18.table 18 box1301 := RootGood.of_split cut1301 good1299 good1300

noncomputable def box1302 : Box := ⟨13500416,13533184,9699328,9764864,3014656,3080192⟩
noncomputable def cert1302 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1302 : PieceCert.flat 18 hs vs cert1302 box1302 = true := by decide +kernel
theorem good1302 : RootGood SqPack.T2.D7Side18.table 18 box1302 := PieceCert.flat_good hsPart vsPart cert1302 box1302 ok1302

noncomputable def box1303 : Box := ⟨13533184,13565952,9699328,9732096,3014656,3080192⟩
noncomputable def cert1303 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1303 : PieceCert.flat 18 hs vs cert1303 box1303 = true := by decide +kernel
theorem good1303 : RootGood SqPack.T2.D7Side18.table 18 box1303 := PieceCert.flat_good hsPart vsPart cert1303 box1303 ok1303

noncomputable def box1304 : Box := ⟨13533184,13565952,9732096,9764864,3014656,3080192⟩
noncomputable def cert1304 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "TXLYTXLYTLXLLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1304 : PieceCert.flat 18 hs vs cert1304 box1304 = true := by decide +kernel
theorem good1304 : RootGood SqPack.T2.D7Side18.table 18 box1304 := PieceCert.flat_good hsPart vsPart cert1304 box1304 ok1304

noncomputable def box1305 : Box := ⟨13533184,13565952,9699328,9764864,3014656,3080192⟩
theorem cut1305 : split 'Y' box1305 = some (box1303, box1304) := by decide +kernel
theorem good1305 : RootGood SqPack.T2.D7Side18.table 18 box1305 := RootGood.of_split cut1305 good1303 good1304

noncomputable def box1306 : Box := ⟨13500416,13565952,9699328,9764864,3014656,3080192⟩
theorem cut1306 : split 'X' box1306 = some (box1302, box1305) := by decide +kernel
theorem good1306 : RootGood SqPack.T2.D7Side18.table 18 box1306 := RootGood.of_split cut1306 good1302 good1305

noncomputable def box1307 : Box := ⟨13500416,13565952,9699328,9764864,3080192,3145728⟩
noncomputable def cert1307 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1307 : PieceCert.flat 18 hs vs cert1307 box1307 = true := by decide +kernel
theorem good1307 : RootGood SqPack.T2.D7Side18.table 18 box1307 := PieceCert.flat_good hsPart vsPart cert1307 box1307 ok1307

noncomputable def box1308 : Box := ⟨13500416,13565952,9699328,9764864,3014656,3145728⟩
theorem cut1308 : split 'T' box1308 = some (box1306, box1307) := by decide +kernel
theorem good1308 : RootGood SqPack.T2.D7Side18.table 18 box1308 := RootGood.of_split cut1308 good1306 good1307

noncomputable def box1309 : Box := ⟨13500416,13565952,9764864,9830400,3014656,3145728⟩
noncomputable def cert1309 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "TXYLLYTXLLXLLTLLXLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1309 : PieceCert.flat 18 hs vs cert1309 box1309 = true := by decide +kernel
theorem good1309 : RootGood SqPack.T2.D7Side18.table 18 box1309 := PieceCert.flat_good hsPart vsPart cert1309 box1309 ok1309

noncomputable def box1310 : Box := ⟨13500416,13565952,9699328,9830400,3014656,3145728⟩
theorem cut1310 : split 'Y' box1310 = some (box1308, box1309) := by decide +kernel
theorem good1310 : RootGood SqPack.T2.D7Side18.table 18 box1310 := RootGood.of_split cut1310 good1308 good1309

noncomputable def box1311 : Box := ⟨13565952,13598720,9699328,9732096,3014656,3047424⟩
noncomputable def cert1311 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "XYTXYLTLLLXLLTLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1311 : PieceCert.flat 18 hs vs cert1311 box1311 = true := by decide +kernel
theorem good1311 : RootGood SqPack.T2.D7Side18.table 18 box1311 := PieceCert.flat_good hsPart vsPart cert1311 box1311 ok1311

noncomputable def box1312 : Box := ⟨13565952,13598720,9699328,9732096,3047424,3080192⟩
noncomputable def cert1312 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "XYTXLYLLLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1312 : PieceCert.flat 18 hs vs cert1312 box1312 = true := by decide +kernel
theorem good1312 : RootGood SqPack.T2.D7Side18.table 18 box1312 := PieceCert.flat_good hsPart vsPart cert1312 box1312 ok1312

noncomputable def box1313 : Box := ⟨13565952,13598720,9699328,9732096,3014656,3080192⟩
theorem cut1313 : split 'T' box1313 = some (box1311, box1312) := by decide +kernel
theorem good1313 : RootGood SqPack.T2.D7Side18.table 18 box1313 := RootGood.of_split cut1313 good1311 good1312

noncomputable def box1314 : Box := ⟨13565952,13598720,9732096,9764864,3014656,3080192⟩
noncomputable def cert1314 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "TXYLLLXYTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1314 : PieceCert.flat 18 hs vs cert1314 box1314 = true := by decide +kernel
theorem good1314 : RootGood SqPack.T2.D7Side18.table 18 box1314 := PieceCert.flat_good hsPart vsPart cert1314 box1314 ok1314

noncomputable def box1315 : Box := ⟨13565952,13598720,9699328,9764864,3014656,3080192⟩
theorem cut1315 : split 'Y' box1315 = some (box1313, box1314) := by decide +kernel
theorem good1315 : RootGood SqPack.T2.D7Side18.table 18 box1315 := RootGood.of_split cut1315 good1313 good1314

noncomputable def box1316 : Box := ⟨13598720,13631488,9699328,9764864,3014656,3080192⟩
noncomputable def cert1316 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1316 : PieceCert.flat 18 hs vs cert1316 box1316 = true := by decide +kernel
theorem good1316 : RootGood SqPack.T2.D7Side18.table 18 box1316 := PieceCert.flat_good hsPart vsPart cert1316 box1316 ok1316

noncomputable def box1317 : Box := ⟨13565952,13631488,9699328,9764864,3014656,3080192⟩
theorem cut1317 : split 'X' box1317 = some (box1315, box1316) := by decide +kernel
theorem good1317 : RootGood SqPack.T2.D7Side18.table 18 box1317 := RootGood.of_split cut1317 good1315 good1316

noncomputable def box1318 : Box := ⟨13565952,13598720,9699328,9732096,3080192,3112960⟩
noncomputable def cert1318 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "XYLTXLYLTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1318 : PieceCert.flat 18 hs vs cert1318 box1318 = true := by decide +kernel
theorem good1318 : RootGood SqPack.T2.D7Side18.table 18 box1318 := PieceCert.flat_good hsPart vsPart cert1318 box1318 ok1318

noncomputable def box1319 : Box := ⟨13565952,13598720,9699328,9732096,3112960,3145728⟩
noncomputable def cert1319 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "XLYTXLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1319 : PieceCert.flat 18 hs vs cert1319 box1319 = true := by decide +kernel
theorem good1319 : RootGood SqPack.T2.D7Side18.table 18 box1319 := PieceCert.flat_good hsPart vsPart cert1319 box1319 ok1319

noncomputable def box1320 : Box := ⟨13565952,13598720,9699328,9732096,3080192,3145728⟩
theorem cut1320 : split 'T' box1320 = some (box1318, box1319) := by decide +kernel
theorem good1320 : RootGood SqPack.T2.D7Side18.table 18 box1320 := RootGood.of_split cut1320 good1318 good1319

noncomputable def box1321 : Box := ⟨13565952,13598720,9732096,9764864,3080192,3145728⟩
noncomputable def cert1321 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "TXYTXLLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1321 : PieceCert.flat 18 hs vs cert1321 box1321 = true := by decide +kernel
theorem good1321 : RootGood SqPack.T2.D7Side18.table 18 box1321 := PieceCert.flat_good hsPart vsPart cert1321 box1321 ok1321

noncomputable def box1322 : Box := ⟨13565952,13598720,9699328,9764864,3080192,3145728⟩
theorem cut1322 : split 'Y' box1322 = some (box1320, box1321) := by decide +kernel
theorem good1322 : RootGood SqPack.T2.D7Side18.table 18 box1322 := RootGood.of_split cut1322 good1320 good1321

noncomputable def box1323 : Box := ⟨13598720,13631488,9699328,9764864,3080192,3145728⟩
noncomputable def cert1323 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1323 : PieceCert.flat 18 hs vs cert1323 box1323 = true := by decide +kernel
theorem good1323 : RootGood SqPack.T2.D7Side18.table 18 box1323 := PieceCert.flat_good hsPart vsPart cert1323 box1323 ok1323

noncomputable def box1324 : Box := ⟨13565952,13631488,9699328,9764864,3080192,3145728⟩
theorem cut1324 : split 'X' box1324 = some (box1322, box1323) := by decide +kernel
theorem good1324 : RootGood SqPack.T2.D7Side18.table 18 box1324 := RootGood.of_split cut1324 good1322 good1323

noncomputable def box1325 : Box := ⟨13565952,13631488,9699328,9764864,3014656,3145728⟩
theorem cut1325 : split 'T' box1325 = some (box1317, box1324) := by decide +kernel
theorem good1325 : RootGood SqPack.T2.D7Side18.table 18 box1325 := RootGood.of_split cut1325 good1317 good1324

noncomputable def box1326 : Box := ⟨13565952,13631488,9764864,9830400,3014656,3145728⟩
noncomputable def cert1326 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1326 : PieceCert.flat 18 hs vs cert1326 box1326 = true := by decide +kernel
theorem good1326 : RootGood SqPack.T2.D7Side18.table 18 box1326 := PieceCert.flat_good hsPart vsPart cert1326 box1326 ok1326

noncomputable def box1327 : Box := ⟨13565952,13631488,9699328,9830400,3014656,3145728⟩
theorem cut1327 : split 'Y' box1327 = some (box1325, box1326) := by decide +kernel
theorem good1327 : RootGood SqPack.T2.D7Side18.table 18 box1327 := RootGood.of_split cut1327 good1325 good1326

noncomputable def box1328 : Box := ⟨13500416,13631488,9699328,9830400,3014656,3145728⟩
theorem cut1328 : split 'X' box1328 = some (box1310, box1327) := by decide +kernel
theorem good1328 : RootGood SqPack.T2.D7Side18.table 18 box1328 := RootGood.of_split cut1328 good1310 good1327

noncomputable def box1329 : Box := ⟨13500416,13631488,9699328,9830400,2883584,3145728⟩
theorem cut1329 : split 'T' box1329 = some (box1301, box1328) := by decide +kernel
theorem good1329 : RootGood SqPack.T2.D7Side18.table 18 box1329 := RootGood.of_split cut1329 good1301 good1328

noncomputable def box1330 : Box := ⟨13500416,13565952,9830400,9961472,2883584,3014656⟩
noncomputable def cert1330 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "YTXYTLXLLLYLLXYTXYLLLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1330 : PieceCert.flat 18 hs vs cert1330 box1330 = true := by decide +kernel
theorem good1330 : RootGood SqPack.T2.D7Side18.table 18 box1330 := PieceCert.flat_good hsPart vsPart cert1330 box1330 ok1330

noncomputable def box1331 : Box := ⟨13565952,13631488,9830400,9961472,2883584,3014656⟩
noncomputable def cert1331 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 6, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [3, 0, 4, 0, 1, 3, 4, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 4, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1331 : PieceCert.flat 18 hs vs cert1331 box1331 = true := by decide +kernel
theorem good1331 : RootGood SqPack.T2.D7Side18.table 18 box1331 := PieceCert.flat_good hsPart vsPart cert1331 box1331 ok1331

noncomputable def box1332 : Box := ⟨13500416,13631488,9830400,9961472,2883584,3014656⟩
theorem cut1332 : split 'X' box1332 = some (box1330, box1331) := by decide +kernel
theorem good1332 : RootGood SqPack.T2.D7Side18.table 18 box1332 := RootGood.of_split cut1332 good1330 good1331

noncomputable def box1333 : Box := ⟨13500416,13631488,9830400,9961472,3014656,3145728⟩
noncomputable def cert1333 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "XYTXYTLLTLLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1333 : PieceCert.flat 18 hs vs cert1333 box1333 = true := by decide +kernel
theorem good1333 : RootGood SqPack.T2.D7Side18.table 18 box1333 := PieceCert.flat_good hsPart vsPart cert1333 box1333 ok1333

noncomputable def box1334 : Box := ⟨13500416,13631488,9830400,9961472,2883584,3145728⟩
theorem cut1334 : split 'T' box1334 = some (box1332, box1333) := by decide +kernel
theorem good1334 : RootGood SqPack.T2.D7Side18.table 18 box1334 := RootGood.of_split cut1334 good1332 good1333

noncomputable def box1335 : Box := ⟨13500416,13631488,9699328,9961472,2883584,3145728⟩
theorem cut1335 : split 'Y' box1335 = some (box1329, box1334) := by decide +kernel
theorem good1335 : RootGood SqPack.T2.D7Side18.table 18 box1335 := RootGood.of_split cut1335 good1329 good1334

noncomputable def box1336 : Box := ⟨13369344,13631488,9699328,9961472,2883584,3145728⟩
theorem cut1336 : split 'X' box1336 = some (box1226, box1335) := by decide +kernel
theorem good1336 : RootGood SqPack.T2.D7Side18.table 18 box1336 := RootGood.of_split cut1336 good1226 good1335

noncomputable def box1337 : Box := ⟨13369344,13631488,9699328,9961472,2621440,3145728⟩
theorem cut1337 : split 'T' box1337 = some (box1221, box1336) := by decide +kernel
theorem good1337 : RootGood SqPack.T2.D7Side18.table 18 box1337 := RootGood.of_split cut1337 good1221 good1336

noncomputable def box1338 : Box := ⟨13369344,13631488,9437184,9961472,2621440,3145728⟩
theorem cut1338 : split 'Y' box1338 = some (box958, box1337) := by decide +kernel
theorem good1338 : RootGood SqPack.T2.D7Side18.table 18 box1338 := RootGood.of_split cut1338 good958 good1337

noncomputable def box1339 : Box := ⟨13107200,13631488,9437184,9961472,2621440,3145728⟩
theorem cut1339 : split 'X' box1339 = some (box735, box1338) := by decide +kernel
theorem good1339 : RootGood SqPack.T2.D7Side18.table 18 box1339 := RootGood.of_split cut1339 good735 good1338

noncomputable def box1340 : Box := ⟨13107200,13631488,9437184,9961472,2097152,3145728⟩
theorem cut1340 : split 'T' box1340 = some (box734, box1339) := by decide +kernel
theorem good1340 : RootGood SqPack.T2.D7Side18.table 18 box1340 := RootGood.of_split cut1340 good734 good1339

noncomputable def box1341 : Box := ⟨13107200,13369344,9437184,9961472,3145728,3670016⟩
noncomputable def cert1341 : PieceCert := ⟨[16, 4, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0],
  [0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 3, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  "YTXLLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1341 : PieceCert.flat 18 hs vs cert1341 box1341 = true := by decide +kernel
theorem good1341 : RootGood SqPack.T2.D7Side18.table 18 box1341 := PieceCert.flat_good hsPart vsPart cert1341 box1341 ok1341

noncomputable def box1342 : Box := ⟨13369344,13500416,9437184,9699328,3145728,3407872⟩
noncomputable def cert1342 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 6, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 4, 0, 1, 3, 4, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1342 : PieceCert.flat 18 hs vs cert1342 box1342 = true := by decide +kernel
theorem good1342 : RootGood SqPack.T2.D7Side18.table 18 box1342 := PieceCert.flat_good hsPart vsPart cert1342 box1342 ok1342

noncomputable def box1343 : Box := ⟨13500416,13631488,9437184,9568256,3145728,3407872⟩
noncomputable def cert1343 : PieceCert := ⟨[2, 13, 0, 1, 1, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 1, 1, 0, 0, 0, 0, 2, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 1, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1343 : PieceCert.flat 18 hs vs cert1343 box1343 = true := by decide +kernel
theorem good1343 : RootGood SqPack.T2.D7Side18.table 18 box1343 := PieceCert.flat_good hsPart vsPart cert1343 box1343 ok1343

noncomputable def box1344 : Box := ⟨13500416,13565952,9568256,9699328,3145728,3276800⟩
noncomputable def cert1344 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 4],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1344 : PieceCert.flat 18 hs vs cert1344 box1344 = true := by decide +kernel
theorem good1344 : RootGood SqPack.T2.D7Side18.table 18 box1344 := PieceCert.flat_good hsPart vsPart cert1344 box1344 ok1344

noncomputable def box1345 : Box := ⟨13565952,13631488,9568256,9633792,3145728,3276800⟩
noncomputable def cert1345 : PieceCert := ⟨[2, 13, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 3, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1345 : PieceCert.flat 18 hs vs cert1345 box1345 = true := by decide +kernel
theorem good1345 : RootGood SqPack.T2.D7Side18.table 18 box1345 := PieceCert.flat_good hsPart vsPart cert1345 box1345 ok1345

noncomputable def box1346 : Box := ⟨13565952,13631488,9633792,9699328,3145728,3211264⟩
noncomputable def cert1346 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "XLYTXLYTLLLLTXYLTXLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1346 : PieceCert.flat 18 hs vs cert1346 box1346 = true := by decide +kernel
theorem good1346 : RootGood SqPack.T2.D7Side18.table 18 box1346 := PieceCert.flat_good hsPart vsPart cert1346 box1346 ok1346

noncomputable def box1347 : Box := ⟨13565952,13631488,9633792,9699328,3211264,3276800⟩
noncomputable def cert1347 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1347 : PieceCert.flat 18 hs vs cert1347 box1347 = true := by decide +kernel
theorem good1347 : RootGood SqPack.T2.D7Side18.table 18 box1347 := PieceCert.flat_good hsPart vsPart cert1347 box1347 ok1347

noncomputable def box1348 : Box := ⟨13565952,13631488,9633792,9699328,3145728,3276800⟩
theorem cut1348 : split 'T' box1348 = some (box1346, box1347) := by decide +kernel
theorem good1348 : RootGood SqPack.T2.D7Side18.table 18 box1348 := RootGood.of_split cut1348 good1346 good1347

noncomputable def box1349 : Box := ⟨13565952,13631488,9568256,9699328,3145728,3276800⟩
theorem cut1349 : split 'Y' box1349 = some (box1345, box1348) := by decide +kernel
theorem good1349 : RootGood SqPack.T2.D7Side18.table 18 box1349 := RootGood.of_split cut1349 good1345 good1348

noncomputable def box1350 : Box := ⟨13500416,13631488,9568256,9699328,3145728,3276800⟩
theorem cut1350 : split 'X' box1350 = some (box1344, box1349) := by decide +kernel
theorem good1350 : RootGood SqPack.T2.D7Side18.table 18 box1350 := RootGood.of_split cut1350 good1344 good1349

noncomputable def box1351 : Box := ⟨13500416,13631488,9568256,9699328,3276800,3407872⟩
noncomputable def cert1351 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1351 : PieceCert.flat 18 hs vs cert1351 box1351 = true := by decide +kernel
theorem good1351 : RootGood SqPack.T2.D7Side18.table 18 box1351 := PieceCert.flat_good hsPart vsPart cert1351 box1351 ok1351

noncomputable def box1352 : Box := ⟨13500416,13631488,9568256,9699328,3145728,3407872⟩
theorem cut1352 : split 'T' box1352 = some (box1350, box1351) := by decide +kernel
theorem good1352 : RootGood SqPack.T2.D7Side18.table 18 box1352 := RootGood.of_split cut1352 good1350 good1351

noncomputable def box1353 : Box := ⟨13500416,13631488,9437184,9699328,3145728,3407872⟩
theorem cut1353 : split 'Y' box1353 = some (box1343, box1352) := by decide +kernel
theorem good1353 : RootGood SqPack.T2.D7Side18.table 18 box1353 := RootGood.of_split cut1353 good1343 good1352

noncomputable def box1354 : Box := ⟨13369344,13631488,9437184,9699328,3145728,3407872⟩
theorem cut1354 : split 'X' box1354 = some (box1342, box1353) := by decide +kernel
theorem good1354 : RootGood SqPack.T2.D7Side18.table 18 box1354 := RootGood.of_split cut1354 good1342 good1353

noncomputable def box1355 : Box := ⟨13369344,13631488,9437184,9699328,3407872,3670016⟩
noncomputable def cert1355 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1355 : PieceCert.flat 18 hs vs cert1355 box1355 = true := by decide +kernel
theorem good1355 : RootGood SqPack.T2.D7Side18.table 18 box1355 := PieceCert.flat_good hsPart vsPart cert1355 box1355 ok1355

noncomputable def box1356 : Box := ⟨13369344,13631488,9437184,9699328,3145728,3670016⟩
theorem cut1356 : split 'T' box1356 = some (box1354, box1355) := by decide +kernel
theorem good1356 : RootGood SqPack.T2.D7Side18.table 18 box1356 := RootGood.of_split cut1356 good1354 good1355

noncomputable def box1357 : Box := ⟨13369344,13500416,9699328,9961472,3145728,3407872⟩
noncomputable def cert1357 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [2, 0, 0, 2, 0, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1357 : PieceCert.flat 18 hs vs cert1357 box1357 = true := by decide +kernel
theorem good1357 : RootGood SqPack.T2.D7Side18.table 18 box1357 := PieceCert.flat_good hsPart vsPart cert1357 box1357 ok1357

noncomputable def box1358 : Box := ⟨13500416,13565952,9699328,9830400,3145728,3276800⟩
noncomputable def cert1358 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1358 : PieceCert.flat 18 hs vs cert1358 box1358 = true := by decide +kernel
theorem good1358 : RootGood SqPack.T2.D7Side18.table 18 box1358 := PieceCert.flat_good hsPart vsPart cert1358 box1358 ok1358

noncomputable def box1359 : Box := ⟨13565952,13631488,9699328,9764864,3145728,3211264⟩
noncomputable def cert1359 : PieceCert := ⟨[6, 7, 1, 0, 2, 0, 0, 2, 0, 1, 0, 2, 0, 0, 0, 3, 0, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 1, 0, 0, 3, 0, 1, 0, 5, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 4, 0, 0, 1, 1, 0, 0, 1, 2, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "XYTXLYLLLTXLLLYTLXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1359 : PieceCert.flat 18 hs vs cert1359 box1359 = true := by decide +kernel
theorem good1359 : RootGood SqPack.T2.D7Side18.table 18 box1359 := PieceCert.flat_good hsPart vsPart cert1359 box1359 ok1359

noncomputable def box1360 : Box := ⟨13565952,13631488,9699328,9764864,3211264,3276800⟩
noncomputable def cert1360 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 0, 1, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1360 : PieceCert.flat 18 hs vs cert1360 box1360 = true := by decide +kernel
theorem good1360 : RootGood SqPack.T2.D7Side18.table 18 box1360 := PieceCert.flat_good hsPart vsPart cert1360 box1360 ok1360

noncomputable def box1361 : Box := ⟨13565952,13631488,9699328,9764864,3145728,3276800⟩
theorem cut1361 : split 'T' box1361 = some (box1359, box1360) := by decide +kernel
theorem good1361 : RootGood SqPack.T2.D7Side18.table 18 box1361 := RootGood.of_split cut1361 good1359 good1360

noncomputable def box1362 : Box := ⟨13565952,13631488,9764864,9830400,3145728,3276800⟩
noncomputable def cert1362 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1362 : PieceCert.flat 18 hs vs cert1362 box1362 = true := by decide +kernel
theorem good1362 : RootGood SqPack.T2.D7Side18.table 18 box1362 := PieceCert.flat_good hsPart vsPart cert1362 box1362 ok1362

noncomputable def box1363 : Box := ⟨13565952,13631488,9699328,9830400,3145728,3276800⟩
theorem cut1363 : split 'Y' box1363 = some (box1361, box1362) := by decide +kernel
theorem good1363 : RootGood SqPack.T2.D7Side18.table 18 box1363 := RootGood.of_split cut1363 good1361 good1362

noncomputable def box1364 : Box := ⟨13500416,13631488,9699328,9830400,3145728,3276800⟩
theorem cut1364 : split 'X' box1364 = some (box1358, box1363) := by decide +kernel
theorem good1364 : RootGood SqPack.T2.D7Side18.table 18 box1364 := RootGood.of_split cut1364 good1358 good1363

noncomputable def box1365 : Box := ⟨13500416,13631488,9699328,9830400,3276800,3407872⟩
noncomputable def cert1365 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 1, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "XYLLYTXLYLTLLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1365 : PieceCert.flat 18 hs vs cert1365 box1365 = true := by decide +kernel
theorem good1365 : RootGood SqPack.T2.D7Side18.table 18 box1365 := PieceCert.flat_good hsPart vsPart cert1365 box1365 ok1365

noncomputable def box1366 : Box := ⟨13500416,13631488,9699328,9830400,3145728,3407872⟩
theorem cut1366 : split 'T' box1366 = some (box1364, box1365) := by decide +kernel
theorem good1366 : RootGood SqPack.T2.D7Side18.table 18 box1366 := RootGood.of_split cut1366 good1364 good1365

noncomputable def box1367 : Box := ⟨13500416,13631488,9830400,9961472,3145728,3276800⟩
noncomputable def cert1367 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 2, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1],
  "XYTXLYTLLLLTXYLLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1367 : PieceCert.flat 18 hs vs cert1367 box1367 = true := by decide +kernel
theorem good1367 : RootGood SqPack.T2.D7Side18.table 18 box1367 := PieceCert.flat_good hsPart vsPart cert1367 box1367 ok1367

noncomputable def box1368 : Box := ⟨13500416,13631488,9830400,9961472,3276800,3407872⟩
noncomputable def cert1368 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 2],
  "XYLTXLLLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1368 : PieceCert.flat 18 hs vs cert1368 box1368 = true := by decide +kernel
theorem good1368 : RootGood SqPack.T2.D7Side18.table 18 box1368 := PieceCert.flat_good hsPart vsPart cert1368 box1368 ok1368

noncomputable def box1369 : Box := ⟨13500416,13631488,9830400,9961472,3145728,3407872⟩
theorem cut1369 : split 'T' box1369 = some (box1367, box1368) := by decide +kernel
theorem good1369 : RootGood SqPack.T2.D7Side18.table 18 box1369 := RootGood.of_split cut1369 good1367 good1368

noncomputable def box1370 : Box := ⟨13500416,13631488,9699328,9961472,3145728,3407872⟩
theorem cut1370 : split 'Y' box1370 = some (box1366, box1369) := by decide +kernel
theorem good1370 : RootGood SqPack.T2.D7Side18.table 18 box1370 := RootGood.of_split cut1370 good1366 good1369

noncomputable def box1371 : Box := ⟨13369344,13631488,9699328,9961472,3145728,3407872⟩
theorem cut1371 : split 'X' box1371 = some (box1357, box1370) := by decide +kernel
theorem good1371 : RootGood SqPack.T2.D7Side18.table 18 box1371 := RootGood.of_split cut1371 good1357 good1370

noncomputable def box1372 : Box := ⟨13369344,13631488,9699328,9961472,3407872,3670016⟩
noncomputable def cert1372 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 3, 0, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 0, 2, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "XLYTXLYLTXLYLLLXLLTXLYTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1372 : PieceCert.flat 18 hs vs cert1372 box1372 = true := by decide +kernel
theorem good1372 : RootGood SqPack.T2.D7Side18.table 18 box1372 := PieceCert.flat_good hsPart vsPart cert1372 box1372 ok1372

noncomputable def box1373 : Box := ⟨13369344,13631488,9699328,9961472,3145728,3670016⟩
theorem cut1373 : split 'T' box1373 = some (box1371, box1372) := by decide +kernel
theorem good1373 : RootGood SqPack.T2.D7Side18.table 18 box1373 := RootGood.of_split cut1373 good1371 good1372

noncomputable def box1374 : Box := ⟨13369344,13631488,9437184,9961472,3145728,3670016⟩
theorem cut1374 : split 'Y' box1374 = some (box1356, box1373) := by decide +kernel
theorem good1374 : RootGood SqPack.T2.D7Side18.table 18 box1374 := RootGood.of_split cut1374 good1356 good1373

noncomputable def box1375 : Box := ⟨13107200,13631488,9437184,9961472,3145728,3670016⟩
theorem cut1375 : split 'X' box1375 = some (box1341, box1374) := by decide +kernel
theorem good1375 : RootGood SqPack.T2.D7Side18.table 18 box1375 := RootGood.of_split cut1375 good1341 good1374

noncomputable def box1376 : Box := ⟨13107200,13631488,9437184,9961472,3670016,4194304⟩
noncomputable def cert1376 : PieceCert := ⟨[16, 0, 3, 4, 1, 0, 2, 1, 0, 4, 1, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 0, 0, 4, 0, 1, 2, 0, 3, 0, 1, 0, 6, 4, 0, 2, 1, 2, 6, 1, 3, 0, 3, 2, 2, 0, 0, 2, 0, 0, 1, 2, 1, 0, 1, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 2],
  "XYTXLLLLYTXLLXLLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1376 : PieceCert.flat 18 hs vs cert1376 box1376 = true := by decide +kernel
theorem good1376 : RootGood SqPack.T2.D7Side18.table 18 box1376 := PieceCert.flat_good hsPart vsPart cert1376 box1376 ok1376

noncomputable def box1377 : Box := ⟨13107200,13631488,9437184,9961472,3145728,4194304⟩
theorem cut1377 : split 'T' box1377 = some (box1375, box1376) := by decide +kernel
theorem good1377 : RootGood SqPack.T2.D7Side18.table 18 box1377 := RootGood.of_split cut1377 good1375 good1376

noncomputable def box1378 : Box := ⟨13107200,13631488,9437184,9961472,2097152,4194304⟩
theorem cut1378 : split 'T' box1378 = some (box1340, box1377) := by decide +kernel
theorem good1378 : RootGood SqPack.T2.D7Side18.table 18 box1378 := RootGood.of_split cut1378 good1340 good1377

theorem top : box1378 = rootBox 25 18 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 25 18 2097152 4194304) := top ▸ good1378

#print axioms good

end SqPack.T5.F1h.R_25_18_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1h.Q_25_18_3
def rows : List Address := [(25,18,2097152,4194304)]
theorem paid : Paid rows := consPaid R_25_18_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1h.Q_25_18_3
