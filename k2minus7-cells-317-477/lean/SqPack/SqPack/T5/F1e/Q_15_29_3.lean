import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1e.R_15_29_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 14, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 3, 1, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 11, 0]
noncomputable def vGaps : List ℕ := [8, 0, 10, 0, 0, 0, 0, 9, 0, 9, 0, 0, 0, 1, 0, 0, 3, 2, 0, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 10, 0, 0]
noncomputable def hs : Lines := [(12582912, [(6815744, 7340032, 50)]), (13107200, [(7340032, 7864320, 80)]), (13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13107200, [(8912896, 9437184, 22090)]), (13107200, [(9437184, 9961472, 242889290)]), (13631488, [(6291456, 6815744, 70)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (13631488, [(9437184, 9961472, 100)]), (13631488, [(9961472, 10485760, 10586820)]), (13631488, [(10485760, 11010048, 80)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14155776, [(10485760, 11010048, 210)]), (14155776, [(11534336, 12058624, 38380010)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9437184, 9961472, 150)]), (14680064, [(9961472, 10485760, 11856700)]), (14680064, [(10485760, 11010048, 220)]), (14680064, [(11010048, 11534336, 70)]), (14680064, [(11534336, 12058624, 27448820)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(7864320, 8388608, 80)]), (15204352, [(8388608, 8912896, 90)]), (15204352, [(8912896, 9437184, 9652950)]), (15204352, [(9437184, 9961472, 90461390)]), (15204352, [(9961472, 10485760, 53307110)]), (15204352, [(10485760, 11010048, 22620350)]), (15728640, [(4718592, 5242880, 1845948030)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)]), (15728640, [(7864320, 8388608, 350698690)]), (15728640, [(8388608, 8912896, 373954070)]), (15728640, [(8912896, 9437184, 344095120)]), (15728640, [(9437184, 9961472, 372221470)]), (15728640, [(9961472, 10485760, 384196200)]), (15728640, [(10485760, 11010048, 29546420)]), (15728640, [(11010048, 11534336, 116905290)]), (16252928, [(4718592, 5242880, 170317190)]), (16252928, [(5242880, 5767168, 60)]), (16252928, [(6815744, 7340032, 60)]), (16252928, [(7340032, 7864320, 6531670)]), (16252928, [(7864320, 8388608, 14158820)]), (16252928, [(8388608, 8912896, 7560700)]), (16252928, [(8912896, 9437184, 4850)]), (16252928, [(9437184, 9961472, 90)]), (16252928, [(9961472, 10485760, 45254590)]), (16777216, [(4718592, 5242880, 181322260)]), (16777216, [(5767168, 6291456, 50)]), (16777216, [(6815744, 7340032, 70)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)]), (16777216, [(8388608, 8912896, 110)]), (16777216, [(8912896, 9437184, 180)]), (16777216, [(9437184, 9961472, 270)]), (16777216, [(9961472, 10485760, 119946160)]), (17301504, [(4718592, 5242880, 220684280)]), (17301504, [(5242880, 5767168, 11020610)]), (17301504, [(5767168, 6291456, 5937110)]), (17301504, [(6291456, 6815744, 50)]), (17301504, [(6815744, 7340032, 70)]), (17301504, [(7340032, 7864320, 90)]), (17301504, [(7864320, 8388608, 150)]), (17301504, [(8388608, 8912896, 270)]), (17301504, [(8912896, 9437184, 25715360)]), (17301504, [(9437184, 9961472, 54919140)]), (17301504, [(9961472, 10485760, 150186650)]), (17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (17825792, [(7864320, 8388608, 360)]), (17825792, [(8388608, 8912896, 490)]), (17825792, [(8912896, 9437184, 97654640)]), (17825792, [(9437184, 9961472, 22219110)]), (17825792, [(9961472, 10485760, 7346490)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(8912896, 9437184, 7140)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)])]
noncomputable def vs : Lines := [(4718592, [(16252928, 16777216, 28100080)]), (4718592, [(16777216, 17301504, 83330190)]), (5242880, [(15204352, 15728640, 301741470)]), (5242880, [(15728640, 16252928, 60399490)]), (5242880, [(16252928, 16777216, 147612650)]), (5242880, [(16777216, 17301504, 196501410)]), (5242880, [(17301504, 17825792, 273051130)]), (5767168, [(15204352, 15728640, 14167560)]), (5767168, [(15728640, 16252928, 50)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6291456, [(16252928, 16777216, 50)]), (6291456, [(16777216, 17301504, 50)]), (6291456, [(17301504, 17825792, 4370770)]), (6815744, [(12058624, 12582912, 60)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (6815744, [(16252928, 16777216, 40)]), (6815744, [(16777216, 17301504, 60)]), (6815744, [(17301504, 17825792, 60)]), (7340032, [(12582912, 13107200, 60)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7340032, [(16252928, 16777216, 40)]), (7340032, [(16777216, 17301504, 390)]), (7340032, [(17301504, 17825792, 110)]), (7340032, [(17825792, 18350080, 460)]), (7864320, [(12582912, 13107200, 90)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (7864320, [(15728640, 16252928, 60)]), (7864320, [(16252928, 16777216, 23383440)]), (7864320, [(16777216, 17301504, 170)]), (7864320, [(17301504, 17825792, 140)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (8388608, [(12582912, 13107200, 130)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8388608, [(15728640, 16252928, 40)]), (8388608, [(16252928, 16777216, 29902890)]), (8388608, [(16777216, 17301504, 110)]), (8388608, [(17301504, 17825792, 5690)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8912896, [(12582912, 13107200, 330)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (8912896, [(14680064, 15204352, 80)]), (8912896, [(15204352, 15728640, 150)]), (8912896, [(15728640, 16252928, 40)]), (8912896, [(16252928, 16777216, 340)]), (8912896, [(16777216, 17301504, 170)]), (8912896, [(17301504, 17825792, 161354760)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (9437184, [(12582912, 13107200, 321878880)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9437184, [(15204352, 15728640, 27670630)]), (9437184, [(15728640, 16252928, 90)]), (9437184, [(16252928, 16777216, 11873750)]), (9437184, [(16777216, 17301504, 570)]), (9437184, [(17301504, 17825792, 80040340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9961472, [(12582912, 13107200, 53682150)]), (9961472, [(13107200, 13631488, 31636670)]), (9961472, [(13631488, 14155776, 100)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (9961472, [(15204352, 15728640, 108682350)]), (9961472, [(15728640, 16252928, 40626160)]), (9961472, [(16252928, 16777216, 40001720)]), (9961472, [(16777216, 17301504, 52343820)]), (9961472, [(17301504, 17825792, 88825360)]), (9961472, [(17825792, 18350080, 35827400)]), (9961472, [(18350080, 18874368, 21966210)]), (10485760, [(13107200, 13631488, 368474220)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)]), (10485760, [(15204352, 15728640, 219176720)]), (10485760, [(15728640, 16252928, 41043260)]), (10485760, [(16252928, 16777216, 158596780)]), (10485760, [(16777216, 17301504, 204895710)]), (10485760, [(17301504, 17825792, 215868610)]), (11010048, [(13107200, 13631488, 16868540)]), (11010048, [(13631488, 14155776, 8755800)]), (11010048, [(14155776, 14680064, 60)]), (11010048, [(14680064, 15204352, 3761550)]), (11010048, [(15204352, 15728640, 35476910)]), (11534336, [(13631488, 14155776, 11204040)]), (11534336, [(14155776, 14680064, 11053280)]), (11534336, [(14680064, 15204352, 5357940)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 24 13 9 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 14 23 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7995392,15204352,15466496,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1],
  [2, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7995392,8126464,15204352,15335424,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 4],
  [2, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLLYTXYTLLLLXLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7995392,8126464,15335424,15466496,2097152,2228224⟩
noncomputable def cert2 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 0],
  [3, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLXLYLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨7995392,8060928,15335424,15466496,2228224,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLTLLXLYLTLLTXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8060928,8126464,15335424,15466496,2228224,2359296⟩
noncomputable def cert4 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXYLLLXYLTLXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨7995392,8126464,15335424,15466496,2228224,2359296⟩
theorem cut5 : split 'X' box5 = some (box3, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := RootGood.of_split cut5 good3 good4

noncomputable def box6 : Box := ⟨7995392,8126464,15335424,15466496,2097152,2359296⟩
theorem cut6 : split 'T' box6 = some (box2, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good2 good5

noncomputable def box7 : Box := ⟨7995392,8126464,15204352,15466496,2097152,2359296⟩
theorem cut7 : split 'Y' box7 = some (box1, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := RootGood.of_split cut7 good1 good6

noncomputable def box8 : Box := ⟨7864320,8126464,15204352,15466496,2097152,2359296⟩
theorem cut8 : split 'X' box8 = some (box0, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good0 good7

noncomputable def box9 : Box := ⟨7864320,7995392,15204352,15466496,2359296,2621440⟩
noncomputable def cert9 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 6, 0, 0, 1, 2, 0, 5],
  [2, 0, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 3, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨7995392,8126464,15204352,15335424,2359296,2621440⟩
noncomputable def cert10 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 4],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXLYTLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7995392,8060928,15335424,15466496,2359296,2490368⟩
noncomputable def cert11 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1],
  [2, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTXLYLTLLLTXLYTLLTXLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 18 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨8060928,8093696,15335424,15368192,2359296,2424832⟩
noncomputable def cert12 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 6, 0, 0, 1, 2, 0, 5],
  [3, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 18 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨8060928,8093696,15368192,15400960,2359296,2392064⟩
noncomputable def cert13 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1],
  [3, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLXLYLLTLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨8060928,8093696,15368192,15400960,2392064,2424832⟩
noncomputable def cert14 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨8060928,8093696,15368192,15400960,2359296,2424832⟩
theorem cut15 : split 'T' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨8060928,8093696,15335424,15400960,2359296,2424832⟩
theorem cut16 : split 'Y' box16 = some (box12, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good12 good15

noncomputable def box17 : Box := ⟨8093696,8126464,15335424,15400960,2359296,2424832⟩
noncomputable def cert17 : PieceCert := ⟨[3, 0, 0, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 4],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨8060928,8126464,15335424,15400960,2359296,2424832⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨8060928,8126464,15335424,15400960,2424832,2490368⟩
noncomputable def cert19 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTXLYLLLTXYLTXLYLTLLLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok19 : PieceCert.flat 18 hs vs cert19 box19 = true := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := PieceCert.flat_good hsPart vsPart cert19 box19 ok19

noncomputable def box20 : Box := ⟨8060928,8126464,15335424,15400960,2359296,2490368⟩
theorem cut20 : split 'T' box20 = some (box18, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good18 good19

noncomputable def box21 : Box := ⟨8060928,8126464,15400960,15466496,2359296,2424832⟩
noncomputable def cert21 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXYTLXLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8060928,8093696,15400960,15433728,2424832,2457600⟩
noncomputable def cert22 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [2, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLYLLXLYTXLLXLLTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8060928,8077312,15400960,15417344,2457600,2490368⟩
noncomputable def cert23 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLTXLLXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨8060928,8077312,15417344,15433728,2457600,2490368⟩
noncomputable def cert24 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYTLLLXLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8060928,8077312,15400960,15433728,2457600,2490368⟩
theorem cut25 : split 'Y' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨8077312,8093696,15400960,15433728,2457600,2490368⟩
noncomputable def cert26 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YTLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 18 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨8060928,8093696,15400960,15433728,2457600,2490368⟩
theorem cut27 : split 'X' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨8060928,8093696,15400960,15433728,2424832,2490368⟩
theorem cut28 : split 'T' box28 = some (box22, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good22 good27

noncomputable def box29 : Box := ⟨8060928,8093696,15433728,15466496,2424832,2490368⟩
noncomputable def cert29 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8060928,8093696,15400960,15466496,2424832,2490368⟩
theorem cut30 : split 'Y' box30 = some (box28, box29) := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := RootGood.of_split cut30 good28 good29

noncomputable def box31 : Box := ⟨8093696,8126464,15400960,15466496,2424832,2490368⟩
noncomputable def cert31 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8060928,8126464,15400960,15466496,2424832,2490368⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨8060928,8126464,15400960,15466496,2359296,2490368⟩
theorem cut33 : split 'T' box33 = some (box21, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good21 good32

noncomputable def box34 : Box := ⟨8060928,8126464,15335424,15466496,2359296,2490368⟩
theorem cut34 : split 'Y' box34 = some (box20, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := RootGood.of_split cut34 good20 good33

noncomputable def box35 : Box := ⟨7995392,8126464,15335424,15466496,2359296,2490368⟩
theorem cut35 : split 'X' box35 = some (box11, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good11 good34

noncomputable def box36 : Box := ⟨7995392,8060928,15335424,15466496,2490368,2621440⟩
noncomputable def cert36 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1],
  [2, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨8060928,8126464,15335424,15400960,2490368,2555904⟩
noncomputable def cert37 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTLLTXLYTLLTLXLLXLYLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8060928,8126464,15335424,15400960,2555904,2621440⟩
noncomputable def cert38 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨8060928,8126464,15335424,15400960,2490368,2621440⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨8060928,8077312,15400960,15417344,2490368,2523136⟩
noncomputable def cert40 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨8060928,8069120,15417344,15433728,2490368,2506752⟩
noncomputable def cert41 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1],
  [2, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8069120,8077312,15417344,15425536,2490368,2506752⟩
noncomputable def cert42 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXLYTLLTLXLLXLYLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok42 : PieceCert.flat 18 hs vs cert42 box42 = true := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := PieceCert.flat_good hsPart vsPart cert42 box42 ok42

noncomputable def box43 : Box := ⟨8069120,8077312,15425536,15433728,2490368,2506752⟩
noncomputable def cert43 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨8069120,8077312,15417344,15433728,2490368,2506752⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨8060928,8077312,15417344,15433728,2490368,2506752⟩
theorem cut45 : split 'X' box45 = some (box41, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good41 good44

noncomputable def box46 : Box := ⟨8060928,8069120,15417344,15433728,2506752,2523136⟩
noncomputable def cert46 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 18 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨8069120,8077312,15417344,15425536,2506752,2523136⟩
noncomputable def cert47 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨8069120,8077312,15425536,15433728,2506752,2514944⟩
noncomputable def cert48 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XLYTXLYTXLLLLXLYTLLTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok48 : PieceCert.flat 18 hs vs cert48 box48 = true := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := PieceCert.flat_good hsPart vsPart cert48 box48 ok48

noncomputable def box49 : Box := ⟨8069120,8073216,15425536,15433728,2514944,2523136⟩
noncomputable def cert49 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨8073216,8077312,15425536,15429632,2514944,2523136⟩
noncomputable def cert50 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨8073216,8077312,15429632,15433728,2514944,2523136⟩
noncomputable def cert51 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXLYTLXLLLXLYTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨8073216,8077312,15425536,15433728,2514944,2523136⟩
theorem cut52 : split 'Y' box52 = some (box50, box51) := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := RootGood.of_split cut52 good50 good51

noncomputable def box53 : Box := ⟨8069120,8077312,15425536,15433728,2514944,2523136⟩
theorem cut53 : split 'X' box53 = some (box49, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good49 good52

noncomputable def box54 : Box := ⟨8069120,8077312,15425536,15433728,2506752,2523136⟩
theorem cut54 : split 'T' box54 = some (box48, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good48 good53

noncomputable def box55 : Box := ⟨8069120,8077312,15417344,15433728,2506752,2523136⟩
theorem cut55 : split 'Y' box55 = some (box47, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good47 good54

noncomputable def box56 : Box := ⟨8060928,8077312,15417344,15433728,2506752,2523136⟩
theorem cut56 : split 'X' box56 = some (box46, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good46 good55

noncomputable def box57 : Box := ⟨8060928,8077312,15417344,15433728,2490368,2523136⟩
theorem cut57 : split 'T' box57 = some (box45, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good45 good56

noncomputable def box58 : Box := ⟨8060928,8077312,15400960,15433728,2490368,2523136⟩
theorem cut58 : split 'Y' box58 = some (box40, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good40 good57

noncomputable def box59 : Box := ⟨8077312,8093696,15400960,15417344,2490368,2523136⟩
noncomputable def cert59 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨8077312,8093696,15417344,15433728,2490368,2506752⟩
noncomputable def cert60 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨8077312,8093696,15417344,15433728,2506752,2523136⟩
noncomputable def cert61 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTLLTXYTLLLLXYTLLTLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨8077312,8093696,15417344,15433728,2490368,2523136⟩
theorem cut62 : split 'T' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨8077312,8093696,15400960,15433728,2490368,2523136⟩
theorem cut63 : split 'Y' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨8060928,8093696,15400960,15433728,2490368,2523136⟩
theorem cut64 : split 'X' box64 = some (box58, box63) := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := RootGood.of_split cut64 good58 good63

noncomputable def box65 : Box := ⟨8060928,8077312,15400960,15417344,2523136,2555904⟩
noncomputable def cert65 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1],
  [2, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8060928,8077312,15417344,15433728,2523136,2555904⟩
noncomputable def cert66 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXLYLTXLYLTXLYTXLYLLLTLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨8060928,8077312,15400960,15433728,2523136,2555904⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨8077312,8093696,15400960,15417344,2523136,2555904⟩
noncomputable def cert68 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 18 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨8077312,8085504,15417344,15425536,2523136,2539520⟩
noncomputable def cert69 : PieceCert := ⟨[3, 0, 0, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 3, 0, 1, 1, 1, 3, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 18 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨8077312,8085504,15425536,15433728,2523136,2531328⟩
noncomputable def cert70 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTLLTXYTLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨8077312,8081408,15425536,15429632,2531328,2539520⟩
noncomputable def cert71 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨8077312,8081408,15429632,15433728,2531328,2539520⟩
noncomputable def cert72 : PieceCert := ⟨[3, 0, 5, 0, 1, 2, 0, 2, 1, 0, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 1, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 0, 0, 8, 1, 6, 0, 1, 2, 3, 0, 1, 1, 1, 0, 2, 0, 6, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXYTXLLXLLLLXYTXLYLLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok72 : PieceCert.flat 18 hs vs cert72 box72 = true := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := PieceCert.flat_good hsPart vsPart cert72 box72 ok72

noncomputable def box73 : Box := ⟨8077312,8081408,15425536,15433728,2531328,2539520⟩
theorem cut73 : split 'Y' box73 = some (box71, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good71 good72

noncomputable def box74 : Box := ⟨8081408,8085504,15425536,15433728,2531328,2539520⟩
noncomputable def cert74 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨8077312,8085504,15425536,15433728,2531328,2539520⟩
theorem cut75 : split 'X' box75 = some (box73, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good73 good74

noncomputable def box76 : Box := ⟨8077312,8085504,15425536,15433728,2523136,2539520⟩
theorem cut76 : split 'T' box76 = some (box70, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good70 good75

noncomputable def box77 : Box := ⟨8077312,8085504,15417344,15433728,2523136,2539520⟩
theorem cut77 : split 'Y' box77 = some (box69, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good69 good76

noncomputable def box78 : Box := ⟨8085504,8093696,15417344,15433728,2523136,2539520⟩
noncomputable def cert78 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨8077312,8093696,15417344,15433728,2523136,2539520⟩
theorem cut79 : split 'X' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨8077312,8085504,15417344,15425536,2539520,2555904⟩
noncomputable def cert80 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8077312,8085504,15425536,15433728,2539520,2547712⟩
noncomputable def cert81 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTXLYLLXLYLTLLTXLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8077312,8085504,15425536,15433728,2547712,2555904⟩
noncomputable def cert82 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTLLTXLYTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨8077312,8085504,15425536,15433728,2539520,2555904⟩
theorem cut83 : split 'T' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨8077312,8085504,15417344,15433728,2539520,2555904⟩
theorem cut84 : split 'Y' box84 = some (box80, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good80 good83

noncomputable def box85 : Box := ⟨8085504,8093696,15417344,15433728,2539520,2555904⟩
noncomputable def cert85 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8077312,8093696,15417344,15433728,2539520,2555904⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨8077312,8093696,15417344,15433728,2523136,2555904⟩
theorem cut87 : split 'T' box87 = some (box79, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := RootGood.of_split cut87 good79 good86

noncomputable def box88 : Box := ⟨8077312,8093696,15400960,15433728,2523136,2555904⟩
theorem cut88 : split 'Y' box88 = some (box68, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := RootGood.of_split cut88 good68 good87

noncomputable def box89 : Box := ⟨8060928,8093696,15400960,15433728,2523136,2555904⟩
theorem cut89 : split 'X' box89 = some (box67, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good67 good88

noncomputable def box90 : Box := ⟨8060928,8093696,15400960,15433728,2490368,2555904⟩
theorem cut90 : split 'T' box90 = some (box64, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good64 good89

noncomputable def box91 : Box := ⟨8060928,8093696,15433728,15466496,2490368,2523136⟩
noncomputable def cert91 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTXLLXLYTLXLLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨8060928,8077312,15433728,15450112,2523136,2539520⟩
noncomputable def cert92 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "XLYTXLYTXLLLLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 18 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨8060928,8077312,15433728,15450112,2539520,2555904⟩
noncomputable def cert93 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "XLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 18 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨8060928,8077312,15433728,15450112,2523136,2555904⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨8060928,8077312,15450112,15466496,2523136,2555904⟩
noncomputable def cert95 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨8060928,8077312,15433728,15466496,2523136,2555904⟩
theorem cut96 : split 'Y' box96 = some (box94, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good94 good95

noncomputable def box97 : Box := ⟨8077312,8093696,15433728,15450112,2523136,2539520⟩
noncomputable def cert97 : PieceCert := ⟨[3, 0, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 3, 0, 1, 1, 1, 3, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8077312,8093696,15433728,15450112,2539520,2555904⟩
noncomputable def cert98 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYTXYTLLLLXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8077312,8093696,15433728,15450112,2523136,2555904⟩
theorem cut99 : split 'T' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨8077312,8093696,15450112,15466496,2523136,2555904⟩
noncomputable def cert100 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1],
  [3, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨8077312,8093696,15433728,15466496,2523136,2555904⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨8060928,8093696,15433728,15466496,2523136,2555904⟩
theorem cut102 : split 'X' box102 = some (box96, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good96 good101

noncomputable def box103 : Box := ⟨8060928,8093696,15433728,15466496,2490368,2555904⟩
theorem cut103 : split 'T' box103 = some (box91, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good91 good102

noncomputable def box104 : Box := ⟨8060928,8093696,15400960,15466496,2490368,2555904⟩
theorem cut104 : split 'Y' box104 = some (box90, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := RootGood.of_split cut104 good90 good103

noncomputable def box105 : Box := ⟨8093696,8126464,15400960,15466496,2490368,2555904⟩
noncomputable def cert105 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YTLLTXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8060928,8126464,15400960,15466496,2490368,2555904⟩
theorem cut106 : split 'X' box106 = some (box104, box105) := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := RootGood.of_split cut106 good104 good105

noncomputable def box107 : Box := ⟨8060928,8077312,15400960,15433728,2555904,2588672⟩
noncomputable def cert107 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨8077312,8093696,15400960,15417344,2555904,2588672⟩
noncomputable def cert108 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨8077312,8085504,15417344,15425536,2555904,2572288⟩
noncomputable def cert109 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8077312,8085504,15425536,15433728,2555904,2572288⟩
noncomputable def cert110 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXLYLLXLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8077312,8085504,15417344,15433728,2555904,2572288⟩
theorem cut111 : split 'Y' box111 = some (box109, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good109 good110

noncomputable def box112 : Box := ⟨8085504,8093696,15417344,15433728,2555904,2572288⟩
noncomputable def cert112 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨8077312,8093696,15417344,15433728,2555904,2572288⟩
theorem cut113 : split 'X' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨8077312,8093696,15417344,15433728,2572288,2588672⟩
noncomputable def cert114 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYLTXLYTLLTXLLLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨8077312,8093696,15417344,15433728,2555904,2588672⟩
theorem cut115 : split 'T' box115 = some (box113, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good113 good114

noncomputable def box116 : Box := ⟨8077312,8093696,15400960,15433728,2555904,2588672⟩
theorem cut116 : split 'Y' box116 = some (box108, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good108 good115

noncomputable def box117 : Box := ⟨8060928,8093696,15400960,15433728,2555904,2588672⟩
theorem cut117 : split 'X' box117 = some (box107, box116) := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := RootGood.of_split cut117 good107 good116

noncomputable def box118 : Box := ⟨8060928,8077312,15400960,15433728,2588672,2621440⟩
noncomputable def cert118 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1],
  [2, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨8077312,8093696,15400960,15417344,2588672,2621440⟩
noncomputable def cert119 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨8077312,8093696,15417344,15433728,2588672,2605056⟩
noncomputable def cert120 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYLLYTLXLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨8077312,8093696,15417344,15433728,2605056,2621440⟩
noncomputable def cert121 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYLLYTXLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8077312,8093696,15417344,15433728,2588672,2621440⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨8077312,8093696,15400960,15433728,2588672,2621440⟩
theorem cut123 : split 'Y' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨8060928,8093696,15400960,15433728,2588672,2621440⟩
theorem cut124 : split 'X' box124 = some (box118, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good118 good123

noncomputable def box125 : Box := ⟨8060928,8093696,15400960,15433728,2555904,2621440⟩
theorem cut125 : split 'T' box125 = some (box117, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good117 good124

noncomputable def box126 : Box := ⟨8060928,8077312,15433728,15466496,2555904,2588672⟩
noncomputable def cert126 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "YTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 18 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨8077312,8093696,15433728,15450112,2555904,2572288⟩
noncomputable def cert127 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYTXYTXLLLLLXYLTLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 18 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨8077312,8093696,15433728,15450112,2572288,2588672⟩
noncomputable def cert128 : PieceCert := ⟨[3, 0, 6, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 3, 0, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨8077312,8093696,15433728,15450112,2555904,2588672⟩
theorem cut129 : split 'T' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨8077312,8093696,15450112,15466496,2555904,2588672⟩
noncomputable def cert130 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 18 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨8077312,8093696,15433728,15466496,2555904,2588672⟩
theorem cut131 : split 'Y' box131 = some (box129, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good129 good130

noncomputable def box132 : Box := ⟨8060928,8093696,15433728,15466496,2555904,2588672⟩
theorem cut132 : split 'X' box132 = some (box126, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := RootGood.of_split cut132 good126 good131

noncomputable def box133 : Box := ⟨8060928,8077312,15433728,15466496,2588672,2621440⟩
noncomputable def cert133 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [2, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 18 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨8077312,8093696,15433728,15466496,2588672,2621440⟩
noncomputable def cert134 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "YTXYTXLYLTLLLTXLLXLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨8060928,8093696,15433728,15466496,2588672,2621440⟩
theorem cut135 : split 'X' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨8060928,8093696,15433728,15466496,2555904,2621440⟩
theorem cut136 : split 'T' box136 = some (box132, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := RootGood.of_split cut136 good132 good135

noncomputable def box137 : Box := ⟨8060928,8093696,15400960,15466496,2555904,2621440⟩
theorem cut137 : split 'Y' box137 = some (box125, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good125 good136

noncomputable def box138 : Box := ⟨8093696,8126464,15400960,15466496,2555904,2621440⟩
noncomputable def cert138 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "YTXYLTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 18 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨8060928,8126464,15400960,15466496,2555904,2621440⟩
theorem cut139 : split 'X' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨8060928,8126464,15400960,15466496,2490368,2621440⟩
theorem cut140 : split 'T' box140 = some (box106, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good106 good139

noncomputable def box141 : Box := ⟨8060928,8126464,15335424,15466496,2490368,2621440⟩
theorem cut141 : split 'Y' box141 = some (box39, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := RootGood.of_split cut141 good39 good140

noncomputable def box142 : Box := ⟨7995392,8126464,15335424,15466496,2490368,2621440⟩
theorem cut142 : split 'X' box142 = some (box36, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := RootGood.of_split cut142 good36 good141

noncomputable def box143 : Box := ⟨7995392,8126464,15335424,15466496,2359296,2621440⟩
theorem cut143 : split 'T' box143 = some (box35, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good35 good142

noncomputable def box144 : Box := ⟨7995392,8126464,15204352,15466496,2359296,2621440⟩
theorem cut144 : split 'Y' box144 = some (box10, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good10 good143

noncomputable def box145 : Box := ⟨7864320,8126464,15204352,15466496,2359296,2621440⟩
theorem cut145 : split 'X' box145 = some (box9, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good9 good144

noncomputable def box146 : Box := ⟨7864320,8126464,15204352,15466496,2097152,2621440⟩
theorem cut146 : split 'T' box146 = some (box8, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good8 good145

noncomputable def box147 : Box := ⟨7864320,7995392,15466496,15597568,2097152,2359296⟩
noncomputable def cert147 : PieceCert := ⟨[11, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 2, 0, 3, 0, 0, 6, 0, 0, 1, 2, 0, 3, 1],
  [3, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨7864320,7995392,15597568,15728640,2097152,2359296⟩
noncomputable def cert148 : PieceCert := ⟨[11, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  "TXLYTXLLXLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 18 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨7864320,7995392,15466496,15728640,2097152,2359296⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨7995392,8126464,15466496,15728640,2097152,2359296⟩
noncomputable def cert150 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 18 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨7864320,8126464,15466496,15728640,2097152,2359296⟩
theorem cut151 : split 'X' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨7864320,7995392,15466496,15728640,2359296,2621440⟩
noncomputable def cert152 : PieceCert := ⟨[11, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  "YTLLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7995392,8126464,15466496,15597568,2359296,2621440⟩
noncomputable def cert153 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXYTXLLLLLXYTLLTXLLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7995392,8126464,15597568,15728640,2359296,2621440⟩
noncomputable def cert154 : PieceCert := ⟨[11, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 6, 0, 0, 1, 2, 0, 3, 1, 2],
  [3, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7995392,8126464,15466496,15728640,2359296,2621440⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨7864320,8126464,15466496,15728640,2359296,2621440⟩
theorem cut156 : split 'X' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨7864320,8126464,15466496,15728640,2097152,2621440⟩
theorem cut157 : split 'T' box157 = some (box151, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := RootGood.of_split cut157 good151 good156

noncomputable def box158 : Box := ⟨7864320,8126464,15204352,15728640,2097152,2621440⟩
theorem cut158 : split 'Y' box158 = some (box146, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := RootGood.of_split cut158 good146 good157

noncomputable def box159 : Box := ⟨8126464,8388608,15204352,15466496,2097152,2359296⟩
noncomputable def cert159 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 4, 0],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLLXLLTLXYLTLLYLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨8126464,8257536,15204352,15335424,2359296,2621440⟩
noncomputable def cert160 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 2, 5, 0, 0, 1, 2, 0, 0, 4],
  [3, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨8126464,8257536,15335424,15466496,2359296,2490368⟩
noncomputable def cert161 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 0],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 2, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1],
  "XYLTXLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8126464,8257536,15335424,15466496,2490368,2621440⟩
noncomputable def cert162 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLXLLTXYLLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨8126464,8257536,15335424,15466496,2359296,2621440⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨8126464,8257536,15204352,15466496,2359296,2621440⟩
theorem cut164 : split 'Y' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨8257536,8388608,15204352,15466496,2359296,2621440⟩
noncomputable def cert165 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 3, 1, 6, 0, 0, 1, 2, 0, 5, 0],
  [4, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8126464,8388608,15204352,15466496,2359296,2621440⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨8126464,8388608,15204352,15466496,2097152,2621440⟩
theorem cut167 : split 'T' box167 = some (box159, box166) := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := RootGood.of_split cut167 good159 good166

noncomputable def box168 : Box := ⟨8126464,8388608,15466496,15728640,2097152,2359296⟩
noncomputable def cert168 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 0],
  [4, 0, 0, 0, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨8126464,8257536,15466496,15728640,2359296,2621440⟩
noncomputable def cert169 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 0],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLLXYTLXYLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨8257536,8388608,15466496,15728640,2359296,2621440⟩
noncomputable def cert170 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 3, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 0],
  [4, 0, 0, 0, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 18 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨8126464,8388608,15466496,15728640,2359296,2621440⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨8126464,8388608,15466496,15728640,2097152,2621440⟩
theorem cut172 : split 'T' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨8126464,8388608,15204352,15728640,2097152,2621440⟩
theorem cut173 : split 'Y' box173 = some (box167, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good167 good172

noncomputable def box174 : Box := ⟨7864320,8388608,15204352,15728640,2097152,2621440⟩
theorem cut174 : split 'X' box174 = some (box158, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good158 good173

noncomputable def box175 : Box := ⟨7864320,7995392,15204352,15466496,2621440,2883584⟩
noncomputable def cert175 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1],
  [3, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok175 : PieceCert.flat 18 hs vs cert175 box175 = true := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := PieceCert.flat_good hsPart vsPart cert175 box175 ok175

noncomputable def box176 : Box := ⟨7995392,8126464,15204352,15335424,2621440,2883584⟩
noncomputable def cert176 : PieceCert := ⟨[5, 5, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 3, 8, 0, 0, 1, 2, 0, 5],
  [2, 0, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7995392,8060928,15335424,15466496,2621440,2752512⟩
noncomputable def cert177 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 3, 1, 6, 0, 0, 1, 2, 0, 3, 1],
  [2, 0, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 18 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨8060928,8126464,15335424,15400960,2621440,2752512⟩
noncomputable def cert178 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXLYTXLLLTLXLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨8060928,8093696,15400960,15433728,2621440,2686976⟩
noncomputable def cert179 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXLYLTXLYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 18 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨8060928,8093696,15433728,15466496,2621440,2654208⟩
noncomputable def cert180 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "XLYTXLLXLYTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨8060928,8093696,15433728,15466496,2654208,2686976⟩
noncomputable def cert181 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨8060928,8093696,15433728,15466496,2621440,2686976⟩
theorem cut182 : split 'T' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨8060928,8093696,15400960,15466496,2621440,2686976⟩
theorem cut183 : split 'Y' box183 = some (box179, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := RootGood.of_split cut183 good179 good182

noncomputable def box184 : Box := ⟨8093696,8126464,15400960,15433728,2621440,2654208⟩
noncomputable def cert184 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "XYLTXYLTLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8093696,8126464,15400960,15433728,2654208,2686976⟩
noncomputable def cert185 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYTXLLXLLTXYTXLLLLLXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8093696,8126464,15400960,15433728,2621440,2686976⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨8093696,8126464,15433728,15466496,2621440,2686976⟩
noncomputable def cert187 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8093696,8126464,15400960,15466496,2621440,2686976⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨8060928,8126464,15400960,15466496,2621440,2686976⟩
theorem cut189 : split 'X' box189 = some (box183, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good183 good188

noncomputable def box190 : Box := ⟨8060928,8093696,15400960,15466496,2686976,2752512⟩
noncomputable def cert190 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1],
  [2, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨8093696,8126464,15400960,15433728,2686976,2752512⟩
noncomputable def cert191 : PieceCert := ⟨[3, 0, 0, 2, 0, 0, 0, 1, 2, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 0, 0, 6, 0, 0, 1, 4, 0, 0, 0, 1, 2, 2, 0, 0, 1, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TXYTLLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 18 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨8093696,8126464,15433728,15466496,2686976,2752512⟩
noncomputable def cert192 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨8093696,8126464,15400960,15466496,2686976,2752512⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨8060928,8126464,15400960,15466496,2686976,2752512⟩
theorem cut194 : split 'X' box194 = some (box190, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good190 good193

noncomputable def box195 : Box := ⟨8060928,8126464,15400960,15466496,2621440,2752512⟩
theorem cut195 : split 'T' box195 = some (box189, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good189 good194

noncomputable def box196 : Box := ⟨8060928,8126464,15335424,15466496,2621440,2752512⟩
theorem cut196 : split 'Y' box196 = some (box178, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good178 good195

noncomputable def box197 : Box := ⟨7995392,8126464,15335424,15466496,2621440,2752512⟩
theorem cut197 : split 'X' box197 = some (box177, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := RootGood.of_split cut197 good177 good196

noncomputable def box198 : Box := ⟨7995392,8060928,15335424,15466496,2752512,2883584⟩
noncomputable def cert198 : PieceCert := ⟨[11, 5, 2, 2, 3, 1, 0, 0, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 2, 0, 3, 8, 0, 0, 1, 2, 0, 3, 1],
  [2, 0, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 3, 5, 0, 6, 0, 0, 2, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨8060928,8126464,15335424,15400960,2752512,2883584⟩
noncomputable def cert199 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1],
  [3, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨8060928,8126464,15400960,15466496,2752512,2818048⟩
noncomputable def cert200 : PieceCert := ⟨[1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTXYLLLXLYTLLLTXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨8060928,8126464,15400960,15466496,2818048,2883584⟩
noncomputable def cert201 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "XLYTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 18 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨8060928,8126464,15400960,15466496,2752512,2883584⟩
theorem cut202 : split 'T' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨8060928,8126464,15335424,15466496,2752512,2883584⟩
theorem cut203 : split 'Y' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨7995392,8126464,15335424,15466496,2752512,2883584⟩
theorem cut204 : split 'X' box204 = some (box198, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good198 good203

noncomputable def box205 : Box := ⟨7995392,8126464,15335424,15466496,2621440,2883584⟩
theorem cut205 : split 'T' box205 = some (box197, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good197 good204

noncomputable def box206 : Box := ⟨7995392,8126464,15204352,15466496,2621440,2883584⟩
theorem cut206 : split 'Y' box206 = some (box176, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good176 good205

noncomputable def box207 : Box := ⟨7864320,8126464,15204352,15466496,2621440,2883584⟩
theorem cut207 : split 'X' box207 = some (box175, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := RootGood.of_split cut207 good175 good206

noncomputable def box208 : Box := ⟨7864320,8126464,15204352,15466496,2883584,3145728⟩
noncomputable def cert208 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1],
  [2, 0, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "XLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨7864320,8126464,15204352,15466496,2621440,3145728⟩
theorem cut209 : split 'T' box209 = some (box207, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := RootGood.of_split cut209 good207 good208

noncomputable def box210 : Box := ⟨7864320,7995392,15466496,15728640,2621440,2883584⟩
noncomputable def cert210 : PieceCert := ⟨[11, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 2, 0, 3, 0, 0, 6, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [2, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7995392,8060928,15466496,15597568,2621440,2752512⟩
noncomputable def cert211 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 6, 0, 0, 1, 2, 0, 3, 1],
  [3, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨8060928,8126464,15466496,15597568,2621440,2752512⟩
noncomputable def cert212 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "YTXYTXLLXLYLLLYLLXYTXLLXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7995392,8126464,15466496,15597568,2621440,2752512⟩
theorem cut213 : split 'X' box213 = some (box211, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good211 good212

noncomputable def box214 : Box := ⟨7995392,8060928,15466496,15597568,2752512,2883584⟩
noncomputable def cert214 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1],
  [2, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨8060928,8126464,15466496,15532032,2752512,2883584⟩
noncomputable def cert215 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXYTLLTXLLXLYTLLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨8060928,8126464,15532032,15597568,2752512,2883584⟩
noncomputable def cert216 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "TLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 18 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨8060928,8126464,15466496,15597568,2752512,2883584⟩
theorem cut217 : split 'Y' box217 = some (box215, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good215 good216

noncomputable def box218 : Box := ⟨7995392,8126464,15466496,15597568,2752512,2883584⟩
theorem cut218 : split 'X' box218 = some (box214, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good214 good217

noncomputable def box219 : Box := ⟨7995392,8126464,15466496,15597568,2621440,2883584⟩
theorem cut219 : split 'T' box219 = some (box213, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good213 good218

noncomputable def box220 : Box := ⟨7995392,8126464,15597568,15728640,2621440,2883584⟩
noncomputable def cert220 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "TXYLLLXYTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨7995392,8126464,15466496,15728640,2621440,2883584⟩
theorem cut221 : split 'Y' box221 = some (box219, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good219 good220

noncomputable def box222 : Box := ⟨7864320,8126464,15466496,15728640,2621440,2883584⟩
theorem cut222 : split 'X' box222 = some (box210, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good210 good221

noncomputable def box223 : Box := ⟨7864320,7995392,15466496,15728640,2883584,3145728⟩
noncomputable def cert223 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 3, 0, 0, 6, 0, 0, 1, 2, 0, 3, 1, 1],
  [1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7995392,8060928,15466496,15597568,2883584,3014656⟩
noncomputable def cert224 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 2],
  [2, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨8060928,8126464,15466496,15532032,2883584,3014656⟩
noncomputable def cert225 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨8060928,8126464,15532032,15597568,2883584,2949120⟩
noncomputable def cert226 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 2],
  [2, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "XYTXLYLLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨8060928,8126464,15532032,15597568,2949120,3014656⟩
noncomputable def cert227 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "XYTLLTXLLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 18 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨8060928,8126464,15532032,15597568,2883584,3014656⟩
theorem cut228 : split 'T' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨8060928,8126464,15466496,15597568,2883584,3014656⟩
theorem cut229 : split 'Y' box229 = some (box225, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good225 good228

noncomputable def box230 : Box := ⟨7995392,8126464,15466496,15597568,2883584,3014656⟩
theorem cut230 : split 'X' box230 = some (box224, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good224 good229

noncomputable def box231 : Box := ⟨7995392,8060928,15466496,15597568,3014656,3145728⟩
noncomputable def cert231 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 3, 1, 6, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 0, 0, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨8060928,8126464,15466496,15532032,3014656,3145728⟩
noncomputable def cert232 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 2],
  [3, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨8060928,8126464,15532032,15597568,3014656,3145728⟩
noncomputable def cert233 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [2, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXYLTLLYLTLLXLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨8060928,8126464,15466496,15597568,3014656,3145728⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7995392,8126464,15466496,15597568,3014656,3145728⟩
theorem cut235 : split 'X' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨7995392,8126464,15466496,15597568,2883584,3145728⟩
theorem cut236 : split 'T' box236 = some (box230, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good230 good235

noncomputable def box237 : Box := ⟨7995392,8126464,15597568,15728640,2883584,3014656⟩
noncomputable def cert237 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1],
  "XYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7995392,8060928,15597568,15728640,3014656,3145728⟩
noncomputable def cert238 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "YTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨8060928,8126464,15597568,15663104,3014656,3080192⟩
noncomputable def cert239 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "XYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨8060928,8126464,15597568,15663104,3080192,3145728⟩
noncomputable def cert240 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "XYTXLYLTLLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8060928,8126464,15597568,15663104,3014656,3145728⟩
theorem cut241 : split 'T' box241 = some (box239, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := RootGood.of_split cut241 good239 good240

noncomputable def box242 : Box := ⟨8060928,8126464,15663104,15728640,3014656,3145728⟩
noncomputable def cert242 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨8060928,8126464,15597568,15728640,3014656,3145728⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨7995392,8126464,15597568,15728640,3014656,3145728⟩
theorem cut244 : split 'X' box244 = some (box238, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good238 good243

noncomputable def box245 : Box := ⟨7995392,8126464,15597568,15728640,2883584,3145728⟩
theorem cut245 : split 'T' box245 = some (box237, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good237 good244

noncomputable def box246 : Box := ⟨7995392,8126464,15466496,15728640,2883584,3145728⟩
theorem cut246 : split 'Y' box246 = some (box236, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good236 good245

noncomputable def box247 : Box := ⟨7864320,8126464,15466496,15728640,2883584,3145728⟩
theorem cut247 : split 'X' box247 = some (box223, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good223 good246

noncomputable def box248 : Box := ⟨7864320,8126464,15466496,15728640,2621440,3145728⟩
theorem cut248 : split 'T' box248 = some (box222, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := RootGood.of_split cut248 good222 good247

noncomputable def box249 : Box := ⟨7864320,8126464,15204352,15728640,2621440,3145728⟩
theorem cut249 : split 'Y' box249 = some (box209, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good209 good248

noncomputable def box250 : Box := ⟨8126464,8257536,15204352,15335424,2621440,2883584⟩
noncomputable def cert250 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 2, 5, 0, 0, 1, 2, 0, 0, 4],
  [3, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 1],
  "TLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨8126464,8257536,15335424,15466496,2621440,2752512⟩
noncomputable def cert251 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨8126464,8257536,15335424,15466496,2752512,2883584⟩
noncomputable def cert252 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "XYTLLTXYLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨8126464,8257536,15335424,15466496,2621440,2883584⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨8126464,8257536,15204352,15466496,2621440,2883584⟩
theorem cut254 : split 'Y' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨8257536,8388608,15204352,15466496,2621440,2883584⟩
noncomputable def cert255 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 0, 2, 0, 3, 8, 0, 0, 1, 2, 0, 3, 1, 0],
  [4, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨8126464,8388608,15204352,15466496,2621440,2883584⟩
theorem cut256 : split 'X' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨8126464,8257536,15204352,15335424,2883584,3145728⟩
noncomputable def cert257 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 2, 5, 0, 0, 1, 2, 0, 3, 1],
  [3, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1],
  "TXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨8126464,8257536,15335424,15466496,2883584,3014656⟩
noncomputable def cert258 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTLXLLTXYTLLLLXYTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok258 : PieceCert.flat 18 hs vs cert258 box258 = true := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := PieceCert.flat_good hsPart vsPart cert258 box258 ok258

noncomputable def box259 : Box := ⟨8126464,8257536,15335424,15466496,3014656,3145728⟩
noncomputable def cert259 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 2, 5, 0, 0, 1, 2, 0, 3, 1],
  [3, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0],
  "XYTXLLLTXYTLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 18 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨8126464,8257536,15335424,15466496,2883584,3145728⟩
theorem cut260 : split 'T' box260 = some (box258, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good258 good259

noncomputable def box261 : Box := ⟨8126464,8257536,15204352,15466496,2883584,3145728⟩
theorem cut261 : split 'Y' box261 = some (box257, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good257 good260

noncomputable def box262 : Box := ⟨8257536,8388608,15204352,15466496,2883584,3145728⟩
noncomputable def cert262 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 3, 8, 0, 0, 1, 2, 0, 3, 1],
  [3, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 2, 0, 2, 0, 1, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨8126464,8388608,15204352,15466496,2883584,3145728⟩
theorem cut263 : split 'X' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨8126464,8388608,15204352,15466496,2621440,3145728⟩
theorem cut264 : split 'T' box264 = some (box256, box263) := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := RootGood.of_split cut264 good256 good263

noncomputable def box265 : Box := ⟨8126464,8257536,15466496,15728640,2621440,2883584⟩
noncomputable def cert265 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1],
  "YTXYTXYLLLXLLLLXYTXLLXLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨8257536,8388608,15466496,15728640,2621440,2883584⟩
noncomputable def cert266 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 0],
  [4, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨8126464,8388608,15466496,15728640,2621440,2883584⟩
theorem cut267 : split 'X' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨8126464,8257536,15466496,15728640,2883584,3145728⟩
noncomputable def cert268 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTXYLTLLLXYLTLLLTXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok268 : PieceCert.flat 18 hs vs cert268 box268 = true := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := PieceCert.flat_good hsPart vsPart cert268 box268 ok268

noncomputable def box269 : Box := ⟨8257536,8388608,15466496,15728640,2883584,3145728⟩
noncomputable def cert269 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [4, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2],
  "YLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨8126464,8388608,15466496,15728640,2883584,3145728⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨8126464,8388608,15466496,15728640,2621440,3145728⟩
theorem cut271 : split 'T' box271 = some (box267, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good267 good270

noncomputable def box272 : Box := ⟨8126464,8388608,15204352,15728640,2621440,3145728⟩
theorem cut272 : split 'Y' box272 = some (box264, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good264 good271

noncomputable def box273 : Box := ⟨7864320,8388608,15204352,15728640,2621440,3145728⟩
theorem cut273 : split 'X' box273 = some (box249, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := RootGood.of_split cut273 good249 good272

noncomputable def box274 : Box := ⟨7864320,8388608,15204352,15728640,2097152,3145728⟩
theorem cut274 : split 'T' box274 = some (box174, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good174 good273

noncomputable def box275 : Box := ⟨7864320,8126464,15204352,15466496,3145728,3670016⟩
noncomputable def cert275 : PieceCert := ⟨[5, 5, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 2, 0, 3, 8, 0, 0, 1, 2, 0, 3, 1],
  [0, 1, 0, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 18 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨7864320,7995392,15466496,15728640,3145728,3407872⟩
noncomputable def cert276 : PieceCert := ⟨[11, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 2, 0, 3, 0, 7, 0, 0, 1, 2, 0, 3, 1, 1],
  [1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 3, 6, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7995392,8126464,15466496,15597568,3145728,3276800⟩
noncomputable def cert277 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 18 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨7995392,8126464,15466496,15597568,3276800,3407872⟩
noncomputable def cert278 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨7995392,8126464,15466496,15597568,3145728,3407872⟩
theorem cut279 : split 'T' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨7995392,8060928,15597568,15728640,3145728,3276800⟩
noncomputable def cert280 : PieceCert := ⟨[3, 7, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨8060928,8093696,15597568,15663104,3145728,3211264⟩
noncomputable def cert281 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "YTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨8093696,8126464,15597568,15630336,3145728,3211264⟩
noncomputable def cert282 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXYTXLLXLLLLXYTXLYLTLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨8093696,8126464,15630336,15663104,3145728,3211264⟩
noncomputable def cert283 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨8093696,8126464,15597568,15663104,3145728,3211264⟩
theorem cut284 : split 'Y' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨8060928,8126464,15597568,15663104,3145728,3211264⟩
theorem cut285 : split 'X' box285 = some (box281, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := RootGood.of_split cut285 good281 good284

noncomputable def box286 : Box := ⟨8060928,8093696,15597568,15663104,3211264,3276800⟩
noncomputable def cert286 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨8093696,8126464,15597568,15630336,3211264,3276800⟩
noncomputable def cert287 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXYLTXLYLLXLYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 18 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨8093696,8126464,15630336,15663104,3211264,3244032⟩
noncomputable def cert288 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨8093696,8126464,15630336,15663104,3244032,3276800⟩
noncomputable def cert289 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "XYTXLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨8093696,8126464,15630336,15663104,3211264,3276800⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨8093696,8126464,15597568,15663104,3211264,3276800⟩
theorem cut291 : split 'Y' box291 = some (box287, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good287 good290

noncomputable def box292 : Box := ⟨8060928,8126464,15597568,15663104,3211264,3276800⟩
theorem cut292 : split 'X' box292 = some (box286, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good286 good291

noncomputable def box293 : Box := ⟨8060928,8126464,15597568,15663104,3145728,3276800⟩
theorem cut293 : split 'T' box293 = some (box285, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good285 good292

noncomputable def box294 : Box := ⟨8060928,8126464,15663104,15728640,3145728,3211264⟩
noncomputable def cert294 : PieceCert := ⟨[3, 7, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "XYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨8060928,8126464,15663104,15728640,3211264,3276800⟩
noncomputable def cert295 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLYTLLLTLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨8060928,8126464,15663104,15728640,3145728,3276800⟩
theorem cut296 : split 'T' box296 = some (box294, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := RootGood.of_split cut296 good294 good295

noncomputable def box297 : Box := ⟨8060928,8126464,15597568,15728640,3145728,3276800⟩
theorem cut297 : split 'Y' box297 = some (box293, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good293 good296

noncomputable def box298 : Box := ⟨7995392,8126464,15597568,15728640,3145728,3276800⟩
theorem cut298 : split 'X' box298 = some (box280, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := RootGood.of_split cut298 good280 good297

noncomputable def box299 : Box := ⟨7995392,8060928,15597568,15728640,3276800,3407872⟩
noncomputable def cert299 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨8060928,8093696,15597568,15663104,3276800,3342336⟩
noncomputable def cert300 : PieceCert := ⟨[3, 7, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨8093696,8126464,15597568,15630336,3276800,3342336⟩
noncomputable def cert301 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXLYTLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 18 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨8093696,8110080,15630336,15663104,3276800,3309568⟩
noncomputable def cert302 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "YTXLYLTXLLLXLYLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨8110080,8126464,15630336,15663104,3276800,3309568⟩
noncomputable def cert303 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨8093696,8126464,15630336,15663104,3276800,3309568⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨8093696,8110080,15630336,15663104,3309568,3342336⟩
noncomputable def cert305 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "YTLLTXLYTLLLXLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨8110080,8126464,15630336,15663104,3309568,3342336⟩
noncomputable def cert306 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨8093696,8126464,15630336,15663104,3309568,3342336⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨8093696,8126464,15630336,15663104,3276800,3342336⟩
theorem cut308 : split 'T' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨8093696,8126464,15597568,15663104,3276800,3342336⟩
theorem cut309 : split 'Y' box309 = some (box301, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good301 good308

noncomputable def box310 : Box := ⟨8060928,8126464,15597568,15663104,3276800,3342336⟩
theorem cut310 : split 'X' box310 = some (box300, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good300 good309

noncomputable def box311 : Box := ⟨8060928,8093696,15597568,15663104,3342336,3407872⟩
noncomputable def cert311 : PieceCert := ⟨[3, 7, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 18 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨8093696,8126464,15597568,15630336,3342336,3407872⟩
noncomputable def cert312 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨8093696,8110080,15630336,15663104,3342336,3375104⟩
noncomputable def cert313 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "YLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨8110080,8126464,15630336,15646720,3342336,3375104⟩
noncomputable def cert314 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok314 : PieceCert.flat 18 hs vs cert314 box314 = true := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := PieceCert.flat_good hsPart vsPart cert314 box314 ok314

noncomputable def box315 : Box := ⟨8110080,8126464,15646720,15663104,3342336,3375104⟩
noncomputable def cert315 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 3, 0, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXYLTLLLXYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨8110080,8126464,15630336,15663104,3342336,3375104⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨8093696,8126464,15630336,15663104,3342336,3375104⟩
theorem cut317 : split 'X' box317 = some (box313, box316) := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := RootGood.of_split cut317 good313 good316

noncomputable def box318 : Box := ⟨8093696,8110080,15630336,15663104,3375104,3407872⟩
noncomputable def cert318 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨8110080,8126464,15630336,15646720,3375104,3407872⟩
noncomputable def cert319 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨8110080,8126464,15646720,15663104,3375104,3407872⟩
noncomputable def cert320 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXYTLLTXYLLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨8110080,8126464,15630336,15663104,3375104,3407872⟩
theorem cut321 : split 'Y' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨8093696,8126464,15630336,15663104,3375104,3407872⟩
theorem cut322 : split 'X' box322 = some (box318, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good318 good321

noncomputable def box323 : Box := ⟨8093696,8126464,15630336,15663104,3342336,3407872⟩
theorem cut323 : split 'T' box323 = some (box317, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good317 good322

noncomputable def box324 : Box := ⟨8093696,8126464,15597568,15663104,3342336,3407872⟩
theorem cut324 : split 'Y' box324 = some (box312, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good312 good323

noncomputable def box325 : Box := ⟨8060928,8126464,15597568,15663104,3342336,3407872⟩
theorem cut325 : split 'X' box325 = some (box311, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good311 good324

noncomputable def box326 : Box := ⟨8060928,8126464,15597568,15663104,3276800,3407872⟩
theorem cut326 : split 'T' box326 = some (box310, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good310 good325

noncomputable def box327 : Box := ⟨8060928,8093696,15663104,15695872,3276800,3342336⟩
noncomputable def cert327 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨8060928,8093696,15695872,15728640,3276800,3342336⟩
noncomputable def cert328 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨8060928,8093696,15663104,15728640,3276800,3342336⟩
theorem cut329 : split 'Y' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨8093696,8126464,15663104,15728640,3276800,3342336⟩
noncomputable def cert330 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTXLLXYTLXLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨8060928,8126464,15663104,15728640,3276800,3342336⟩
theorem cut331 : split 'X' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨8060928,8093696,15663104,15728640,3342336,3407872⟩
noncomputable def cert332 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXLYTXLYLLLLXLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 18 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨8093696,8110080,15663104,15679488,3342336,3375104⟩
noncomputable def cert333 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXLYTXLLXLLLXLYTXLYLLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok333 : PieceCert.flat 18 hs vs cert333 box333 = true := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := PieceCert.flat_good hsPart vsPart cert333 box333 ok333

noncomputable def box334 : Box := ⟨8093696,8110080,15679488,15695872,3342336,3375104⟩
noncomputable def cert334 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 3, 1, 0],
  "TXYTLLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨8093696,8110080,15663104,15695872,3342336,3375104⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨8110080,8126464,15663104,15695872,3342336,3375104⟩
noncomputable def cert336 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨8093696,8126464,15663104,15695872,3342336,3375104⟩
theorem cut337 : split 'X' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨8093696,8110080,15663104,15679488,3375104,3391488⟩
noncomputable def cert338 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨8093696,8110080,15663104,15679488,3391488,3407872⟩
noncomputable def cert339 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XLYTLLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨8093696,8110080,15663104,15679488,3375104,3407872⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨8093696,8110080,15679488,15695872,3375104,3407872⟩
noncomputable def cert341 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYLTLLYTLLLXLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨8093696,8110080,15663104,15695872,3375104,3407872⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨8110080,8126464,15663104,15679488,3375104,3391488⟩
noncomputable def cert343 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYTLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨8110080,8118272,15663104,15671296,3391488,3407872⟩
noncomputable def cert344 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨8110080,8118272,15671296,15679488,3391488,3407872⟩
noncomputable def cert345 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨8110080,8118272,15663104,15679488,3391488,3407872⟩
theorem cut346 : split 'Y' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨8118272,8126464,15663104,15679488,3391488,3407872⟩
noncomputable def cert347 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 18 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨8110080,8126464,15663104,15679488,3391488,3407872⟩
theorem cut348 : split 'X' box348 = some (box346, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good346 good347

noncomputable def box349 : Box := ⟨8110080,8126464,15663104,15679488,3375104,3407872⟩
theorem cut349 : split 'T' box349 = some (box343, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := RootGood.of_split cut349 good343 good348

noncomputable def box350 : Box := ⟨8110080,8126464,15679488,15695872,3375104,3407872⟩
noncomputable def cert350 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨8110080,8126464,15663104,15695872,3375104,3407872⟩
theorem cut351 : split 'Y' box351 = some (box349, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := RootGood.of_split cut351 good349 good350

noncomputable def box352 : Box := ⟨8093696,8126464,15663104,15695872,3375104,3407872⟩
theorem cut352 : split 'X' box352 = some (box342, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := RootGood.of_split cut352 good342 good351

noncomputable def box353 : Box := ⟨8093696,8126464,15663104,15695872,3342336,3407872⟩
theorem cut353 : split 'T' box353 = some (box337, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good337 good352

noncomputable def box354 : Box := ⟨8093696,8126464,15695872,15728640,3342336,3407872⟩
noncomputable def cert354 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXYTLLLLXYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨8093696,8126464,15663104,15728640,3342336,3407872⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨8060928,8126464,15663104,15728640,3342336,3407872⟩
theorem cut356 : split 'X' box356 = some (box332, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good332 good355

noncomputable def box357 : Box := ⟨8060928,8126464,15663104,15728640,3276800,3407872⟩
theorem cut357 : split 'T' box357 = some (box331, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good331 good356

noncomputable def box358 : Box := ⟨8060928,8126464,15597568,15728640,3276800,3407872⟩
theorem cut358 : split 'Y' box358 = some (box326, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good326 good357

noncomputable def box359 : Box := ⟨7995392,8126464,15597568,15728640,3276800,3407872⟩
theorem cut359 : split 'X' box359 = some (box299, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good299 good358

noncomputable def box360 : Box := ⟨7995392,8126464,15597568,15728640,3145728,3407872⟩
theorem cut360 : split 'T' box360 = some (box298, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good298 good359

noncomputable def box361 : Box := ⟨7995392,8126464,15466496,15728640,3145728,3407872⟩
theorem cut361 : split 'Y' box361 = some (box279, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good279 good360

noncomputable def box362 : Box := ⟨7864320,8126464,15466496,15728640,3145728,3407872⟩
theorem cut362 : split 'X' box362 = some (box276, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := RootGood.of_split cut362 good276 good361

noncomputable def box363 : Box := ⟨7864320,7995392,15466496,15728640,3407872,3670016⟩
noncomputable def cert363 : PieceCert := ⟨[11, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 3, 1, 6, 0, 0, 1, 2, 0, 3, 1, 1],
  [1, 0, 0, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨7995392,8126464,15466496,15597568,3407872,3670016⟩
noncomputable def cert364 : PieceCert := ⟨[11, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 2, 0, 3, 1, 6, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [2, 0, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7995392,8060928,15597568,15728640,3407872,3538944⟩
noncomputable def cert365 : PieceCert := ⟨[11, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 2, 0, 3, 0, 0, 6, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨8060928,8093696,15597568,15663104,3407872,3473408⟩
noncomputable def cert366 : PieceCert := ⟨[11, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 2, 0, 3, 1, 6, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 0, 0, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 18 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨8093696,8126464,15597568,15630336,3407872,3473408⟩
noncomputable def cert367 : PieceCert := ⟨[3, 7, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 0, 0, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨8093696,8126464,15630336,15663104,3407872,3473408⟩
noncomputable def cert368 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXLYTLLTXYLLLXLYLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨8093696,8126464,15597568,15663104,3407872,3473408⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨8060928,8126464,15597568,15663104,3407872,3473408⟩
theorem cut370 : split 'X' box370 = some (box366, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good366 good369

noncomputable def box371 : Box := ⟨8060928,8126464,15597568,15663104,3473408,3538944⟩
noncomputable def cert371 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 18 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨8060928,8126464,15597568,15663104,3407872,3538944⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨8060928,8093696,15663104,15728640,3407872,3473408⟩
noncomputable def cert373 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8093696,8110080,15663104,15679488,3407872,3440640⟩
noncomputable def cert374 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 18 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨8093696,8110080,15679488,15695872,3407872,3424256⟩
noncomputable def cert375 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XLYTXLYLTXLLXLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨8093696,8110080,15679488,15695872,3424256,3440640⟩
noncomputable def cert376 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XLYTLLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨8093696,8110080,15679488,15695872,3407872,3440640⟩
theorem cut377 : split 'T' box377 = some (box375, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := RootGood.of_split cut377 good375 good376

noncomputable def box378 : Box := ⟨8093696,8110080,15663104,15695872,3407872,3440640⟩
theorem cut378 : split 'Y' box378 = some (box374, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good374 good377

noncomputable def box379 : Box := ⟨8110080,8118272,15663104,15671296,3407872,3424256⟩
noncomputable def cert379 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨8110080,8118272,15671296,15679488,3407872,3424256⟩
noncomputable def cert380 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXYTXLYLLLLLXYTLLTXLLXLYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨8110080,8118272,15663104,15679488,3407872,3424256⟩
theorem cut381 : split 'Y' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨8118272,8126464,15663104,15679488,3407872,3424256⟩
noncomputable def cert382 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨8110080,8126464,15663104,15679488,3407872,3424256⟩
theorem cut383 : split 'X' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨8110080,8118272,15663104,15671296,3424256,3440640⟩
noncomputable def cert384 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨8110080,8118272,15671296,15679488,3424256,3432448⟩
noncomputable def cert385 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYLTXLYLTLLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 18 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨8110080,8118272,15671296,15679488,3432448,3440640⟩
noncomputable def cert386 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYLTLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨8110080,8118272,15671296,15679488,3424256,3440640⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨8110080,8118272,15663104,15679488,3424256,3440640⟩
theorem cut388 : split 'Y' box388 = some (box384, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good384 good387

noncomputable def box389 : Box := ⟨8118272,8126464,15663104,15679488,3424256,3440640⟩
noncomputable def cert389 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨8110080,8126464,15663104,15679488,3424256,3440640⟩
theorem cut390 : split 'X' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨8110080,8126464,15663104,15679488,3407872,3440640⟩
theorem cut391 : split 'T' box391 = some (box383, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := RootGood.of_split cut391 good383 good390

noncomputable def box392 : Box := ⟨8110080,8126464,15679488,15695872,3407872,3424256⟩
noncomputable def cert392 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨8110080,8118272,15679488,15687680,3424256,3432448⟩
noncomputable def cert393 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨8110080,8118272,15679488,15687680,3432448,3440640⟩
noncomputable def cert394 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYTXLYTLLLXLYLTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨8110080,8118272,15679488,15687680,3424256,3440640⟩
theorem cut395 : split 'T' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨8110080,8118272,15687680,15695872,3424256,3440640⟩
noncomputable def cert396 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨8110080,8118272,15679488,15695872,3424256,3440640⟩
theorem cut397 : split 'Y' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨8118272,8126464,15679488,15695872,3424256,3440640⟩
noncomputable def cert398 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 18 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨8110080,8126464,15679488,15695872,3424256,3440640⟩
theorem cut399 : split 'X' box399 = some (box397, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good397 good398

noncomputable def box400 : Box := ⟨8110080,8126464,15679488,15695872,3407872,3440640⟩
theorem cut400 : split 'T' box400 = some (box392, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good392 good399

noncomputable def box401 : Box := ⟨8110080,8126464,15663104,15695872,3407872,3440640⟩
theorem cut401 : split 'Y' box401 = some (box391, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good391 good400

noncomputable def box402 : Box := ⟨8093696,8126464,15663104,15695872,3407872,3440640⟩
theorem cut402 : split 'X' box402 = some (box378, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good378 good401

noncomputable def box403 : Box := ⟨8093696,8110080,15663104,15695872,3440640,3473408⟩
noncomputable def cert403 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YTLLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨8110080,8118272,15663104,15679488,3440640,3457024⟩
noncomputable def cert404 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YLTXLYLTXYLTLLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨8118272,8126464,15663104,15679488,3440640,3457024⟩
noncomputable def cert405 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨8110080,8126464,15663104,15679488,3440640,3457024⟩
theorem cut406 : split 'X' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨8110080,8126464,15663104,15679488,3457024,3473408⟩
noncomputable def cert407 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYLTLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨8110080,8126464,15663104,15679488,3440640,3473408⟩
theorem cut408 : split 'T' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨8110080,8114176,15679488,15687680,3440640,3448832⟩
noncomputable def cert409 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 18 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨8114176,8118272,15679488,15683584,3440640,3448832⟩
noncomputable def cert410 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXYTLXLLLYLLXYTXLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨8114176,8118272,15683584,15687680,3440640,3448832⟩
noncomputable def cert411 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 18 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨8114176,8118272,15679488,15687680,3440640,3448832⟩
theorem cut412 : split 'Y' box412 = some (box410, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good410 good411

noncomputable def box413 : Box := ⟨8110080,8118272,15679488,15687680,3440640,3448832⟩
theorem cut413 : split 'X' box413 = some (box409, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good409 good412

noncomputable def box414 : Box := ⟨8110080,8114176,15679488,15687680,3448832,3457024⟩
noncomputable def cert414 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨8114176,8118272,15679488,15683584,3448832,3457024⟩
noncomputable def cert415 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXYLTXLLXLYLLLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨8114176,8118272,15683584,15687680,3448832,3457024⟩
noncomputable def cert416 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TLXYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨8114176,8118272,15679488,15687680,3448832,3457024⟩
theorem cut417 : split 'Y' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨8110080,8118272,15679488,15687680,3448832,3457024⟩
theorem cut418 : split 'X' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨8110080,8118272,15679488,15687680,3440640,3457024⟩
theorem cut419 : split 'T' box419 = some (box413, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := RootGood.of_split cut419 good413 good418

noncomputable def box420 : Box := ⟨8110080,8118272,15687680,15695872,3440640,3457024⟩
noncomputable def cert420 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXYTLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 18 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨8110080,8118272,15679488,15695872,3440640,3457024⟩
theorem cut421 : split 'Y' box421 = some (box419, box420) := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := RootGood.of_split cut421 good419 good420

noncomputable def box422 : Box := ⟨8118272,8126464,15679488,15695872,3440640,3457024⟩
noncomputable def cert422 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YTXYTLLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 18 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨8110080,8126464,15679488,15695872,3440640,3457024⟩
theorem cut423 : split 'X' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨8110080,8114176,15679488,15687680,3457024,3465216⟩
noncomputable def cert424 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨8114176,8118272,15679488,15683584,3457024,3465216⟩
noncomputable def cert425 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 18 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨8114176,8118272,15683584,15687680,3457024,3461120⟩
noncomputable def cert426 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYTXLYLLXLYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨8114176,8118272,15683584,15687680,3461120,3465216⟩
noncomputable def cert427 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 3, 0, 1, 1, 1, 3, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYTLLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok427 : PieceCert.flat 18 hs vs cert427 box427 = true := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := PieceCert.flat_good hsPart vsPart cert427 box427 ok427

noncomputable def box428 : Box := ⟨8114176,8118272,15683584,15687680,3457024,3465216⟩
theorem cut428 : split 'T' box428 = some (box426, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good426 good427

noncomputable def box429 : Box := ⟨8114176,8118272,15679488,15687680,3457024,3465216⟩
theorem cut429 : split 'Y' box429 = some (box425, box428) := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := RootGood.of_split cut429 good425 good428

noncomputable def box430 : Box := ⟨8110080,8118272,15679488,15687680,3457024,3465216⟩
theorem cut430 : split 'X' box430 = some (box424, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good424 good429

noncomputable def box431 : Box := ⟨8110080,8118272,15679488,15687680,3465216,3473408⟩
noncomputable def cert431 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XLYTXLYLTLLLTXYLTXLYLTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 18 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨8110080,8118272,15679488,15687680,3457024,3473408⟩
theorem cut432 : split 'T' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨8110080,8118272,15687680,15695872,3457024,3465216⟩
noncomputable def cert433 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYTXLYLLXLYLTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨8110080,8114176,15687680,15695872,3465216,3473408⟩
noncomputable def cert434 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨8114176,8118272,15687680,15695872,3465216,3473408⟩
noncomputable def cert435 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YTXYTLXLLLLXYTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨8110080,8118272,15687680,15695872,3465216,3473408⟩
theorem cut436 : split 'X' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨8110080,8118272,15687680,15695872,3457024,3473408⟩
theorem cut437 : split 'T' box437 = some (box433, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good433 good436

noncomputable def box438 : Box := ⟨8110080,8118272,15679488,15695872,3457024,3473408⟩
theorem cut438 : split 'Y' box438 = some (box432, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good432 good437

noncomputable def box439 : Box := ⟨8118272,8126464,15679488,15695872,3457024,3473408⟩
noncomputable def cert439 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YTXYLTLLLLTLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 18 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨8110080,8126464,15679488,15695872,3457024,3473408⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨8110080,8126464,15679488,15695872,3440640,3473408⟩
theorem cut441 : split 'T' box441 = some (box423, box440) := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := RootGood.of_split cut441 good423 good440

noncomputable def box442 : Box := ⟨8110080,8126464,15663104,15695872,3440640,3473408⟩
theorem cut442 : split 'Y' box442 = some (box408, box441) := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := RootGood.of_split cut442 good408 good441

noncomputable def box443 : Box := ⟨8093696,8126464,15663104,15695872,3440640,3473408⟩
theorem cut443 : split 'X' box443 = some (box403, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good403 good442

noncomputable def box444 : Box := ⟨8093696,8126464,15663104,15695872,3407872,3473408⟩
theorem cut444 : split 'T' box444 = some (box402, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := RootGood.of_split cut444 good402 good443

noncomputable def box445 : Box := ⟨8093696,8126464,15695872,15728640,3407872,3440640⟩
noncomputable def cert445 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTXYLTLLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨8093696,8110080,15695872,15712256,3440640,3473408⟩
noncomputable def cert446 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXLYTXLLXLLLXLYTXLYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 18 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨8093696,8110080,15712256,15728640,3440640,3473408⟩
noncomputable def cert447 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 18 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨8093696,8110080,15695872,15728640,3440640,3473408⟩
theorem cut448 : split 'Y' box448 = some (box446, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good446 good447

noncomputable def box449 : Box := ⟨8110080,8126464,15695872,15728640,3440640,3473408⟩
noncomputable def cert449 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨8093696,8126464,15695872,15728640,3440640,3473408⟩
theorem cut450 : split 'X' box450 = some (box448, box449) := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := RootGood.of_split cut450 good448 good449

noncomputable def box451 : Box := ⟨8093696,8126464,15695872,15728640,3407872,3473408⟩
theorem cut451 : split 'T' box451 = some (box445, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good445 good450

noncomputable def box452 : Box := ⟨8093696,8126464,15663104,15728640,3407872,3473408⟩
theorem cut452 : split 'Y' box452 = some (box444, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good444 good451

noncomputable def box453 : Box := ⟨8060928,8126464,15663104,15728640,3407872,3473408⟩
theorem cut453 : split 'X' box453 = some (box373, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good373 good452

noncomputable def box454 : Box := ⟨8060928,8093696,15663104,15728640,3473408,3538944⟩
noncomputable def cert454 : PieceCert := ⟨[3, 7, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨8093696,8110080,15663104,15695872,3473408,3506176⟩
noncomputable def cert455 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨8110080,8126464,15663104,15679488,3473408,3506176⟩
noncomputable def cert456 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXLYTLLTXYLTXLLLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨8110080,8118272,15679488,15687680,3473408,3489792⟩
noncomputable def cert457 : PieceCert := ⟨[3, 5, 0, 0, 1, 2, 0, 1, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 2, 0, 1, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 0, 0, 6, 0, 0, 1, 1, 2, 0, 0, 0, 1, 2, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXLYLTXLYLTXLLXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨8110080,8114176,15687680,15695872,3473408,3481600⟩
noncomputable def cert458 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨8114176,8118272,15687680,15691776,3473408,3481600⟩
noncomputable def cert459 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXYTLLTXLLXLYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok459 : PieceCert.flat 18 hs vs cert459 box459 = true := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := PieceCert.flat_good hsPart vsPart cert459 box459 ok459

noncomputable def box460 : Box := ⟨8114176,8118272,15691776,15695872,3473408,3481600⟩
noncomputable def cert460 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨8114176,8118272,15687680,15695872,3473408,3481600⟩
theorem cut461 : split 'Y' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨8110080,8118272,15687680,15695872,3473408,3481600⟩
theorem cut462 : split 'X' box462 = some (box458, box461) := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := RootGood.of_split cut462 good458 good461

noncomputable def box463 : Box := ⟨8110080,8114176,15687680,15695872,3481600,3489792⟩
noncomputable def cert463 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok463 : PieceCert.flat 18 hs vs cert463 box463 = true := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := PieceCert.flat_good hsPart vsPart cert463 box463 ok463

noncomputable def box464 : Box := ⟨8114176,8118272,15687680,15691776,3481600,3489792⟩
noncomputable def cert464 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 18 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨8114176,8118272,15691776,15695872,3481600,3489792⟩
noncomputable def cert465 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXYTLLLLXYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 18 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨8114176,8118272,15687680,15695872,3481600,3489792⟩
theorem cut466 : split 'Y' box466 = some (box464, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good464 good465

noncomputable def box467 : Box := ⟨8110080,8118272,15687680,15695872,3481600,3489792⟩
theorem cut467 : split 'X' box467 = some (box463, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good463 good466

noncomputable def box468 : Box := ⟨8110080,8118272,15687680,15695872,3473408,3489792⟩
theorem cut468 : split 'T' box468 = some (box462, box467) := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := RootGood.of_split cut468 good462 good467

noncomputable def box469 : Box := ⟨8110080,8118272,15679488,15695872,3473408,3489792⟩
theorem cut469 : split 'Y' box469 = some (box457, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good457 good468

noncomputable def box470 : Box := ⟨8118272,8126464,15679488,15695872,3473408,3489792⟩
noncomputable def cert470 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YTLLTXYTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨8110080,8126464,15679488,15695872,3473408,3489792⟩
theorem cut471 : split 'X' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨8110080,8118272,15679488,15687680,3489792,3506176⟩
noncomputable def cert472 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨8110080,8118272,15687680,15695872,3489792,3497984⟩
noncomputable def cert473 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 3, 0, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XLYTXLYLTLLLTXLYLLXLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 18 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨8110080,8118272,15687680,15695872,3497984,3506176⟩
noncomputable def cert474 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XLYLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨8110080,8118272,15687680,15695872,3489792,3506176⟩
theorem cut475 : split 'T' box475 = some (box473, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good473 good474

noncomputable def box476 : Box := ⟨8110080,8118272,15679488,15695872,3489792,3506176⟩
theorem cut476 : split 'Y' box476 = some (box472, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good472 good475

noncomputable def box477 : Box := ⟨8118272,8126464,15679488,15695872,3489792,3506176⟩
noncomputable def cert477 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨8110080,8126464,15679488,15695872,3489792,3506176⟩
theorem cut478 : split 'X' box478 = some (box476, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good476 good477

noncomputable def box479 : Box := ⟨8110080,8126464,15679488,15695872,3473408,3506176⟩
theorem cut479 : split 'T' box479 = some (box471, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good471 good478

noncomputable def box480 : Box := ⟨8110080,8126464,15663104,15695872,3473408,3506176⟩
theorem cut480 : split 'Y' box480 = some (box456, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good456 good479

noncomputable def box481 : Box := ⟨8093696,8126464,15663104,15695872,3473408,3506176⟩
theorem cut481 : split 'X' box481 = some (box455, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good455 good480

noncomputable def box482 : Box := ⟨8093696,8110080,15663104,15695872,3506176,3538944⟩
noncomputable def cert482 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 18 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨8110080,8126464,15663104,15679488,3506176,3538944⟩
noncomputable def cert483 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨8110080,8126464,15679488,15695872,3506176,3522560⟩
noncomputable def cert484 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYLTXLYLTLLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨8110080,8126464,15679488,15695872,3522560,3538944⟩
noncomputable def cert485 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XLYTXLYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨8110080,8126464,15679488,15695872,3506176,3538944⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨8110080,8126464,15663104,15695872,3506176,3538944⟩
theorem cut487 : split 'Y' box487 = some (box483, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := RootGood.of_split cut487 good483 good486

noncomputable def box488 : Box := ⟨8093696,8126464,15663104,15695872,3506176,3538944⟩
theorem cut488 : split 'X' box488 = some (box482, box487) := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := RootGood.of_split cut488 good482 good487

noncomputable def box489 : Box := ⟨8093696,8126464,15663104,15695872,3473408,3538944⟩
theorem cut489 : split 'T' box489 = some (box481, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good481 good488

noncomputable def box490 : Box := ⟨8093696,8110080,15695872,15712256,3473408,3506176⟩
noncomputable def cert490 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "TXLYTLLTXLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨8093696,8110080,15712256,15728640,3473408,3506176⟩
noncomputable def cert491 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨8093696,8110080,15695872,15728640,3473408,3506176⟩
theorem cut492 : split 'Y' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨8110080,8126464,15695872,15712256,3473408,3489792⟩
noncomputable def cert493 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYTXYTXLLXLLLLXYTXLYLLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨8110080,8118272,15695872,15704064,3489792,3497984⟩
noncomputable def cert494 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok494 : PieceCert.flat 18 hs vs cert494 box494 = true := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := PieceCert.flat_good hsPart vsPart cert494 box494 ok494

noncomputable def box495 : Box := ⟨8110080,8118272,15695872,15704064,3497984,3506176⟩
noncomputable def cert495 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYLTLLYTXYLTLLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨8110080,8118272,15695872,15704064,3489792,3506176⟩
theorem cut496 : split 'T' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨8110080,8118272,15704064,15712256,3489792,3506176⟩
noncomputable def cert497 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 18 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨8110080,8118272,15695872,15712256,3489792,3506176⟩
theorem cut498 : split 'Y' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨8118272,8126464,15695872,15712256,3489792,3506176⟩
noncomputable def cert499 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YTLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨8110080,8126464,15695872,15712256,3489792,3506176⟩
theorem cut500 : split 'X' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨8110080,8126464,15695872,15712256,3473408,3506176⟩
theorem cut501 : split 'T' box501 = some (box493, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := RootGood.of_split cut501 good493 good500

noncomputable def box502 : Box := ⟨8110080,8126464,15712256,15728640,3473408,3506176⟩
noncomputable def cert502 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨8110080,8126464,15695872,15728640,3473408,3506176⟩
theorem cut503 : split 'Y' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨8093696,8126464,15695872,15728640,3473408,3506176⟩
theorem cut504 : split 'X' box504 = some (box492, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good492 good503

noncomputable def box505 : Box := ⟨8093696,8110080,15695872,15728640,3506176,3538944⟩
noncomputable def cert505 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YTLLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨8110080,8118272,15695872,15704064,3506176,3514368⟩
noncomputable def cert506 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 0, 0, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 0, 2, 0, 1, 1, 1, 3, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XLYTXLYTXLLLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨8110080,8118272,15695872,15704064,3514368,3522560⟩
noncomputable def cert507 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XLYTXLYLTXLYLLLLTXLLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨8110080,8118272,15695872,15704064,3506176,3522560⟩
theorem cut508 : split 'T' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨8110080,8118272,15704064,15712256,3506176,3522560⟩
noncomputable def cert509 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXYTLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok509 : PieceCert.flat 18 hs vs cert509 box509 = true := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := PieceCert.flat_good hsPart vsPart cert509 box509 ok509

noncomputable def box510 : Box := ⟨8110080,8118272,15695872,15712256,3506176,3522560⟩
theorem cut510 : split 'Y' box510 = some (box508, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good508 good509

noncomputable def box511 : Box := ⟨8118272,8126464,15695872,15712256,3506176,3522560⟩
noncomputable def cert511 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YTXYTLLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨8110080,8126464,15695872,15712256,3506176,3522560⟩
theorem cut512 : split 'X' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨8110080,8118272,15695872,15704064,3522560,3538944⟩
noncomputable def cert513 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXLYLTXLYLTXLLLXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨8110080,8118272,15704064,15712256,3522560,3538944⟩
noncomputable def cert514 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXLYTLXLLLXLYTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨8110080,8118272,15695872,15712256,3522560,3538944⟩
theorem cut515 : split 'Y' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨8118272,8126464,15695872,15712256,3522560,3538944⟩
noncomputable def cert516 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YTXYLTLLLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨8110080,8126464,15695872,15712256,3522560,3538944⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨8110080,8126464,15695872,15712256,3506176,3538944⟩
theorem cut518 : split 'T' box518 = some (box512, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good512 good517

noncomputable def box519 : Box := ⟨8110080,8126464,15712256,15728640,3506176,3538944⟩
noncomputable def cert519 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨8110080,8126464,15695872,15728640,3506176,3538944⟩
theorem cut520 : split 'Y' box520 = some (box518, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good518 good519

noncomputable def box521 : Box := ⟨8093696,8126464,15695872,15728640,3506176,3538944⟩
theorem cut521 : split 'X' box521 = some (box505, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good505 good520

noncomputable def box522 : Box := ⟨8093696,8126464,15695872,15728640,3473408,3538944⟩
theorem cut522 : split 'T' box522 = some (box504, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good504 good521

noncomputable def box523 : Box := ⟨8093696,8126464,15663104,15728640,3473408,3538944⟩
theorem cut523 : split 'Y' box523 = some (box489, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good489 good522

noncomputable def box524 : Box := ⟨8060928,8126464,15663104,15728640,3473408,3538944⟩
theorem cut524 : split 'X' box524 = some (box454, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good454 good523

noncomputable def box525 : Box := ⟨8060928,8126464,15663104,15728640,3407872,3538944⟩
theorem cut525 : split 'T' box525 = some (box453, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good453 good524

noncomputable def box526 : Box := ⟨8060928,8126464,15597568,15728640,3407872,3538944⟩
theorem cut526 : split 'Y' box526 = some (box372, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := RootGood.of_split cut526 good372 good525

noncomputable def box527 : Box := ⟨7995392,8126464,15597568,15728640,3407872,3538944⟩
theorem cut527 : split 'X' box527 = some (box365, box526) := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := RootGood.of_split cut527 good365 good526

noncomputable def box528 : Box := ⟨7995392,8060928,15597568,15728640,3538944,3670016⟩
noncomputable def cert528 : PieceCert := ⟨[11, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 2, 0, 3, 8, 0, 0, 1, 2, 0, 3, 1, 1],
  [1, 0, 0, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 3, 5, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨8060928,8126464,15597568,15663104,3538944,3670016⟩
noncomputable def cert529 : PieceCert := ⟨[3, 7, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 0, 0, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨8060928,8093696,15663104,15728640,3538944,3604480⟩
noncomputable def cert530 : PieceCert := ⟨[11, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨8093696,8126464,15663104,15695872,3538944,3604480⟩
noncomputable def cert531 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "TXLYLTXLYLTXLYLLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 18 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨8093696,8110080,15695872,15728640,3538944,3571712⟩
noncomputable def cert532 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨8110080,8118272,15695872,15712256,3538944,3555328⟩
noncomputable def cert533 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YLTXLYTLLTXLLXLLXLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 18 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨8118272,8126464,15695872,15712256,3538944,3555328⟩
noncomputable def cert534 : PieceCert := ⟨[3, 6, 0, 4, 0, 2, 1, 0, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 0, 0, 6, 1, 1, 6, 0, 1, 2, 0, 2, 0, 1, 1, 1, 0, 2, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YTLLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 18 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨8110080,8126464,15695872,15712256,3538944,3555328⟩
theorem cut535 : split 'X' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨8110080,8126464,15695872,15712256,3555328,3571712⟩
noncomputable def cert536 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYLTXLYLTLLLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨8110080,8126464,15695872,15712256,3538944,3571712⟩
theorem cut537 : split 'T' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨8110080,8126464,15712256,15728640,3538944,3555328⟩
noncomputable def cert538 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYTXYLTLLLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨8110080,8118272,15712256,15728640,3555328,3571712⟩
noncomputable def cert539 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YTXLYTXLLLLXLYTLLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 18 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨8118272,8126464,15712256,15728640,3555328,3571712⟩
noncomputable def cert540 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "YTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨8110080,8126464,15712256,15728640,3555328,3571712⟩
theorem cut541 : split 'X' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨8110080,8126464,15712256,15728640,3538944,3571712⟩
theorem cut542 : split 'T' box542 = some (box538, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good538 good541

noncomputable def box543 : Box := ⟨8110080,8126464,15695872,15728640,3538944,3571712⟩
theorem cut543 : split 'Y' box543 = some (box537, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good537 good542

noncomputable def box544 : Box := ⟨8093696,8126464,15695872,15728640,3538944,3571712⟩
theorem cut544 : split 'X' box544 = some (box532, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good532 good543

noncomputable def box545 : Box := ⟨8093696,8110080,15695872,15728640,3571712,3604480⟩
noncomputable def cert545 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨8110080,8126464,15695872,15712256,3571712,3588096⟩
noncomputable def cert546 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "XLYTXLYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨8110080,8126464,15695872,15712256,3588096,3604480⟩
noncomputable def cert547 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 18 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨8110080,8126464,15695872,15712256,3571712,3604480⟩
theorem cut548 : split 'T' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨8110080,8118272,15712256,15728640,3571712,3588096⟩
noncomputable def cert549 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YTXLYLTLLLTXLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨8118272,8126464,15712256,15728640,3571712,3588096⟩
noncomputable def cert550 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YTXYLLLXYTXLLXLYLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨8110080,8126464,15712256,15728640,3571712,3588096⟩
theorem cut551 : split 'X' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨8110080,8126464,15712256,15728640,3588096,3604480⟩
noncomputable def cert552 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 0, 0, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "XYLTXLYLTXLLLLYTLLTLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨8110080,8126464,15712256,15728640,3571712,3604480⟩
theorem cut553 : split 'T' box553 = some (box551, box552) := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := RootGood.of_split cut553 good551 good552

noncomputable def box554 : Box := ⟨8110080,8126464,15695872,15728640,3571712,3604480⟩
theorem cut554 : split 'Y' box554 = some (box548, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good548 good553

noncomputable def box555 : Box := ⟨8093696,8126464,15695872,15728640,3571712,3604480⟩
theorem cut555 : split 'X' box555 = some (box545, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good545 good554

noncomputable def box556 : Box := ⟨8093696,8126464,15695872,15728640,3538944,3604480⟩
theorem cut556 : split 'T' box556 = some (box544, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good544 good555

noncomputable def box557 : Box := ⟨8093696,8126464,15663104,15728640,3538944,3604480⟩
theorem cut557 : split 'Y' box557 = some (box531, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := RootGood.of_split cut557 good531 good556

noncomputable def box558 : Box := ⟨8060928,8126464,15663104,15728640,3538944,3604480⟩
theorem cut558 : split 'X' box558 = some (box530, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good530 good557

noncomputable def box559 : Box := ⟨8060928,8093696,15663104,15728640,3604480,3670016⟩
noncomputable def cert559 : PieceCert := ⟨[11, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 0, 2, 0, 3, 1, 6, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 0, 0, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨8093696,8126464,15663104,15695872,3604480,3670016⟩
noncomputable def cert560 : PieceCert := ⟨[3, 7, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨8093696,8110080,15695872,15728640,3604480,3637248⟩
noncomputable def cert561 : PieceCert := ⟨[3, 7, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨8110080,8126464,15695872,15712256,3604480,3637248⟩
noncomputable def cert562 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨8110080,8118272,15712256,15728640,3604480,3620864⟩
noncomputable def cert563 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨8118272,8126464,15712256,15720448,3604480,3620864⟩
noncomputable def cert564 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨8118272,8126464,15720448,15728640,3604480,3620864⟩
noncomputable def cert565 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "TXYTXLLXLYLLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨8118272,8126464,15712256,15728640,3604480,3620864⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨8110080,8126464,15712256,15728640,3604480,3620864⟩
theorem cut567 : split 'X' box567 = some (box563, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good563 good566

noncomputable def box568 : Box := ⟨8110080,8126464,15712256,15728640,3620864,3637248⟩
noncomputable def cert568 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 18 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨8110080,8126464,15712256,15728640,3604480,3637248⟩
theorem cut569 : split 'T' box569 = some (box567, box568) := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := RootGood.of_split cut569 good567 good568

noncomputable def box570 : Box := ⟨8110080,8126464,15695872,15728640,3604480,3637248⟩
theorem cut570 : split 'Y' box570 = some (box562, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good562 good569

noncomputable def box571 : Box := ⟨8093696,8126464,15695872,15728640,3604480,3637248⟩
theorem cut571 : split 'X' box571 = some (box561, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := RootGood.of_split cut571 good561 good570

noncomputable def box572 : Box := ⟨8093696,8126464,15695872,15728640,3637248,3670016⟩
noncomputable def cert572 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "XLYLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨8093696,8126464,15695872,15728640,3604480,3670016⟩
theorem cut573 : split 'T' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨8093696,8126464,15663104,15728640,3604480,3670016⟩
theorem cut574 : split 'Y' box574 = some (box560, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good560 good573

noncomputable def box575 : Box := ⟨8060928,8126464,15663104,15728640,3604480,3670016⟩
theorem cut575 : split 'X' box575 = some (box559, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good559 good574

noncomputable def box576 : Box := ⟨8060928,8126464,15663104,15728640,3538944,3670016⟩
theorem cut576 : split 'T' box576 = some (box558, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good558 good575

noncomputable def box577 : Box := ⟨8060928,8126464,15597568,15728640,3538944,3670016⟩
theorem cut577 : split 'Y' box577 = some (box529, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good529 good576

noncomputable def box578 : Box := ⟨7995392,8126464,15597568,15728640,3538944,3670016⟩
theorem cut578 : split 'X' box578 = some (box528, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := RootGood.of_split cut578 good528 good577

noncomputable def box579 : Box := ⟨7995392,8126464,15597568,15728640,3407872,3670016⟩
theorem cut579 : split 'T' box579 = some (box527, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good527 good578

noncomputable def box580 : Box := ⟨7995392,8126464,15466496,15728640,3407872,3670016⟩
theorem cut580 : split 'Y' box580 = some (box364, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good364 good579

noncomputable def box581 : Box := ⟨7864320,8126464,15466496,15728640,3407872,3670016⟩
theorem cut581 : split 'X' box581 = some (box363, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good363 good580

noncomputable def box582 : Box := ⟨7864320,8126464,15466496,15728640,3145728,3670016⟩
theorem cut582 : split 'T' box582 = some (box362, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good362 good581

noncomputable def box583 : Box := ⟨7864320,8126464,15204352,15728640,3145728,3670016⟩
theorem cut583 : split 'Y' box583 = some (box275, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good275 good582

noncomputable def box584 : Box := ⟨8126464,8257536,15204352,15466496,3145728,3407872⟩
noncomputable def cert584 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 2, 5, 0, 0, 1, 2, 0, 0, 2, 1],
  [3, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0],
  "YTXLYLLLTXYLTXLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨8257536,8388608,15204352,15466496,3145728,3407872⟩
noncomputable def cert585 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 0, 2, 0, 3, 8, 0, 0, 1, 2, 0, 3, 1],
  [3, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 2, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨8126464,8388608,15204352,15466496,3145728,3407872⟩
theorem cut586 : split 'X' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨8126464,8257536,15204352,15466496,3407872,3670016⟩
noncomputable def cert587 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 1, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 2, 5, 0, 0, 1, 2, 0, 3, 1],
  [3, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 18 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨8257536,8388608,15204352,15466496,3407872,3670016⟩
noncomputable def cert588 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 1, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 8, 0, 0, 1, 2, 0, 3, 1],
  [3, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 2, 1],
  "YTXYTXLLLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 18 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨8126464,8388608,15204352,15466496,3407872,3670016⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨8126464,8388608,15204352,15466496,3145728,3670016⟩
theorem cut590 : split 'T' box590 = some (box586, box589) := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := RootGood.of_split cut590 good586 good589

noncomputable def box591 : Box := ⟨8126464,8257536,15466496,15597568,3145728,3276800⟩
noncomputable def cert591 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 2, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨8126464,8257536,15466496,15597568,3276800,3407872⟩
noncomputable def cert592 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0],
  "XYTXLLXLYLLTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 18 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨8126464,8257536,15466496,15597568,3145728,3407872⟩
theorem cut593 : split 'T' box593 = some (box591, box592) := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := RootGood.of_split cut593 good591 good592

noncomputable def box594 : Box := ⟨8126464,8257536,15597568,15728640,3145728,3276800⟩
noncomputable def cert594 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYTXYLLLXYLTLXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 18 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨8126464,8192000,15597568,15663104,3276800,3407872⟩
noncomputable def cert595 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXYLTXYLLLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨8126464,8192000,15663104,15728640,3276800,3342336⟩
noncomputable def cert596 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [3, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨8126464,8192000,15663104,15728640,3342336,3407872⟩
noncomputable def cert597 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYTXYTLLLLXYTLLLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨8126464,8192000,15663104,15728640,3276800,3407872⟩
theorem cut598 : split 'T' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨8126464,8192000,15597568,15728640,3276800,3407872⟩
theorem cut599 : split 'Y' box599 = some (box595, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good595 good598

noncomputable def box600 : Box := ⟨8192000,8257536,15597568,15728640,3276800,3407872⟩
noncomputable def cert600 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 18 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨8126464,8257536,15597568,15728640,3276800,3407872⟩
theorem cut601 : split 'X' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨8126464,8257536,15597568,15728640,3145728,3407872⟩
theorem cut602 : split 'T' box602 = some (box594, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good594 good601

noncomputable def box603 : Box := ⟨8126464,8257536,15466496,15728640,3145728,3407872⟩
theorem cut603 : split 'Y' box603 = some (box593, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good593 good602

noncomputable def box604 : Box := ⟨8257536,8388608,15466496,15728640,3145728,3407872⟩
noncomputable def cert604 : PieceCert := ⟨[11, 5, 2, 2, 1, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 6, 0, 0, 1, 2, 0, 3, 1, 0, 0, 0],
  [3, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 18 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨8126464,8388608,15466496,15728640,3145728,3407872⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨8126464,8257536,15466496,15597568,3407872,3670016⟩
noncomputable def cert606 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXYTLLTXYLTXLLLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨8126464,8192000,15597568,15663104,3407872,3538944⟩
noncomputable def cert607 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXYLTLLLXYTXLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 18 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨8126464,8159232,15663104,15695872,3407872,3440640⟩
noncomputable def cert608 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨8126464,8159232,15663104,15695872,3440640,3473408⟩
noncomputable def cert609 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYTLLTXYLLYLLXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨8126464,8159232,15663104,15695872,3407872,3473408⟩
theorem cut610 : split 'T' box610 = some (box608, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := RootGood.of_split cut610 good608 good609

noncomputable def box611 : Box := ⟨8126464,8159232,15695872,15728640,3407872,3473408⟩
noncomputable def cert611 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok611 : PieceCert.flat 18 hs vs cert611 box611 = true := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := PieceCert.flat_good hsPart vsPart cert611 box611 ok611

noncomputable def box612 : Box := ⟨8126464,8159232,15663104,15728640,3407872,3473408⟩
theorem cut612 : split 'Y' box612 = some (box610, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := RootGood.of_split cut612 good610 good611

noncomputable def box613 : Box := ⟨8159232,8192000,15663104,15728640,3407872,3473408⟩
noncomputable def cert613 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok613 : PieceCert.flat 18 hs vs cert613 box613 = true := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := PieceCert.flat_good hsPart vsPart cert613 box613 ok613

noncomputable def box614 : Box := ⟨8126464,8192000,15663104,15728640,3407872,3473408⟩
theorem cut614 : split 'X' box614 = some (box612, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good612 good613

noncomputable def box615 : Box := ⟨8126464,8159232,15663104,15695872,3473408,3506176⟩
noncomputable def cert615 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨8126464,8159232,15663104,15695872,3506176,3538944⟩
noncomputable def cert616 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYTXYTXLLLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok616 : PieceCert.flat 18 hs vs cert616 box616 = true := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := PieceCert.flat_good hsPart vsPart cert616 box616 ok616

noncomputable def box617 : Box := ⟨8126464,8159232,15663104,15695872,3473408,3538944⟩
theorem cut617 : split 'T' box617 = some (box615, box616) := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := RootGood.of_split cut617 good615 good616

noncomputable def box618 : Box := ⟨8126464,8159232,15695872,15728640,3473408,3506176⟩
noncomputable def cert618 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 0, 0, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYTLXYTLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 18 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨8126464,8159232,15695872,15728640,3506176,3538944⟩
noncomputable def cert619 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "XYTXYLLLXYLTLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 18 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨8126464,8159232,15695872,15728640,3473408,3538944⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨8126464,8159232,15663104,15728640,3473408,3538944⟩
theorem cut621 : split 'Y' box621 = some (box617, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good617 good620

noncomputable def box622 : Box := ⟨8159232,8192000,15663104,15728640,3473408,3538944⟩
noncomputable def cert622 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨8126464,8192000,15663104,15728640,3473408,3538944⟩
theorem cut623 : split 'X' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨8126464,8192000,15663104,15728640,3407872,3538944⟩
theorem cut624 : split 'T' box624 = some (box614, box623) := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := RootGood.of_split cut624 good614 good623

noncomputable def box625 : Box := ⟨8126464,8192000,15597568,15728640,3407872,3538944⟩
theorem cut625 : split 'Y' box625 = some (box607, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := RootGood.of_split cut625 good607 good624

noncomputable def box626 : Box := ⟨8192000,8257536,15597568,15728640,3407872,3538944⟩
noncomputable def cert626 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨8126464,8257536,15597568,15728640,3407872,3538944⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨8126464,8192000,15597568,15663104,3538944,3670016⟩
noncomputable def cert628 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXYLTXYLTLLLXLLLXYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 18 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨8126464,8159232,15663104,15695872,3538944,3604480⟩
noncomputable def cert629 : PieceCert := ⟨[0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  [1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1],
  "TXYLTLLLXYTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨8126464,8159232,15695872,15728640,3538944,3604480⟩
noncomputable def cert630 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 0, 0, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 1, 0, 1],
  "TXYTLLTLXYLLLLXYTLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok630 : PieceCert.flat 18 hs vs cert630 box630 = true := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := PieceCert.flat_good hsPart vsPart cert630 box630 ok630

noncomputable def box631 : Box := ⟨8126464,8159232,15663104,15728640,3538944,3604480⟩
theorem cut631 : split 'Y' box631 = some (box629, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good629 good630

noncomputable def box632 : Box := ⟨8159232,8192000,15663104,15728640,3538944,3604480⟩
noncomputable def cert632 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok632 : PieceCert.flat 18 hs vs cert632 box632 = true := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := PieceCert.flat_good hsPart vsPart cert632 box632 ok632

noncomputable def box633 : Box := ⟨8126464,8192000,15663104,15728640,3538944,3604480⟩
theorem cut633 : split 'X' box633 = some (box631, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := RootGood.of_split cut633 good631 good632

noncomputable def box634 : Box := ⟨8126464,8159232,15663104,15695872,3604480,3670016⟩
noncomputable def cert634 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "TXYLTXLLXLYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok634 : PieceCert.flat 18 hs vs cert634 box634 = true := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := PieceCert.flat_good hsPart vsPart cert634 box634 ok634

noncomputable def box635 : Box := ⟨8126464,8159232,15695872,15728640,3604480,3670016⟩
noncomputable def cert635 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "TXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 18 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨8126464,8159232,15663104,15728640,3604480,3670016⟩
theorem cut636 : split 'Y' box636 = some (box634, box635) := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := RootGood.of_split cut636 good634 good635

noncomputable def box637 : Box := ⟨8159232,8192000,15663104,15728640,3604480,3670016⟩
noncomputable def cert637 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨8126464,8192000,15663104,15728640,3604480,3670016⟩
theorem cut638 : split 'X' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨8126464,8192000,15663104,15728640,3538944,3670016⟩
theorem cut639 : split 'T' box639 = some (box633, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := RootGood.of_split cut639 good633 good638

noncomputable def box640 : Box := ⟨8126464,8192000,15597568,15728640,3538944,3670016⟩
theorem cut640 : split 'Y' box640 = some (box628, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good628 good639

noncomputable def box641 : Box := ⟨8192000,8257536,15597568,15728640,3538944,3670016⟩
noncomputable def cert641 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 18 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨8126464,8257536,15597568,15728640,3538944,3670016⟩
theorem cut642 : split 'X' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨8126464,8257536,15597568,15728640,3407872,3670016⟩
theorem cut643 : split 'T' box643 = some (box627, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := RootGood.of_split cut643 good627 good642

noncomputable def box644 : Box := ⟨8126464,8257536,15466496,15728640,3407872,3670016⟩
theorem cut644 : split 'Y' box644 = some (box606, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good606 good643

noncomputable def box645 : Box := ⟨8257536,8388608,15466496,15728640,3407872,3670016⟩
noncomputable def cert645 : PieceCert := ⟨[3, 7, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 0, 2, 0, 3, 1, 6, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [3, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨8126464,8388608,15466496,15728640,3407872,3670016⟩
theorem cut646 : split 'X' box646 = some (box644, box645) := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := RootGood.of_split cut646 good644 good645

noncomputable def box647 : Box := ⟨8126464,8388608,15466496,15728640,3145728,3670016⟩
theorem cut647 : split 'T' box647 = some (box605, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good605 good646

noncomputable def box648 : Box := ⟨8126464,8388608,15204352,15728640,3145728,3670016⟩
theorem cut648 : split 'Y' box648 = some (box590, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := RootGood.of_split cut648 good590 good647

noncomputable def box649 : Box := ⟨7864320,8388608,15204352,15728640,3145728,3670016⟩
theorem cut649 : split 'X' box649 = some (box583, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good583 good648

noncomputable def box650 : Box := ⟨7864320,8126464,15204352,15466496,3670016,4194304⟩
noncomputable def cert650 : PieceCert := ⟨[11, 5, 2, 2, 3, 1, 1, 7, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 7, 0, 3, 3, 8, 0, 0, 1, 2, 0, 3, 1, 1],
  [0, 1, 0, 0, 0, 4, 1, 4, 0, 1, 8, 8, 0, 1, 7, 3, 6, 6, 0, 0, 2, 2, 0, 3, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 6],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨7864320,8126464,15466496,15728640,3670016,4194304⟩
noncomputable def cert651 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 0, 0, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "TXYLLYLTXLYLTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 18 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨7864320,8126464,15204352,15728640,3670016,4194304⟩
theorem cut652 : split 'Y' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨8126464,8388608,15204352,15466496,3670016,4194304⟩
noncomputable def cert653 : PieceCert := ⟨[3, 1, 5, 1, 3, 2, 2, 1, 1, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 8, 0, 0, 1, 2, 0, 3, 1, 1],
  [2, 0, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 1, 0, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  "TXYLTLLYTXLLLTLLXYLLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 18 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨8126464,8257536,15466496,15597568,3670016,3932160⟩
noncomputable def cert654 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 3, 2, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [3, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 2, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 2, 1],
  "TXYLTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨8126464,8192000,15597568,15663104,3670016,3801088⟩
noncomputable def cert655 : PieceCert := ⟨[3, 7, 1, 3, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "TXLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨8126464,8192000,15663104,15728640,3670016,3735552⟩
noncomputable def cert656 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 3, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "XYTXLLXLYLTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨8126464,8192000,15663104,15728640,3735552,3801088⟩
noncomputable def cert657 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "XYTLLTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 18 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨8126464,8192000,15663104,15728640,3670016,3801088⟩
theorem cut658 : split 'T' box658 = some (box656, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good656 good657

noncomputable def box659 : Box := ⟨8126464,8192000,15597568,15728640,3670016,3801088⟩
theorem cut659 : split 'Y' box659 = some (box655, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := RootGood.of_split cut659 good655 good658

noncomputable def box660 : Box := ⟨8192000,8257536,15597568,15728640,3670016,3801088⟩
noncomputable def cert660 : PieceCert := ⟨[3, 7, 5, 2, 2, 3, 1, 0, 0, 1, 5, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 18 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨8126464,8257536,15597568,15728640,3670016,3801088⟩
theorem cut661 : split 'X' box661 = some (box659, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good659 good660

noncomputable def box662 : Box := ⟨8126464,8257536,15597568,15728640,3801088,3932160⟩
noncomputable def cert662 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  "XYTLLTXYLTXLYLTLLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 18 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨8126464,8257536,15597568,15728640,3670016,3932160⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨8126464,8257536,15466496,15728640,3670016,3932160⟩
theorem cut664 : split 'Y' box664 = some (box654, box663) := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := RootGood.of_split cut664 good654 good663

noncomputable def box665 : Box := ⟨8257536,8388608,15466496,15728640,3670016,3932160⟩
noncomputable def cert665 : PieceCert := ⟨[3, 7, 5, 2, 2, 2, 0, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0],
  [3, 0, 0, 1, 2, 1, 2, 1, 0, 1, 8, 8, 0, 1, 2, 4, 1, 1, 5, 0, 6, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨8126464,8388608,15466496,15728640,3670016,3932160⟩
theorem cut666 : split 'X' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨8126464,8257536,15466496,15728640,3932160,4194304⟩
noncomputable def cert667 : PieceCert := ⟨[3, 7, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 3, 1, 0, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [1, 1, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4, 0, 1, 0],
  "YTXLLLTXYLTXLYLTXLLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨8257536,8388608,15466496,15728640,3932160,4194304⟩
noncomputable def cert668 : PieceCert := ⟨[3, 7, 5, 2, 2, 3, 1, 0, 0, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 2, 0, 3, 2, 5, 0, 0, 1, 2, 0, 3, 1, 1, 0],
  [3, 0, 0, 1, 2, 1, 4, 0, 1, 8, 8, 0, 1, 7, 1, 1, 5, 0, 6, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 5, 1],
  "YTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 18 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨8126464,8388608,15466496,15728640,3932160,4194304⟩
theorem cut669 : split 'X' box669 = some (box667, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := RootGood.of_split cut669 good667 good668

noncomputable def box670 : Box := ⟨8126464,8388608,15466496,15728640,3670016,4194304⟩
theorem cut670 : split 'T' box670 = some (box666, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good666 good669

noncomputable def box671 : Box := ⟨8126464,8388608,15204352,15728640,3670016,4194304⟩
theorem cut671 : split 'Y' box671 = some (box653, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good653 good670

noncomputable def box672 : Box := ⟨7864320,8388608,15204352,15728640,3670016,4194304⟩
theorem cut672 : split 'X' box672 = some (box652, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good652 good671

noncomputable def box673 : Box := ⟨7864320,8388608,15204352,15728640,3145728,4194304⟩
theorem cut673 : split 'T' box673 = some (box649, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good649 good672

noncomputable def box674 : Box := ⟨7864320,8388608,15204352,15728640,2097152,4194304⟩
theorem cut674 : split 'T' box674 = some (box274, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good274 good673

theorem top : box674 = rootBox 15 29 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 29 2097152 4194304) := top ▸ good674

#print axioms good

end SqPack.T5.F1e.R_15_29_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1e.Q_15_29_3
def rows : List Address := [(15,29,2097152,4194304)]
theorem paid : Paid rows := consPaid R_15_29_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1e.Q_15_29_3
