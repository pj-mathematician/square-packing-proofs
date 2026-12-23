import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1g.R_15_30_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [8, 10, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 9, 0, 0, 0, 0, 0, 11, 0, 0]
noncomputable def vGaps : List ℕ := [6, 0, 0, 0, 7, 0, 0, 0, 0, 0, 7, 0, 3, 4, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1, 0, 10, 0, 0]
noncomputable def hs : Lines := [(13107200, [(8388608, 8912896, 7345290)]), (13631488, [(6291456, 6815744, 70)]), (13631488, [(6815744, 7340032, 110)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (14155776, [(5767168, 6291456, 70)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9437184, 9961472, 150)]), (14680064, [(9961472, 10485760, 11856700)]), (14680064, [(10485760, 11010048, 220)]), (14680064, [(11534336, 12058624, 27448820)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(7864320, 8388608, 80)]), (15204352, [(8388608, 8912896, 90)]), (15204352, [(8912896, 9437184, 9652950)]), (15204352, [(9437184, 9961472, 90461390)]), (15204352, [(9961472, 10485760, 53307110)]), (15204352, [(10485760, 11010048, 22620350)]), (15204352, [(11534336, 12058624, 12418040)]), (15728640, [(4718592, 5242880, 1845948030)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)]), (15728640, [(7864320, 8388608, 350698690)]), (15728640, [(8388608, 8912896, 373954070)]), (15728640, [(8912896, 9437184, 344095120)]), (15728640, [(9437184, 9961472, 372221470)]), (15728640, [(9961472, 10485760, 384196200)]), (15728640, [(10485760, 11010048, 29546420)]), (15728640, [(11010048, 11534336, 116905290)]), (16252928, [(4718592, 5242880, 170317190)]), (16252928, [(5242880, 5767168, 60)]), (16252928, [(6815744, 7340032, 60)]), (16252928, [(7340032, 7864320, 6531670)]), (16252928, [(7864320, 8388608, 14158820)]), (16252928, [(8388608, 8912896, 7560700)]), (16252928, [(8912896, 9437184, 4850)]), (16252928, [(9437184, 9961472, 90)]), (16252928, [(9961472, 10485760, 45254590)]), (16777216, [(4194304, 4718592, 7561980)]), (16777216, [(4718592, 5242880, 181322260)]), (16777216, [(6815744, 7340032, 70)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)]), (16777216, [(8388608, 8912896, 110)]), (16777216, [(8912896, 9437184, 180)]), (16777216, [(9437184, 9961472, 270)]), (16777216, [(9961472, 10485760, 119946160)]), (17301504, [(4194304, 4718592, 27208520)]), (17301504, [(4718592, 5242880, 220684280)]), (17301504, [(5242880, 5767168, 11020610)]), (17301504, [(5767168, 6291456, 5937110)]), (17301504, [(6815744, 7340032, 70)]), (17301504, [(7340032, 7864320, 90)]), (17301504, [(7864320, 8388608, 150)]), (17301504, [(8388608, 8912896, 270)]), (17301504, [(8912896, 9437184, 25715360)]), (17301504, [(9437184, 9961472, 54919140)]), (17301504, [(9961472, 10485760, 150186650)]), (17301504, [(10485760, 11010048, 5453970)]), (17825792, [(4194304, 4718592, 41540130)]), (17825792, [(4718592, 5242880, 123718320)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (17825792, [(7864320, 8388608, 360)]), (17825792, [(8388608, 8912896, 490)]), (17825792, [(8912896, 9437184, 97654640)]), (17825792, [(9437184, 9961472, 22219110)]), (17825792, [(9961472, 10485760, 7346490)]), (18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(8912896, 9437184, 7140)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)]), (18874368, [(9961472, 10485760, 24301930)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19398656, [(9437184, 9961472, 41292870)])]
noncomputable def vs : Lines := [(4718592, [(16252928, 16777216, 28100080)]), (4718592, [(16777216, 17301504, 83330190)]), (4718592, [(17301504, 17825792, 86332350)]), (4718592, [(17825792, 18350080, 170899310)]), (5242880, [(15204352, 15728640, 301741470)]), (5242880, [(15728640, 16252928, 60399490)]), (5242880, [(16252928, 16777216, 147612650)]), (5242880, [(16777216, 17301504, 196501410)]), (5242880, [(17301504, 17825792, 273051130)]), (5242880, [(17825792, 18350080, 301842230)]), (5767168, [(15204352, 15728640, 14167560)]), (5767168, [(15728640, 16252928, 50)]), (5767168, [(17825792, 18350080, 4870810)]), (6291456, [(13631488, 14155776, 130)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6291456, [(16252928, 16777216, 50)]), (6291456, [(16777216, 17301504, 50)]), (6291456, [(17301504, 17825792, 4370770)]), (6291456, [(17825792, 18350080, 80)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (6815744, [(16777216, 17301504, 60)]), (6815744, [(17301504, 17825792, 60)]), (6815744, [(17825792, 18350080, 60)]), (7340032, [(13107200, 13631488, 90)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7340032, [(16777216, 17301504, 390)]), (7340032, [(17301504, 17825792, 110)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (7864320, [(15728640, 16252928, 60)]), (7864320, [(16252928, 16777216, 23383440)]), (7864320, [(16777216, 17301504, 170)]), (7864320, [(17301504, 17825792, 140)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8388608, [(16252928, 16777216, 29902890)]), (8388608, [(16777216, 17301504, 110)]), (8388608, [(17301504, 17825792, 5690)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (8912896, [(14680064, 15204352, 80)]), (8912896, [(15204352, 15728640, 150)]), (8912896, [(16252928, 16777216, 340)]), (8912896, [(16777216, 17301504, 170)]), (8912896, [(17301504, 17825792, 161354760)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(13631488, 14155776, 120)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9437184, [(15204352, 15728640, 27670630)]), (9437184, [(15728640, 16252928, 90)]), (9437184, [(16252928, 16777216, 11873750)]), (9437184, [(16777216, 17301504, 570)]), (9437184, [(17301504, 17825792, 80040340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (9961472, [(15204352, 15728640, 108682350)]), (9961472, [(15728640, 16252928, 40626160)]), (9961472, [(16252928, 16777216, 40001720)]), (9961472, [(16777216, 17301504, 52343820)]), (9961472, [(17301504, 17825792, 88825360)]), (9961472, [(17825792, 18350080, 35827400)]), (9961472, [(18350080, 18874368, 21966210)]), (10485760, [(13631488, 14155776, 565315330)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)]), (10485760, [(15204352, 15728640, 219176720)]), (10485760, [(15728640, 16252928, 41043260)]), (10485760, [(16252928, 16777216, 158596780)]), (10485760, [(16777216, 17301504, 204895710)]), (10485760, [(17301504, 17825792, 215868610)]), (10485760, [(17825792, 18350080, 327711670)]), (10485760, [(18350080, 18874368, 344622130)]), (11010048, [(13631488, 14155776, 8755800)]), (11010048, [(14680064, 15204352, 3761550)]), (11010048, [(15204352, 15728640, 35476910)]), (11534336, [(14155776, 14680064, 11053280)]), (11534336, [(14680064, 15204352, 5357940)]), (11534336, [(15204352, 15728640, 33122290)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 25 13 8 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 14 25 13 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7995392,15728640,15859712,2097152,2359296⟩
noncomputable def cert0 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 4, 0],
  [5, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4],
  "TXYTLLTLXLYLLYLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7864320,7995392,15859712,15990784,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXYTXLLXLLLLXYTXLYLLXLYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7864320,7995392,15728640,15990784,2097152,2359296⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨7995392,8126464,15728640,15990784,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 0, 3, 0],
  [5, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 2, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YTXLLXLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨7864320,8126464,15728640,15990784,2097152,2359296⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨7864320,7995392,15728640,15859712,2359296,2621440⟩
noncomputable def cert5 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 4, 0],
  [2, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 6, 1, 0, 6, 0, 5, 0, 0, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "TXLYTLXLLTLLXLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨7864320,7995392,15859712,15990784,2359296,2490368⟩
noncomputable def cert6 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 4, 0],
  [2, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 18 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨7864320,7995392,15859712,15990784,2490368,2621440⟩
noncomputable def cert7 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 4, 0],
  [2, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0],
  "XYTLLTXLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨7864320,7995392,15859712,15990784,2359296,2621440⟩
theorem cut8 : split 'T' box8 = some (box6, box7) := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := RootGood.of_split cut8 good6 good7

noncomputable def box9 : Box := ⟨7864320,7995392,15728640,15990784,2359296,2621440⟩
theorem cut9 : split 'Y' box9 = some (box5, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := RootGood.of_split cut9 good5 good8

noncomputable def box10 : Box := ⟨7995392,8126464,15728640,15990784,2359296,2621440⟩
noncomputable def cert10 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 0, 3, 0],
  [5, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLLXLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨7864320,8126464,15728640,15990784,2359296,2621440⟩
theorem cut11 : split 'X' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨7864320,8126464,15728640,15990784,2097152,2621440⟩
theorem cut12 : split 'T' box12 = some (box4, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good4 good11

noncomputable def box13 : Box := ⟨7864320,7995392,15990784,16252928,2097152,2359296⟩
noncomputable def cert13 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 0, 1, 1, 0, 3],
  [3, 1, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLLTXYLTLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 18 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨7995392,8126464,15990784,16252928,2097152,2359296⟩
noncomputable def cert14 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 0, 1, 1, 0, 0],
  [6, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3],
  "YLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 18 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨7864320,8126464,15990784,16252928,2097152,2359296⟩
theorem cut15 : split 'X' box15 = some (box13, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good13 good14

noncomputable def box16 : Box := ⟨7864320,7995392,15990784,16252928,2359296,2621440⟩
noncomputable def cert16 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  "YTLXYLLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 18 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨7995392,8126464,15990784,16252928,2359296,2621440⟩
noncomputable def cert17 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 0, 1, 1, 0, 3],
  [6, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7864320,8126464,15990784,16252928,2359296,2621440⟩
theorem cut18 : split 'X' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7864320,8126464,15990784,16252928,2097152,2621440⟩
theorem cut19 : split 'T' box19 = some (box15, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good15 good18

noncomputable def box20 : Box := ⟨7864320,8126464,15728640,16252928,2097152,2621440⟩
theorem cut20 : split 'Y' box20 = some (box12, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good12 good19

noncomputable def box21 : Box := ⟨8126464,8388608,15728640,15990784,2097152,2359296⟩
noncomputable def cert21 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 3, 1, 0, 3, 0, 0],
  [6, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 6, 1, 0, 6, 0, 5, 0, 0, 2, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLXLLTXLLXLLYTXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨8126464,8388608,15728640,15990784,2359296,2621440⟩
noncomputable def cert22 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 3, 1, 0, 3, 0, 0],
  [6, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTLLTXLLXLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 18 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨8126464,8388608,15728640,15990784,2097152,2621440⟩
theorem cut23 : split 'T' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨8126464,8388608,15990784,16252928,2097152,2359296⟩
noncomputable def cert24 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 2, 0, 0, 3, 1, 0, 1, 1, 0, 0],
  [7, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0],
  "XYLTXLLLYTLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨8126464,8388608,15990784,16252928,2359296,2621440⟩
noncomputable def cert25 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 2, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2],
  [6, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXLLLTLLYTXLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨8126464,8388608,15990784,16252928,2097152,2621440⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨8126464,8388608,15728640,16252928,2097152,2621440⟩
theorem cut27 : split 'Y' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨7864320,8388608,15728640,16252928,2097152,2621440⟩
theorem cut28 : split 'X' box28 = some (box20, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := RootGood.of_split cut28 good20 good27

noncomputable def box29 : Box := ⟨7864320,7995392,15728640,15859712,2621440,2752512⟩
noncomputable def cert29 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 4, 0],
  [2, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5],
  "XLYTXLYLTXLLLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨7864320,7995392,15728640,15859712,2752512,2883584⟩
noncomputable def cert30 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [2, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨7864320,7995392,15728640,15859712,2621440,2883584⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨7864320,7995392,15859712,15990784,2621440,2883584⟩
noncomputable def cert32 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 4, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5],
  "TXYLTXLLLYTLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 18 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨7864320,7995392,15728640,15990784,2621440,2883584⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨7995392,8126464,15728640,15990784,2621440,2883584⟩
noncomputable def cert34 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 4, 0],
  [5, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTLLLXYLLLTXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨7864320,8126464,15728640,15990784,2621440,2883584⟩
theorem cut35 : split 'X' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨7864320,7995392,15728640,15859712,2883584,3145728⟩
noncomputable def cert36 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 4, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 18 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨7864320,7995392,15859712,15990784,2883584,3145728⟩
noncomputable def cert37 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  "TXLYTXLLXLLTLLXLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨7864320,7995392,15728640,15990784,2883584,3145728⟩
theorem cut38 : split 'Y' box38 = some (box36, box37) := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := RootGood.of_split cut38 good36 good37

noncomputable def box39 : Box := ⟨7995392,8126464,15728640,15859712,2883584,3145728⟩
noncomputable def cert39 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLLXYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨7995392,8126464,15859712,15990784,2883584,3145728⟩
noncomputable def cert40 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 4, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok40 : PieceCert.flat 18 hs vs cert40 box40 = true := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := PieceCert.flat_good hsPart vsPart cert40 box40 ok40

noncomputable def box41 : Box := ⟨7995392,8126464,15728640,15990784,2883584,3145728⟩
theorem cut41 : split 'Y' box41 = some (box39, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := RootGood.of_split cut41 good39 good40

noncomputable def box42 : Box := ⟨7864320,8126464,15728640,15990784,2883584,3145728⟩
theorem cut42 : split 'X' box42 = some (box38, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good38 good41

noncomputable def box43 : Box := ⟨7864320,8126464,15728640,15990784,2621440,3145728⟩
theorem cut43 : split 'T' box43 = some (box35, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := RootGood.of_split cut43 good35 good42

noncomputable def box44 : Box := ⟨7864320,7995392,15990784,16121856,2621440,2883584⟩
noncomputable def cert44 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 2, 1, 0],
  [2, 2, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4],
  "TXYTXLLXLLLYLLXYTXLLXLYLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 18 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨7864320,7995392,16121856,16252928,2621440,2883584⟩
noncomputable def cert45 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 1, 0, 0, 2, 2, 0, 0, 3, 1, 2, 1, 0, 2, 0],
  [2, 0, 1, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4],
  "TXYLTXLLXLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 18 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨7864320,7995392,15990784,16252928,2621440,2883584⟩
theorem cut46 : split 'Y' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨7995392,8126464,15990784,16252928,2621440,2883584⟩
noncomputable def cert47 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  [5, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLLXYLLYLLTXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7864320,8126464,15990784,16252928,2621440,2883584⟩
theorem cut48 : split 'X' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7864320,7929856,15990784,16121856,2883584,3014656⟩
noncomputable def cert49 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5],
  "YTXLYLTLLXLYLTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 18 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨7929856,7995392,15990784,16121856,2883584,3014656⟩
noncomputable def cert50 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 6, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7864320,7995392,15990784,16121856,2883584,3014656⟩
theorem cut51 : split 'X' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨7864320,7929856,15990784,16056320,3014656,3145728⟩
noncomputable def cert52 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7864320,7929856,16056320,16121856,3014656,3145728⟩
noncomputable def cert53 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXYLTLLLXLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 18 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨7864320,7929856,15990784,16121856,3014656,3145728⟩
theorem cut54 : split 'Y' box54 = some (box52, box53) := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := RootGood.of_split cut54 good52 good53

noncomputable def box55 : Box := ⟨7929856,7995392,15990784,16121856,3014656,3145728⟩
noncomputable def cert55 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 18 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨7864320,7995392,15990784,16121856,3014656,3145728⟩
theorem cut56 : split 'X' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨7864320,7995392,15990784,16121856,2883584,3145728⟩
theorem cut57 : split 'T' box57 = some (box51, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good51 good56

noncomputable def box58 : Box := ⟨7864320,7995392,16121856,16252928,2883584,3014656⟩
noncomputable def cert58 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYTXLLXLLLLTLXLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok58 : PieceCert.flat 18 hs vs cert58 box58 = true := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := PieceCert.flat_good hsPart vsPart cert58 box58 ok58

noncomputable def box59 : Box := ⟨7864320,7929856,16121856,16187392,3014656,3080192⟩
noncomputable def cert59 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "XYTXLLXLYTLLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok59 : PieceCert.flat 18 hs vs cert59 box59 = true := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := PieceCert.flat_good hsPart vsPart cert59 box59 ok59

noncomputable def box60 : Box := ⟨7864320,7897088,16121856,16187392,3080192,3145728⟩
noncomputable def cert60 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 2, 1, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "YTXLYLLXLYLTXLLXLLTXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 18 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨7897088,7929856,16121856,16187392,3080192,3145728⟩
noncomputable def cert61 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨7864320,7929856,16121856,16187392,3080192,3145728⟩
theorem cut62 : split 'X' box62 = some (box60, box61) := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := RootGood.of_split cut62 good60 good61

noncomputable def box63 : Box := ⟨7864320,7929856,16121856,16187392,3014656,3145728⟩
theorem cut63 : split 'T' box63 = some (box59, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := RootGood.of_split cut63 good59 good62

noncomputable def box64 : Box := ⟨7864320,7929856,16187392,16252928,3014656,3145728⟩
noncomputable def cert64 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨7864320,7929856,16121856,16252928,3014656,3145728⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨7929856,7995392,16121856,16252928,3014656,3145728⟩
noncomputable def cert66 : PieceCert := ⟨[9, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 18 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨7864320,7995392,16121856,16252928,3014656,3145728⟩
theorem cut67 : split 'X' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨7864320,7995392,16121856,16252928,2883584,3145728⟩
theorem cut68 : split 'T' box68 = some (box58, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good58 good67

noncomputable def box69 : Box := ⟨7864320,7995392,15990784,16252928,2883584,3145728⟩
theorem cut69 : split 'Y' box69 = some (box57, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good57 good68

noncomputable def box70 : Box := ⟨7995392,8126464,15990784,16121856,2883584,3145728⟩
noncomputable def cert70 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨7995392,8126464,16121856,16252928,2883584,3145728⟩
noncomputable def cert71 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨7995392,8126464,15990784,16252928,2883584,3145728⟩
theorem cut72 : split 'Y' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨7864320,8126464,15990784,16252928,2883584,3145728⟩
theorem cut73 : split 'X' box73 = some (box69, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := RootGood.of_split cut73 good69 good72

noncomputable def box74 : Box := ⟨7864320,8126464,15990784,16252928,2621440,3145728⟩
theorem cut74 : split 'T' box74 = some (box48, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := RootGood.of_split cut74 good48 good73

noncomputable def box75 : Box := ⟨7864320,8126464,15728640,16252928,2621440,3145728⟩
theorem cut75 : split 'Y' box75 = some (box43, box74) := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := RootGood.of_split cut75 good43 good74

noncomputable def box76 : Box := ⟨8126464,8388608,15728640,15990784,2621440,3145728⟩
noncomputable def cert76 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 3, 1, 0, 3, 0],
  [6, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "TXYLTLLYLTLLXYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 18 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨8126464,8388608,15990784,16252928,2621440,2883584⟩
noncomputable def cert77 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 2, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2],
  [6, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0],
  "XYTXYLLLLTLLYTXLLLTXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok77 : PieceCert.flat 18 hs vs cert77 box77 = true := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := PieceCert.flat_good hsPart vsPart cert77 box77 ok77

noncomputable def box78 : Box := ⟨8126464,8388608,15990784,16252928,2883584,3145728⟩
noncomputable def cert78 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 2, 0, 0, 3, 1, 0, 1, 1, 0, 0, 2],
  [6, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLLTLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 18 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨8126464,8388608,15990784,16252928,2621440,3145728⟩
theorem cut79 : split 'T' box79 = some (box77, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good77 good78

noncomputable def box80 : Box := ⟨8126464,8388608,15728640,16252928,2621440,3145728⟩
theorem cut80 : split 'Y' box80 = some (box76, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := RootGood.of_split cut80 good76 good79

noncomputable def box81 : Box := ⟨7864320,8388608,15728640,16252928,2621440,3145728⟩
theorem cut81 : split 'X' box81 = some (box75, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := RootGood.of_split cut81 good75 good80

noncomputable def box82 : Box := ⟨7864320,8388608,15728640,16252928,2097152,3145728⟩
theorem cut82 : split 'T' box82 = some (box28, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := RootGood.of_split cut82 good28 good81

noncomputable def box83 : Box := ⟨7864320,7995392,15728640,15859712,3145728,3407872⟩
noncomputable def cert83 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 0, 3, 0, 0, 0, 5, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 7, 7, 0, 1, 6, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨7864320,7995392,15859712,15990784,3145728,3407872⟩
noncomputable def cert84 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 4, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  "TXLYTLLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 18 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨7864320,7995392,15728640,15990784,3145728,3407872⟩
theorem cut85 : split 'Y' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨7995392,8126464,15728640,15859712,3145728,3276800⟩
noncomputable def cert86 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok86 : PieceCert.flat 18 hs vs cert86 box86 = true := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := PieceCert.flat_good hsPart vsPart cert86 box86 ok86

noncomputable def box87 : Box := ⟨7995392,8060928,15728640,15859712,3276800,3407872⟩
noncomputable def cert87 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 5, 0],
  "YTXLYLTLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8060928,8126464,15728640,15859712,3276800,3407872⟩
noncomputable def cert88 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLLXYTXYLTLLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨7995392,8126464,15728640,15859712,3276800,3407872⟩
theorem cut89 : split 'X' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨7995392,8126464,15728640,15859712,3145728,3407872⟩
theorem cut90 : split 'T' box90 = some (box86, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good86 good89

noncomputable def box91 : Box := ⟨7995392,8126464,15859712,15990784,3145728,3407872⟩
noncomputable def cert91 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 3, 1, 2, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 18 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨7995392,8126464,15728640,15990784,3145728,3407872⟩
theorem cut92 : split 'Y' box92 = some (box90, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good90 good91

noncomputable def box93 : Box := ⟨7864320,8126464,15728640,15990784,3145728,3407872⟩
theorem cut93 : split 'X' box93 = some (box85, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good85 good92

noncomputable def box94 : Box := ⟨7864320,7995392,15728640,15990784,3407872,3670016⟩
noncomputable def cert94 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTXLYLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok94 : PieceCert.flat 18 hs vs cert94 box94 = true := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := PieceCert.flat_good hsPart vsPart cert94 box94 ok94

noncomputable def box95 : Box := ⟨7995392,8060928,15728640,15859712,3407872,3538944⟩
noncomputable def cert95 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 18 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨8060928,8126464,15728640,15794176,3407872,3473408⟩
noncomputable def cert96 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYTXLLXLLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 18 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨8060928,8093696,15728640,15794176,3473408,3538944⟩
noncomputable def cert97 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYLTXLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 18 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨8093696,8126464,15728640,15794176,3473408,3538944⟩
noncomputable def cert98 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTLLLLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8060928,8126464,15728640,15794176,3473408,3538944⟩
theorem cut99 : split 'X' box99 = some (box97, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := RootGood.of_split cut99 good97 good98

noncomputable def box100 : Box := ⟨8060928,8126464,15728640,15794176,3407872,3538944⟩
theorem cut100 : split 'T' box100 = some (box96, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := RootGood.of_split cut100 good96 good99

noncomputable def box101 : Box := ⟨8060928,8126464,15794176,15859712,3407872,3538944⟩
noncomputable def cert101 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 6, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 18 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨8060928,8126464,15728640,15859712,3407872,3538944⟩
theorem cut102 : split 'Y' box102 = some (box100, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good100 good101

noncomputable def box103 : Box := ⟨7995392,8126464,15728640,15859712,3407872,3538944⟩
theorem cut103 : split 'X' box103 = some (box95, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good95 good102

noncomputable def box104 : Box := ⟨7995392,8060928,15728640,15859712,3538944,3670016⟩
noncomputable def cert104 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8060928,8093696,15728640,15794176,3538944,3604480⟩
noncomputable def cert105 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXLYTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8093696,8126464,15728640,15761408,3538944,3571712⟩
noncomputable def cert106 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLYTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨8093696,8126464,15728640,15761408,3571712,3604480⟩
noncomputable def cert107 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTLLLTXLLXLLYTLXYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨8093696,8126464,15728640,15761408,3538944,3604480⟩
theorem cut108 : split 'T' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨8093696,8126464,15761408,15794176,3538944,3604480⟩
noncomputable def cert109 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 18 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨8093696,8126464,15728640,15794176,3538944,3604480⟩
theorem cut110 : split 'Y' box110 = some (box108, box109) := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := RootGood.of_split cut110 good108 good109

noncomputable def box111 : Box := ⟨8060928,8126464,15728640,15794176,3538944,3604480⟩
theorem cut111 : split 'X' box111 = some (box105, box110) := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := RootGood.of_split cut111 good105 good110

noncomputable def box112 : Box := ⟨8060928,8093696,15728640,15794176,3604480,3670016⟩
noncomputable def cert112 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 18 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨8093696,8110080,15728640,15761408,3604480,3637248⟩
noncomputable def cert113 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 18 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨8110080,8126464,15728640,15745024,3604480,3620864⟩
noncomputable def cert114 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok114 : PieceCert.flat 18 hs vs cert114 box114 = true := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := PieceCert.flat_good hsPart vsPart cert114 box114 ok114

noncomputable def box115 : Box := ⟨8110080,8126464,15728640,15745024,3620864,3637248⟩
noncomputable def cert115 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok115 : PieceCert.flat 18 hs vs cert115 box115 = true := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := PieceCert.flat_good hsPart vsPart cert115 box115 ok115

noncomputable def box116 : Box := ⟨8110080,8126464,15728640,15745024,3604480,3637248⟩
theorem cut116 : split 'T' box116 = some (box114, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := RootGood.of_split cut116 good114 good115

noncomputable def box117 : Box := ⟨8110080,8126464,15745024,15761408,3604480,3637248⟩
noncomputable def cert117 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8110080,8126464,15728640,15761408,3604480,3637248⟩
theorem cut118 : split 'Y' box118 = some (box116, box117) := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := RootGood.of_split cut118 good116 good117

noncomputable def box119 : Box := ⟨8093696,8126464,15728640,15761408,3604480,3637248⟩
theorem cut119 : split 'X' box119 = some (box113, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := RootGood.of_split cut119 good113 good118

noncomputable def box120 : Box := ⟨8093696,8110080,15728640,15761408,3637248,3670016⟩
noncomputable def cert120 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨8110080,8126464,15728640,15745024,3637248,3653632⟩
noncomputable def cert121 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8110080,8126464,15728640,15745024,3653632,3670016⟩
noncomputable def cert122 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 18 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨8110080,8126464,15728640,15745024,3637248,3670016⟩
theorem cut123 : split 'T' box123 = some (box121, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good121 good122

noncomputable def box124 : Box := ⟨8110080,8126464,15745024,15761408,3637248,3670016⟩
noncomputable def cert124 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 18 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨8110080,8126464,15728640,15761408,3637248,3670016⟩
theorem cut125 : split 'Y' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨8093696,8126464,15728640,15761408,3637248,3670016⟩
theorem cut126 : split 'X' box126 = some (box120, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good120 good125

noncomputable def box127 : Box := ⟨8093696,8126464,15728640,15761408,3604480,3670016⟩
theorem cut127 : split 'T' box127 = some (box119, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good119 good126

noncomputable def box128 : Box := ⟨8093696,8126464,15761408,15794176,3604480,3670016⟩
noncomputable def cert128 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 18 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨8093696,8126464,15728640,15794176,3604480,3670016⟩
theorem cut129 : split 'Y' box129 = some (box127, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good127 good128

noncomputable def box130 : Box := ⟨8060928,8126464,15728640,15794176,3604480,3670016⟩
theorem cut130 : split 'X' box130 = some (box112, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good112 good129

noncomputable def box131 : Box := ⟨8060928,8126464,15728640,15794176,3538944,3670016⟩
theorem cut131 : split 'T' box131 = some (box111, box130) := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := RootGood.of_split cut131 good111 good130

noncomputable def box132 : Box := ⟨8060928,8126464,15794176,15859712,3538944,3670016⟩
noncomputable def cert132 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLLXYTXLLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨8060928,8126464,15728640,15859712,3538944,3670016⟩
theorem cut133 : split 'Y' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨7995392,8126464,15728640,15859712,3538944,3670016⟩
theorem cut134 : split 'X' box134 = some (box104, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := RootGood.of_split cut134 good104 good133

noncomputable def box135 : Box := ⟨7995392,8126464,15728640,15859712,3407872,3670016⟩
theorem cut135 : split 'T' box135 = some (box103, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good103 good134

noncomputable def box136 : Box := ⟨7995392,8126464,15859712,15990784,3407872,3670016⟩
noncomputable def cert136 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLXLLLYLLXYTXLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨7995392,8126464,15728640,15990784,3407872,3670016⟩
theorem cut137 : split 'Y' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨7864320,8126464,15728640,15990784,3407872,3670016⟩
theorem cut138 : split 'X' box138 = some (box94, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good94 good137

noncomputable def box139 : Box := ⟨7864320,8126464,15728640,15990784,3145728,3670016⟩
theorem cut139 : split 'T' box139 = some (box93, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := RootGood.of_split cut139 good93 good138

noncomputable def box140 : Box := ⟨7864320,7929856,15990784,16056320,3145728,3276800⟩
noncomputable def cert140 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 18 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨7864320,7929856,16056320,16121856,3145728,3211264⟩
noncomputable def cert141 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "XLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨7864320,7897088,16056320,16121856,3211264,3276800⟩
noncomputable def cert142 : PieceCert := ⟨[9, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 6, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨7897088,7929856,16056320,16089088,3211264,3276800⟩
noncomputable def cert143 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 18 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨7897088,7929856,16089088,16121856,3211264,3276800⟩
noncomputable def cert144 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXYLTXLYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 18 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨7897088,7929856,16056320,16121856,3211264,3276800⟩
theorem cut145 : split 'Y' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨7864320,7929856,16056320,16121856,3211264,3276800⟩
theorem cut146 : split 'X' box146 = some (box142, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := RootGood.of_split cut146 good142 good145

noncomputable def box147 : Box := ⟨7864320,7929856,16056320,16121856,3145728,3276800⟩
theorem cut147 : split 'T' box147 = some (box141, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := RootGood.of_split cut147 good141 good146

noncomputable def box148 : Box := ⟨7864320,7929856,15990784,16121856,3145728,3276800⟩
theorem cut148 : split 'Y' box148 = some (box140, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good140 good147

noncomputable def box149 : Box := ⟨7929856,7995392,15990784,16121856,3145728,3276800⟩
noncomputable def cert149 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 2, 1, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYTLLLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨7864320,7995392,15990784,16121856,3145728,3276800⟩
theorem cut150 : split 'X' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨7864320,7929856,15990784,16056320,3276800,3407872⟩
noncomputable def cert151 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨7864320,7897088,16056320,16121856,3276800,3342336⟩
noncomputable def cert152 : PieceCert := ⟨[9, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 7, 7, 0, 1, 6, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 18 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨7897088,7929856,16056320,16089088,3276800,3342336⟩
noncomputable def cert153 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 18 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨7897088,7929856,16089088,16121856,3276800,3342336⟩
noncomputable def cert154 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXYLTLLYTXLLXLLLXLYTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 18 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨7897088,7929856,16056320,16121856,3276800,3342336⟩
theorem cut155 : split 'Y' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨7864320,7929856,16056320,16121856,3276800,3342336⟩
theorem cut156 : split 'X' box156 = some (box152, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good152 good155

noncomputable def box157 : Box := ⟨7864320,7897088,16056320,16121856,3342336,3407872⟩
noncomputable def cert157 : PieceCert := ⟨[9, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 5, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 7, 7, 0, 1, 6, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨7897088,7929856,16056320,16089088,3342336,3407872⟩
noncomputable def cert158 : PieceCert := ⟨[9, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 6, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨7897088,7929856,16089088,16121856,3342336,3375104⟩
noncomputable def cert159 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "XLYTXLYLTXLLXLLXLYLTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨7897088,7929856,16089088,16121856,3375104,3407872⟩
noncomputable def cert160 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLTXYLTLLYLLXLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 18 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨7897088,7929856,16089088,16121856,3342336,3407872⟩
theorem cut161 : split 'T' box161 = some (box159, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := RootGood.of_split cut161 good159 good160

noncomputable def box162 : Box := ⟨7897088,7929856,16056320,16121856,3342336,3407872⟩
theorem cut162 : split 'Y' box162 = some (box158, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := RootGood.of_split cut162 good158 good161

noncomputable def box163 : Box := ⟨7864320,7929856,16056320,16121856,3342336,3407872⟩
theorem cut163 : split 'X' box163 = some (box157, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good157 good162

noncomputable def box164 : Box := ⟨7864320,7929856,16056320,16121856,3276800,3407872⟩
theorem cut164 : split 'T' box164 = some (box156, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good156 good163

noncomputable def box165 : Box := ⟨7864320,7929856,15990784,16121856,3276800,3407872⟩
theorem cut165 : split 'Y' box165 = some (box151, box164) := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := RootGood.of_split cut165 good151 good164

noncomputable def box166 : Box := ⟨7929856,7995392,15990784,16056320,3276800,3407872⟩
noncomputable def cert166 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXYLLLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 18 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨7929856,7995392,16056320,16121856,3276800,3342336⟩
noncomputable def cert167 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨7929856,7995392,16056320,16121856,3342336,3407872⟩
noncomputable def cert168 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨7929856,7995392,16056320,16121856,3276800,3407872⟩
theorem cut169 : split 'T' box169 = some (box167, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := RootGood.of_split cut169 good167 good168

noncomputable def box170 : Box := ⟨7929856,7995392,15990784,16121856,3276800,3407872⟩
theorem cut170 : split 'Y' box170 = some (box166, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good166 good169

noncomputable def box171 : Box := ⟨7864320,7995392,15990784,16121856,3276800,3407872⟩
theorem cut171 : split 'X' box171 = some (box165, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good165 good170

noncomputable def box172 : Box := ⟨7864320,7995392,15990784,16121856,3145728,3407872⟩
theorem cut172 : split 'T' box172 = some (box150, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := RootGood.of_split cut172 good150 good171

noncomputable def box173 : Box := ⟨7864320,7897088,16121856,16154624,3145728,3178496⟩
noncomputable def cert173 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 18 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨7864320,7897088,16121856,16154624,3178496,3211264⟩
noncomputable def cert174 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "XLYLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 18 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨7864320,7897088,16121856,16154624,3145728,3211264⟩
theorem cut175 : split 'T' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨7864320,7897088,16154624,16187392,3145728,3211264⟩
noncomputable def cert176 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXLYTLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨7864320,7897088,16121856,16187392,3145728,3211264⟩
theorem cut177 : split 'Y' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨7897088,7929856,16121856,16187392,3145728,3211264⟩
noncomputable def cert178 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok178 : PieceCert.flat 18 hs vs cert178 box178 = true := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := PieceCert.flat_good hsPart vsPart cert178 box178 ok178

noncomputable def box179 : Box := ⟨7864320,7929856,16121856,16187392,3145728,3211264⟩
theorem cut179 : split 'X' box179 = some (box177, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good177 good178

noncomputable def box180 : Box := ⟨7864320,7897088,16121856,16154624,3211264,3276800⟩
noncomputable def cert180 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXLYLTLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 18 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨7864320,7897088,16154624,16187392,3211264,3276800⟩
noncomputable def cert181 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXLYTXLLXLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨7864320,7897088,16121856,16187392,3211264,3276800⟩
theorem cut182 : split 'Y' box182 = some (box180, box181) := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := RootGood.of_split cut182 good180 good181

noncomputable def box183 : Box := ⟨7897088,7929856,16121856,16154624,3211264,3276800⟩
noncomputable def cert183 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXYTLXLLLLXYTXLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨7897088,7929856,16154624,16187392,3211264,3276800⟩
noncomputable def cert184 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨7897088,7929856,16121856,16187392,3211264,3276800⟩
theorem cut185 : split 'Y' box185 = some (box183, box184) := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := RootGood.of_split cut185 good183 good184

noncomputable def box186 : Box := ⟨7864320,7929856,16121856,16187392,3211264,3276800⟩
theorem cut186 : split 'X' box186 = some (box182, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good182 good185

noncomputable def box187 : Box := ⟨7864320,7929856,16121856,16187392,3145728,3276800⟩
theorem cut187 : split 'T' box187 = some (box179, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := RootGood.of_split cut187 good179 good186

noncomputable def box188 : Box := ⟨7864320,7929856,16187392,16252928,3145728,3276800⟩
noncomputable def cert188 : PieceCert := ⟨[9, 2, 4, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨7864320,7929856,16121856,16252928,3145728,3276800⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨7929856,7995392,16121856,16252928,3145728,3276800⟩
noncomputable def cert190 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 18 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨7864320,7995392,16121856,16252928,3145728,3276800⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨7864320,7897088,16121856,16187392,3276800,3342336⟩
noncomputable def cert192 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "YTLLTXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨7897088,7929856,16121856,16154624,3276800,3309568⟩
noncomputable def cert193 : PieceCert := ⟨[1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLYTLLLTLXYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨7897088,7913472,16121856,16138240,3309568,3342336⟩
noncomputable def cert194 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXLYLTXLLXLLXLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 18 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨7897088,7913472,16138240,16154624,3309568,3342336⟩
noncomputable def cert195 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 18 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨7897088,7913472,16121856,16154624,3309568,3342336⟩
theorem cut196 : split 'Y' box196 = some (box194, box195) := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := RootGood.of_split cut196 good194 good195

noncomputable def box197 : Box := ⟨7913472,7929856,16121856,16154624,3309568,3342336⟩
noncomputable def cert197 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨7897088,7929856,16121856,16154624,3309568,3342336⟩
theorem cut198 : split 'X' box198 = some (box196, box197) := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := RootGood.of_split cut198 good196 good197

noncomputable def box199 : Box := ⟨7897088,7929856,16121856,16154624,3276800,3342336⟩
theorem cut199 : split 'T' box199 = some (box193, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := RootGood.of_split cut199 good193 good198

noncomputable def box200 : Box := ⟨7897088,7929856,16154624,16187392,3276800,3342336⟩
noncomputable def cert200 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 18 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨7897088,7929856,16121856,16187392,3276800,3342336⟩
theorem cut201 : split 'Y' box201 = some (box199, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good199 good200

noncomputable def box202 : Box := ⟨7864320,7929856,16121856,16187392,3276800,3342336⟩
theorem cut202 : split 'X' box202 = some (box192, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good192 good201

noncomputable def box203 : Box := ⟨7864320,7897088,16121856,16187392,3342336,3407872⟩
noncomputable def cert203 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 18 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨7897088,7913472,16121856,16138240,3342336,3375104⟩
noncomputable def cert204 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXLYLTXLYLTLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 18 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨7897088,7913472,16138240,16154624,3342336,3375104⟩
noncomputable def cert205 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXLYTLXLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 18 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨7897088,7913472,16121856,16154624,3342336,3375104⟩
theorem cut206 : split 'Y' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨7913472,7929856,16121856,16154624,3342336,3375104⟩
noncomputable def cert207 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLLXYTLXLLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨7897088,7929856,16121856,16154624,3342336,3375104⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨7897088,7913472,16121856,16138240,3375104,3407872⟩
noncomputable def cert209 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨7897088,7913472,16138240,16154624,3375104,3407872⟩
noncomputable def cert210 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTXLYLLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨7897088,7913472,16121856,16154624,3375104,3407872⟩
theorem cut211 : split 'Y' box211 = some (box209, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := RootGood.of_split cut211 good209 good210

noncomputable def box212 : Box := ⟨7913472,7929856,16121856,16138240,3375104,3391488⟩
noncomputable def cert212 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 18 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨7913472,7929856,16121856,16138240,3391488,3407872⟩
noncomputable def cert213 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLLXLYLTLLTXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 18 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨7913472,7929856,16121856,16138240,3375104,3407872⟩
theorem cut214 : split 'T' box214 = some (box212, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := RootGood.of_split cut214 good212 good213

noncomputable def box215 : Box := ⟨7913472,7929856,16138240,16154624,3375104,3407872⟩
noncomputable def cert215 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 18 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨7913472,7929856,16121856,16154624,3375104,3407872⟩
theorem cut216 : split 'Y' box216 = some (box214, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good214 good215

noncomputable def box217 : Box := ⟨7897088,7929856,16121856,16154624,3375104,3407872⟩
theorem cut217 : split 'X' box217 = some (box211, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good211 good216

noncomputable def box218 : Box := ⟨7897088,7929856,16121856,16154624,3342336,3407872⟩
theorem cut218 : split 'T' box218 = some (box208, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := RootGood.of_split cut218 good208 good217

noncomputable def box219 : Box := ⟨7897088,7929856,16154624,16187392,3342336,3407872⟩
noncomputable def cert219 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok219 : PieceCert.flat 18 hs vs cert219 box219 = true := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := PieceCert.flat_good hsPart vsPart cert219 box219 ok219

noncomputable def box220 : Box := ⟨7897088,7929856,16121856,16187392,3342336,3407872⟩
theorem cut220 : split 'Y' box220 = some (box218, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := RootGood.of_split cut220 good218 good219

noncomputable def box221 : Box := ⟨7864320,7929856,16121856,16187392,3342336,3407872⟩
theorem cut221 : split 'X' box221 = some (box203, box220) := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := RootGood.of_split cut221 good203 good220

noncomputable def box222 : Box := ⟨7864320,7929856,16121856,16187392,3276800,3407872⟩
theorem cut222 : split 'T' box222 = some (box202, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good202 good221

noncomputable def box223 : Box := ⟨7864320,7929856,16187392,16252928,3276800,3407872⟩
noncomputable def cert223 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨7864320,7929856,16121856,16252928,3276800,3407872⟩
theorem cut224 : split 'Y' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨7929856,7995392,16121856,16187392,3276800,3407872⟩
noncomputable def cert225 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTLLLXYTLXYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨7929856,7995392,16187392,16252928,3276800,3407872⟩
noncomputable def cert226 : PieceCert := ⟨[9, 2, 4, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 7, 7, 0, 1, 6, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 18 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨7929856,7995392,16121856,16252928,3276800,3407872⟩
theorem cut227 : split 'Y' box227 = some (box225, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good225 good226

noncomputable def box228 : Box := ⟨7864320,7995392,16121856,16252928,3276800,3407872⟩
theorem cut228 : split 'X' box228 = some (box224, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := RootGood.of_split cut228 good224 good227

noncomputable def box229 : Box := ⟨7864320,7995392,16121856,16252928,3145728,3407872⟩
theorem cut229 : split 'T' box229 = some (box191, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good191 good228

noncomputable def box230 : Box := ⟨7864320,7995392,15990784,16252928,3145728,3407872⟩
theorem cut230 : split 'Y' box230 = some (box172, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := RootGood.of_split cut230 good172 good229

noncomputable def box231 : Box := ⟨7995392,8126464,15990784,16121856,3145728,3407872⟩
noncomputable def cert231 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 6, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 18 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨7995392,8126464,16121856,16252928,3145728,3276800⟩
noncomputable def cert232 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  [2, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 18 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨7995392,8126464,16121856,16252928,3276800,3407872⟩
noncomputable def cert233 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTLXLLTLLYTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨7995392,8126464,16121856,16252928,3145728,3407872⟩
theorem cut234 : split 'T' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨7995392,8126464,15990784,16252928,3145728,3407872⟩
theorem cut235 : split 'Y' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨7864320,8126464,15990784,16252928,3145728,3407872⟩
theorem cut236 : split 'X' box236 = some (box230, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := RootGood.of_split cut236 good230 good235

noncomputable def box237 : Box := ⟨7864320,7929856,15990784,16056320,3407872,3538944⟩
noncomputable def cert237 : PieceCert := ⟨[9, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 0, 3, 0, 0, 0, 5, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 7, 7, 0, 1, 6, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨7864320,7897088,16056320,16121856,3407872,3473408⟩
noncomputable def cert238 : PieceCert := ⟨[9, 2, 4, 1, 0, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 0, 3, 0, 0, 0, 5, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 7, 7, 0, 1, 6, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨7897088,7929856,16056320,16089088,3407872,3473408⟩
noncomputable def cert239 : PieceCert := ⟨[9, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 7, 7, 0, 1, 6, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 18 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨7897088,7929856,16089088,16121856,3407872,3440640⟩
noncomputable def cert240 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYTLLTLXYLLLXLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨7897088,7929856,16089088,16121856,3440640,3473408⟩
noncomputable def cert241 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYLTXLYLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨7897088,7929856,16089088,16121856,3407872,3473408⟩
theorem cut242 : split 'T' box242 = some (box240, box241) := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := RootGood.of_split cut242 good240 good241

noncomputable def box243 : Box := ⟨7897088,7929856,16056320,16121856,3407872,3473408⟩
theorem cut243 : split 'Y' box243 = some (box239, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := RootGood.of_split cut243 good239 good242

noncomputable def box244 : Box := ⟨7864320,7929856,16056320,16121856,3407872,3473408⟩
theorem cut244 : split 'X' box244 = some (box238, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good238 good243

noncomputable def box245 : Box := ⟨7864320,7929856,16056320,16121856,3473408,3538944⟩
noncomputable def cert245 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok245 : PieceCert.flat 18 hs vs cert245 box245 = true := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := PieceCert.flat_good hsPart vsPart cert245 box245 ok245

noncomputable def box246 : Box := ⟨7864320,7929856,16056320,16121856,3407872,3538944⟩
theorem cut246 : split 'T' box246 = some (box244, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good244 good245

noncomputable def box247 : Box := ⟨7864320,7929856,15990784,16121856,3407872,3538944⟩
theorem cut247 : split 'Y' box247 = some (box237, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good237 good246

noncomputable def box248 : Box := ⟨7929856,7995392,15990784,16056320,3407872,3538944⟩
noncomputable def cert248 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLYLTLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨7929856,7995392,16056320,16121856,3407872,3473408⟩
noncomputable def cert249 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYLTLLLTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 18 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨7929856,7962624,16056320,16089088,3473408,3538944⟩
noncomputable def cert250 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 18 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨7929856,7962624,16089088,16121856,3473408,3506176⟩
noncomputable def cert251 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLLTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨7929856,7962624,16089088,16121856,3506176,3538944⟩
noncomputable def cert252 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLLLTLXYLTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨7929856,7962624,16089088,16121856,3473408,3538944⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨7929856,7962624,16056320,16121856,3473408,3538944⟩
theorem cut254 : split 'Y' box254 = some (box250, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := RootGood.of_split cut254 good250 good253

noncomputable def box255 : Box := ⟨7962624,7995392,16056320,16121856,3473408,3538944⟩
noncomputable def cert255 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 18 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨7929856,7995392,16056320,16121856,3473408,3538944⟩
theorem cut256 : split 'X' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨7929856,7995392,16056320,16121856,3407872,3538944⟩
theorem cut257 : split 'T' box257 = some (box249, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := RootGood.of_split cut257 good249 good256

noncomputable def box258 : Box := ⟨7929856,7995392,15990784,16121856,3407872,3538944⟩
theorem cut258 : split 'Y' box258 = some (box248, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good248 good257

noncomputable def box259 : Box := ⟨7864320,7995392,15990784,16121856,3407872,3538944⟩
theorem cut259 : split 'X' box259 = some (box247, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good247 good258

noncomputable def box260 : Box := ⟨7864320,7929856,15990784,16121856,3538944,3670016⟩
noncomputable def cert260 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 18 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨7929856,7995392,15990784,16056320,3538944,3670016⟩
noncomputable def cert261 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 6, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 18 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨7929856,7962624,16056320,16089088,3538944,3604480⟩
noncomputable def cert262 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 18 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨7929856,7946240,16089088,16121856,3538944,3571712⟩
noncomputable def cert263 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLTXLYLLXLYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨7946240,7962624,16089088,16121856,3538944,3571712⟩
noncomputable def cert264 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨7929856,7962624,16089088,16121856,3538944,3571712⟩
theorem cut265 : split 'X' box265 = some (box263, box264) := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := RootGood.of_split cut265 good263 good264

noncomputable def box266 : Box := ⟨7929856,7962624,16089088,16121856,3571712,3604480⟩
noncomputable def cert266 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok266 : PieceCert.flat 18 hs vs cert266 box266 = true := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := PieceCert.flat_good hsPart vsPart cert266 box266 ok266

noncomputable def box267 : Box := ⟨7929856,7962624,16089088,16121856,3538944,3604480⟩
theorem cut267 : split 'T' box267 = some (box265, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := RootGood.of_split cut267 good265 good266

noncomputable def box268 : Box := ⟨7929856,7962624,16056320,16121856,3538944,3604480⟩
theorem cut268 : split 'Y' box268 = some (box262, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good262 good267

noncomputable def box269 : Box := ⟨7962624,7995392,16056320,16121856,3538944,3604480⟩
noncomputable def cert269 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨7929856,7995392,16056320,16121856,3538944,3604480⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨7929856,7962624,16056320,16089088,3604480,3670016⟩
noncomputable def cert271 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 18 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨7929856,7962624,16089088,16121856,3604480,3637248⟩
noncomputable def cert272 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLTXLLXLLXLYLTXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 18 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨7929856,7962624,16089088,16121856,3637248,3670016⟩
noncomputable def cert273 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨7929856,7962624,16089088,16121856,3604480,3670016⟩
theorem cut274 : split 'T' box274 = some (box272, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := RootGood.of_split cut274 good272 good273

noncomputable def box275 : Box := ⟨7929856,7962624,16056320,16121856,3604480,3670016⟩
theorem cut275 : split 'Y' box275 = some (box271, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good271 good274

noncomputable def box276 : Box := ⟨7962624,7995392,16056320,16121856,3604480,3670016⟩
noncomputable def cert276 : PieceCert := ⟨[9, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨7929856,7995392,16056320,16121856,3604480,3670016⟩
theorem cut277 : split 'X' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨7929856,7995392,16056320,16121856,3538944,3670016⟩
theorem cut278 : split 'T' box278 = some (box270, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := RootGood.of_split cut278 good270 good277

noncomputable def box279 : Box := ⟨7929856,7995392,15990784,16121856,3538944,3670016⟩
theorem cut279 : split 'Y' box279 = some (box261, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good261 good278

noncomputable def box280 : Box := ⟨7864320,7995392,15990784,16121856,3538944,3670016⟩
theorem cut280 : split 'X' box280 = some (box260, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := RootGood.of_split cut280 good260 good279

noncomputable def box281 : Box := ⟨7864320,7995392,15990784,16121856,3407872,3670016⟩
theorem cut281 : split 'T' box281 = some (box259, box280) := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := RootGood.of_split cut281 good259 good280

noncomputable def box282 : Box := ⟨7864320,7897088,16121856,16187392,3407872,3473408⟩
noncomputable def cert282 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok282 : PieceCert.flat 18 hs vs cert282 box282 = true := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := PieceCert.flat_good hsPart vsPart cert282 box282 ok282

noncomputable def box283 : Box := ⟨7897088,7913472,16121856,16154624,3407872,3440640⟩
noncomputable def cert283 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨7913472,7929856,16121856,16138240,3407872,3424256⟩
noncomputable def cert284 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLLTXYLLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 18 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨7913472,7921664,16121856,16130048,3424256,3440640⟩
noncomputable def cert285 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨7913472,7921664,16130048,16138240,3424256,3440640⟩
noncomputable def cert286 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTXLLXLYLLLXLYTXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨7913472,7921664,16121856,16138240,3424256,3440640⟩
theorem cut287 : split 'Y' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨7921664,7929856,16121856,16138240,3424256,3440640⟩
noncomputable def cert288 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok288 : PieceCert.flat 18 hs vs cert288 box288 = true := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := PieceCert.flat_good hsPart vsPart cert288 box288 ok288

noncomputable def box289 : Box := ⟨7913472,7929856,16121856,16138240,3424256,3440640⟩
theorem cut289 : split 'X' box289 = some (box287, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := RootGood.of_split cut289 good287 good288

noncomputable def box290 : Box := ⟨7913472,7929856,16121856,16138240,3407872,3440640⟩
theorem cut290 : split 'T' box290 = some (box284, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good284 good289

noncomputable def box291 : Box := ⟨7913472,7929856,16138240,16154624,3407872,3440640⟩
noncomputable def cert291 : PieceCert := ⟨[5, 3, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 1, 1, 0, 0, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 0, 1, 0, 1, 0, 1, 0, 1, 2, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 18 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨7913472,7929856,16121856,16154624,3407872,3440640⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨7897088,7929856,16121856,16154624,3407872,3440640⟩
theorem cut293 : split 'X' box293 = some (box283, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good283 good292

noncomputable def box294 : Box := ⟨7897088,7913472,16121856,16154624,3440640,3473408⟩
noncomputable def cert294 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 0, 0, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 0, 1, 0, 1, 0, 1, 5, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨7913472,7921664,16121856,16138240,3440640,3457024⟩
noncomputable def cert295 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 0, 0, 2, 1, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 0, 2, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYTLLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 18 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨7921664,7929856,16121856,16138240,3440640,3457024⟩
noncomputable def cert296 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLXYLTXLLXLLLTXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨7913472,7929856,16121856,16138240,3440640,3457024⟩
theorem cut297 : split 'X' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨7913472,7921664,16121856,16138240,3457024,3473408⟩
noncomputable def cert298 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨7921664,7929856,16121856,16130048,3457024,3465216⟩
noncomputable def cert299 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLLXLYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 18 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨7921664,7929856,16121856,16130048,3465216,3473408⟩
noncomputable def cert300 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLTLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨7921664,7929856,16121856,16130048,3457024,3473408⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨7921664,7929856,16130048,16138240,3457024,3465216⟩
noncomputable def cert302 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYLTXLLXLLLXYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok302 : PieceCert.flat 18 hs vs cert302 box302 = true := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := PieceCert.flat_good hsPart vsPart cert302 box302 ok302

noncomputable def box303 : Box := ⟨7921664,7929856,16130048,16138240,3465216,3473408⟩
noncomputable def cert303 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLXLYTLXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨7921664,7929856,16130048,16138240,3457024,3473408⟩
theorem cut304 : split 'T' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨7921664,7929856,16121856,16138240,3457024,3473408⟩
theorem cut305 : split 'Y' box305 = some (box301, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := RootGood.of_split cut305 good301 good304

noncomputable def box306 : Box := ⟨7913472,7929856,16121856,16138240,3457024,3473408⟩
theorem cut306 : split 'X' box306 = some (box298, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := RootGood.of_split cut306 good298 good305

noncomputable def box307 : Box := ⟨7913472,7929856,16121856,16138240,3440640,3473408⟩
theorem cut307 : split 'T' box307 = some (box297, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good297 good306

noncomputable def box308 : Box := ⟨7913472,7929856,16138240,16154624,3440640,3473408⟩
noncomputable def cert308 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 18 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨7913472,7929856,16121856,16154624,3440640,3473408⟩
theorem cut309 : split 'Y' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨7897088,7929856,16121856,16154624,3440640,3473408⟩
theorem cut310 : split 'X' box310 = some (box294, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := RootGood.of_split cut310 good294 good309

noncomputable def box311 : Box := ⟨7897088,7929856,16121856,16154624,3407872,3473408⟩
theorem cut311 : split 'T' box311 = some (box293, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good293 good310

noncomputable def box312 : Box := ⟨7897088,7929856,16154624,16187392,3407872,3473408⟩
noncomputable def cert312 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLLXLLLLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨7897088,7929856,16121856,16187392,3407872,3473408⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨7864320,7929856,16121856,16187392,3407872,3473408⟩
theorem cut314 : split 'X' box314 = some (box282, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good282 good313

noncomputable def box315 : Box := ⟨7864320,7897088,16121856,16187392,3473408,3538944⟩
noncomputable def cert315 : PieceCert := ⟨[9, 2, 4, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 6, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨7897088,7913472,16121856,16154624,3473408,3506176⟩
noncomputable def cert316 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 18 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨7913472,7921664,16121856,16138240,3473408,3489792⟩
noncomputable def cert317 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨7921664,7929856,16121856,16130048,3473408,3489792⟩
noncomputable def cert318 : PieceCert := ⟨[5, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 0, 0, 5, 1, 0, 1, 4, 0, 1, 2, 0, 1, 0, 1, 0, 1, 0, 1, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYTXLLXLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 18 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨7921664,7925760,16130048,16138240,3473408,3481600⟩
noncomputable def cert319 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXLYTXLLXLLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 18 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨7925760,7929856,16130048,16138240,3473408,3481600⟩
noncomputable def cert320 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTLLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok320 : PieceCert.flat 18 hs vs cert320 box320 = true := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := PieceCert.flat_good hsPart vsPart cert320 box320 ok320

noncomputable def box321 : Box := ⟨7921664,7929856,16130048,16138240,3473408,3481600⟩
theorem cut321 : split 'X' box321 = some (box319, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := RootGood.of_split cut321 good319 good320

noncomputable def box322 : Box := ⟨7921664,7929856,16130048,16138240,3481600,3489792⟩
noncomputable def cert322 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLTXLLXLLXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 18 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨7921664,7929856,16130048,16138240,3473408,3489792⟩
theorem cut323 : split 'T' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨7921664,7929856,16121856,16138240,3473408,3489792⟩
theorem cut324 : split 'Y' box324 = some (box318, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := RootGood.of_split cut324 good318 good323

noncomputable def box325 : Box := ⟨7913472,7929856,16121856,16138240,3473408,3489792⟩
theorem cut325 : split 'X' box325 = some (box317, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good317 good324

noncomputable def box326 : Box := ⟨7913472,7921664,16121856,16138240,3489792,3506176⟩
noncomputable def cert326 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 18 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨7921664,7929856,16121856,16130048,3489792,3497984⟩
noncomputable def cert327 : PieceCert := ⟨[5, 2, 0, 2, 1, 0, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 0, 0, 5, 1, 0, 1, 4, 0, 1, 2, 0, 1, 0, 1, 0, 1, 0, 1, 2, 3, 1, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTLLTXYLTXLYLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 18 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨7921664,7929856,16121856,16130048,3497984,3506176⟩
noncomputable def cert328 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 18 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨7921664,7929856,16121856,16130048,3489792,3506176⟩
theorem cut329 : split 'T' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨7921664,7929856,16130048,16138240,3489792,3506176⟩
noncomputable def cert330 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLTXLLXLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨7921664,7929856,16121856,16138240,3489792,3506176⟩
theorem cut331 : split 'Y' box331 = some (box329, box330) := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := RootGood.of_split cut331 good329 good330

noncomputable def box332 : Box := ⟨7913472,7929856,16121856,16138240,3489792,3506176⟩
theorem cut332 : split 'X' box332 = some (box326, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good326 good331

noncomputable def box333 : Box := ⟨7913472,7929856,16121856,16138240,3473408,3506176⟩
theorem cut333 : split 'T' box333 = some (box325, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good325 good332

noncomputable def box334 : Box := ⟨7913472,7929856,16138240,16154624,3473408,3506176⟩
noncomputable def cert334 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLYLLLLLXYTLLTXLLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨7913472,7929856,16121856,16154624,3473408,3506176⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨7897088,7929856,16121856,16154624,3473408,3506176⟩
theorem cut336 : split 'X' box336 = some (box316, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := RootGood.of_split cut336 good316 good335

noncomputable def box337 : Box := ⟨7897088,7913472,16121856,16154624,3506176,3538944⟩
noncomputable def cert337 : PieceCert := ⟨[9, 2, 4, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 6, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 18 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨7913472,7929856,16121856,16138240,3506176,3522560⟩
noncomputable def cert338 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLTXLYLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨7913472,7929856,16121856,16138240,3522560,3538944⟩
noncomputable def cert339 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨7913472,7929856,16121856,16138240,3506176,3538944⟩
theorem cut340 : split 'T' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨7913472,7929856,16138240,16154624,3506176,3538944⟩
noncomputable def cert341 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨7913472,7929856,16121856,16154624,3506176,3538944⟩
theorem cut342 : split 'Y' box342 = some (box340, box341) := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := RootGood.of_split cut342 good340 good341

noncomputable def box343 : Box := ⟨7897088,7929856,16121856,16154624,3506176,3538944⟩
theorem cut343 : split 'X' box343 = some (box337, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := RootGood.of_split cut343 good337 good342

noncomputable def box344 : Box := ⟨7897088,7929856,16121856,16154624,3473408,3538944⟩
theorem cut344 : split 'T' box344 = some (box336, box343) := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := RootGood.of_split cut344 good336 good343

noncomputable def box345 : Box := ⟨7897088,7929856,16154624,16187392,3473408,3538944⟩
noncomputable def cert345 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTLLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok345 : PieceCert.flat 18 hs vs cert345 box345 = true := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := PieceCert.flat_good hsPart vsPart cert345 box345 ok345

noncomputable def box346 : Box := ⟨7897088,7929856,16121856,16187392,3473408,3538944⟩
theorem cut346 : split 'Y' box346 = some (box344, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good344 good345

noncomputable def box347 : Box := ⟨7864320,7929856,16121856,16187392,3473408,3538944⟩
theorem cut347 : split 'X' box347 = some (box315, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good315 good346

noncomputable def box348 : Box := ⟨7864320,7929856,16121856,16187392,3407872,3538944⟩
theorem cut348 : split 'T' box348 = some (box314, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good314 good347

noncomputable def box349 : Box := ⟨7864320,7929856,16187392,16252928,3407872,3538944⟩
noncomputable def cert349 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨7864320,7929856,16121856,16252928,3407872,3538944⟩
theorem cut350 : split 'Y' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨7929856,7962624,16121856,16154624,3407872,3440640⟩
noncomputable def cert351 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨7929856,7962624,16121856,16154624,3440640,3473408⟩
noncomputable def cert352 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYTLLLYLLXYLTLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨7929856,7962624,16121856,16154624,3407872,3473408⟩
theorem cut353 : split 'T' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨7929856,7962624,16154624,16187392,3407872,3473408⟩
noncomputable def cert354 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok354 : PieceCert.flat 18 hs vs cert354 box354 = true := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := PieceCert.flat_good hsPart vsPart cert354 box354 ok354

noncomputable def box355 : Box := ⟨7929856,7962624,16121856,16187392,3407872,3473408⟩
theorem cut355 : split 'Y' box355 = some (box353, box354) := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := RootGood.of_split cut355 good353 good354

noncomputable def box356 : Box := ⟨7962624,7995392,16121856,16187392,3407872,3473408⟩
noncomputable def cert356 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 18 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨7929856,7995392,16121856,16187392,3407872,3473408⟩
theorem cut357 : split 'X' box357 = some (box355, box356) := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := RootGood.of_split cut357 good355 good356

noncomputable def box358 : Box := ⟨7929856,7962624,16121856,16154624,3473408,3506176⟩
noncomputable def cert358 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYTLLTLLLXYTLLTLLYLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 18 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨7929856,7946240,16121856,16138240,3506176,3522560⟩
noncomputable def cert359 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 0, 2, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 18 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨7929856,7946240,16121856,16138240,3522560,3538944⟩
noncomputable def cert360 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYTXLLXLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok360 : PieceCert.flat 18 hs vs cert360 box360 = true := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := PieceCert.flat_good hsPart vsPart cert360 box360 ok360

noncomputable def box361 : Box := ⟨7929856,7946240,16121856,16138240,3506176,3538944⟩
theorem cut361 : split 'T' box361 = some (box359, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := RootGood.of_split cut361 good359 good360

noncomputable def box362 : Box := ⟨7929856,7946240,16138240,16154624,3506176,3538944⟩
noncomputable def cert362 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨7929856,7946240,16121856,16154624,3506176,3538944⟩
theorem cut363 : split 'Y' box363 = some (box361, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := RootGood.of_split cut363 good361 good362

noncomputable def box364 : Box := ⟨7946240,7962624,16121856,16154624,3506176,3538944⟩
noncomputable def cert364 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 18 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨7929856,7962624,16121856,16154624,3506176,3538944⟩
theorem cut365 : split 'X' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨7929856,7962624,16121856,16154624,3473408,3538944⟩
theorem cut366 : split 'T' box366 = some (box358, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good358 good365

noncomputable def box367 : Box := ⟨7929856,7962624,16154624,16187392,3473408,3538944⟩
noncomputable def cert367 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 18 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨7929856,7962624,16121856,16187392,3473408,3538944⟩
theorem cut368 : split 'Y' box368 = some (box366, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := RootGood.of_split cut368 good366 good367

noncomputable def box369 : Box := ⟨7962624,7995392,16121856,16187392,3473408,3538944⟩
noncomputable def cert369 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 18 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨7929856,7995392,16121856,16187392,3473408,3538944⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨7929856,7995392,16121856,16187392,3407872,3538944⟩
theorem cut371 : split 'T' box371 = some (box357, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good357 good370

noncomputable def box372 : Box := ⟨7929856,7995392,16187392,16252928,3407872,3538944⟩
noncomputable def cert372 : PieceCert := ⟨[9, 2, 4, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨7929856,7995392,16121856,16252928,3407872,3538944⟩
theorem cut373 : split 'Y' box373 = some (box371, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := RootGood.of_split cut373 good371 good372

noncomputable def box374 : Box := ⟨7864320,7995392,16121856,16252928,3407872,3538944⟩
theorem cut374 : split 'X' box374 = some (box350, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good350 good373

noncomputable def box375 : Box := ⟨7864320,7897088,16121856,16187392,3538944,3604480⟩
noncomputable def cert375 : PieceCert := ⟨[9, 2, 4, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 5, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 1, 4, 0, 1, 7, 7, 0, 1, 6, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok375 : PieceCert.flat 18 hs vs cert375 box375 = true := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := PieceCert.flat_good hsPart vsPart cert375 box375 ok375

noncomputable def box376 : Box := ⟨7897088,7929856,16121856,16154624,3538944,3571712⟩
noncomputable def cert376 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLTXLYLTLLLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok376 : PieceCert.flat 18 hs vs cert376 box376 = true := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := PieceCert.flat_good hsPart vsPart cert376 box376 ok376

noncomputable def box377 : Box := ⟨7897088,7929856,16121856,16154624,3571712,3604480⟩
noncomputable def cert377 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨7897088,7929856,16121856,16154624,3538944,3604480⟩
theorem cut378 : split 'T' box378 = some (box376, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := RootGood.of_split cut378 good376 good377

noncomputable def box379 : Box := ⟨7897088,7929856,16154624,16187392,3538944,3604480⟩
noncomputable def cert379 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨7897088,7929856,16121856,16187392,3538944,3604480⟩
theorem cut380 : split 'Y' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨7864320,7929856,16121856,16187392,3538944,3604480⟩
theorem cut381 : split 'X' box381 = some (box375, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good375 good380

noncomputable def box382 : Box := ⟨7864320,7929856,16121856,16187392,3604480,3670016⟩
noncomputable def cert382 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYTXLYLTLLLTXLYTXLLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨7864320,7929856,16121856,16187392,3538944,3670016⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨7864320,7929856,16187392,16252928,3538944,3670016⟩
noncomputable def cert384 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTXLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 18 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨7864320,7929856,16121856,16252928,3538944,3670016⟩
theorem cut385 : split 'Y' box385 = some (box383, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good383 good384

noncomputable def box386 : Box := ⟨7929856,7962624,16121856,16154624,3538944,3571712⟩
noncomputable def cert386 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYTLLLLXYTXLLXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨7929856,7962624,16121856,16154624,3571712,3604480⟩
noncomputable def cert387 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYTXLYLLXLYLLLLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok387 : PieceCert.flat 18 hs vs cert387 box387 = true := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := PieceCert.flat_good hsPart vsPart cert387 box387 ok387

noncomputable def box388 : Box := ⟨7929856,7962624,16121856,16154624,3538944,3604480⟩
theorem cut388 : split 'T' box388 = some (box386, box387) := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := RootGood.of_split cut388 good386 good387

noncomputable def box389 : Box := ⟨7929856,7962624,16154624,16187392,3538944,3604480⟩
noncomputable def cert389 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨7929856,7962624,16121856,16187392,3538944,3604480⟩
theorem cut390 : split 'Y' box390 = some (box388, box389) := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := RootGood.of_split cut390 good388 good389

noncomputable def box391 : Box := ⟨7962624,7995392,16121856,16187392,3538944,3604480⟩
noncomputable def cert391 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨7929856,7995392,16121856,16187392,3538944,3604480⟩
theorem cut392 : split 'X' box392 = some (box390, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := RootGood.of_split cut392 good390 good391

noncomputable def box393 : Box := ⟨7929856,7962624,16121856,16154624,3604480,3670016⟩
noncomputable def cert393 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYTXYLTXLLLLXLLLLXYTXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨7929856,7962624,16154624,16187392,3604480,3670016⟩
noncomputable def cert394 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 18 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨7929856,7962624,16121856,16187392,3604480,3670016⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨7962624,7995392,16121856,16187392,3604480,3670016⟩
noncomputable def cert396 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok396 : PieceCert.flat 18 hs vs cert396 box396 = true := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := PieceCert.flat_good hsPart vsPart cert396 box396 ok396

noncomputable def box397 : Box := ⟨7929856,7995392,16121856,16187392,3604480,3670016⟩
theorem cut397 : split 'X' box397 = some (box395, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := RootGood.of_split cut397 good395 good396

noncomputable def box398 : Box := ⟨7929856,7995392,16121856,16187392,3538944,3670016⟩
theorem cut398 : split 'T' box398 = some (box392, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good392 good397

noncomputable def box399 : Box := ⟨7929856,7995392,16187392,16252928,3538944,3670016⟩
noncomputable def cert399 : PieceCert := ⟨[9, 2, 4, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 6, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 18 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨7929856,7995392,16121856,16252928,3538944,3670016⟩
theorem cut400 : split 'Y' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨7864320,7995392,16121856,16252928,3538944,3670016⟩
theorem cut401 : split 'X' box401 = some (box385, box400) := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := RootGood.of_split cut401 good385 good400

noncomputable def box402 : Box := ⟨7864320,7995392,16121856,16252928,3407872,3670016⟩
theorem cut402 : split 'T' box402 = some (box374, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good374 good401

noncomputable def box403 : Box := ⟨7864320,7995392,15990784,16252928,3407872,3670016⟩
theorem cut403 : split 'Y' box403 = some (box281, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := RootGood.of_split cut403 good281 good402

noncomputable def box404 : Box := ⟨7995392,8126464,15990784,16121856,3407872,3670016⟩
noncomputable def cert404 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 6, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨7995392,8126464,16121856,16252928,3407872,3538944⟩
noncomputable def cert405 : PieceCert := ⟨[9, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0],
  "XYTXYLTLLLXYLLLTLLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 18 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨7995392,8126464,16121856,16252928,3538944,3670016⟩
noncomputable def cert406 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨7995392,8126464,16121856,16252928,3407872,3670016⟩
theorem cut407 : split 'T' box407 = some (box405, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := RootGood.of_split cut407 good405 good406

noncomputable def box408 : Box := ⟨7995392,8126464,15990784,16252928,3407872,3670016⟩
theorem cut408 : split 'Y' box408 = some (box404, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := RootGood.of_split cut408 good404 good407

noncomputable def box409 : Box := ⟨7864320,8126464,15990784,16252928,3407872,3670016⟩
theorem cut409 : split 'X' box409 = some (box403, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good403 good408

noncomputable def box410 : Box := ⟨7864320,8126464,15990784,16252928,3145728,3670016⟩
theorem cut410 : split 'T' box410 = some (box236, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := RootGood.of_split cut410 good236 good409

noncomputable def box411 : Box := ⟨7864320,8126464,15728640,16252928,3145728,3670016⟩
theorem cut411 : split 'Y' box411 = some (box139, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good139 good410

noncomputable def box412 : Box := ⟨8126464,8388608,15728640,15990784,3145728,3407872⟩
noncomputable def cert412 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [5, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XYTXLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 18 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨8126464,8257536,15728640,15859712,3407872,3538944⟩
noncomputable def cert413 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok413 : PieceCert.flat 18 hs vs cert413 box413 = true := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := PieceCert.flat_good hsPart vsPart cert413 box413 ok413

noncomputable def box414 : Box := ⟨8126464,8192000,15728640,15794176,3538944,3604480⟩
noncomputable def cert414 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 18 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨8126464,8159232,15728640,15794176,3604480,3670016⟩
noncomputable def cert415 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXYTLXYLLLLYLLXYTXYLLLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨8159232,8192000,15728640,15794176,3604480,3670016⟩
noncomputable def cert416 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨8126464,8192000,15728640,15794176,3604480,3670016⟩
theorem cut417 : split 'X' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨8126464,8192000,15728640,15794176,3538944,3670016⟩
theorem cut418 : split 'T' box418 = some (box414, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := RootGood.of_split cut418 good414 good417

noncomputable def box419 : Box := ⟨8126464,8192000,15794176,15859712,3538944,3670016⟩
noncomputable def cert419 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 6, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨8126464,8192000,15728640,15859712,3538944,3670016⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨8192000,8257536,15728640,15859712,3538944,3670016⟩
noncomputable def cert421 : PieceCert := ⟨[0, 5, 2, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [5, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 6, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨8126464,8257536,15728640,15859712,3538944,3670016⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨8126464,8257536,15728640,15859712,3407872,3670016⟩
theorem cut423 : split 'T' box423 = some (box413, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := RootGood.of_split cut423 good413 good422

noncomputable def box424 : Box := ⟨8126464,8257536,15859712,15990784,3407872,3670016⟩
noncomputable def cert424 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [5, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 6, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨8126464,8257536,15728640,15990784,3407872,3670016⟩
theorem cut425 : split 'Y' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨8257536,8388608,15728640,15990784,3407872,3670016⟩
noncomputable def cert426 : PieceCert := ⟨[0, 5, 2, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 0, 3, 0],
  [5, 0, 0, 0, 1, 3, 1, 4, 0, 1, 7, 7, 0, 1, 6, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 18 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨8126464,8388608,15728640,15990784,3407872,3670016⟩
theorem cut427 : split 'X' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨8126464,8388608,15728640,15990784,3145728,3670016⟩
theorem cut428 : split 'T' box428 = some (box412, box427) := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := RootGood.of_split cut428 good412 good427

noncomputable def box429 : Box := ⟨8126464,8257536,15990784,16252928,3145728,3407872⟩
noncomputable def cert429 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0],
  "YTXLLLTXLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨8257536,8388608,15990784,16252928,3145728,3407872⟩
noncomputable def cert430 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 3, 0, 3, 1, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0],
  [6, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 6, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 1],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 18 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨8126464,8388608,15990784,16252928,3145728,3407872⟩
theorem cut431 : split 'X' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨8126464,8257536,15990784,16121856,3407872,3670016⟩
noncomputable def cert432 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 5, 0, 0, 6, 2, 0, 4, 1, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 1, 3, 1, 4, 0, 1, 7, 7, 0, 1, 6, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨8126464,8257536,16121856,16252928,3407872,3670016⟩
noncomputable def cert433 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 3, 1, 0, 1, 1, 0, 2, 0],
  [6, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "TXYLTXYLLYLTLLXLYLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨8126464,8257536,15990784,16252928,3407872,3670016⟩
theorem cut434 : split 'Y' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨8257536,8388608,15990784,16252928,3407872,3670016⟩
noncomputable def cert435 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 3, 1, 0, 1, 1, 0, 0, 1, 0],
  [6, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "YLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 18 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨8126464,8388608,15990784,16252928,3407872,3670016⟩
theorem cut436 : split 'X' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨8126464,8388608,15990784,16252928,3145728,3670016⟩
theorem cut437 : split 'T' box437 = some (box431, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := RootGood.of_split cut437 good431 good436

noncomputable def box438 : Box := ⟨8126464,8388608,15728640,16252928,3145728,3670016⟩
theorem cut438 : split 'Y' box438 = some (box428, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good428 good437

noncomputable def box439 : Box := ⟨7864320,8388608,15728640,16252928,3145728,3670016⟩
theorem cut439 : split 'X' box439 = some (box411, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good411 good438

noncomputable def box440 : Box := ⟨7864320,7995392,15728640,15990784,3670016,3932160⟩
noncomputable def cert440 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 2, 1],
  [1, 2, 0, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 6, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨7995392,8060928,15728640,15859712,3670016,3801088⟩
noncomputable def cert441 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 5, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 7, 7, 0, 1, 6, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 6],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨8060928,8093696,15728640,15794176,3670016,3735552⟩
noncomputable def cert442 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 2, 0, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨8093696,8110080,15728640,15761408,3670016,3702784⟩
noncomputable def cert443 : PieceCert := ⟨[0, 5, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 2, 0, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 18 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨8110080,8126464,15728640,15745024,3670016,3702784⟩
noncomputable def cert444 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 2, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYTXLLLTLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨8110080,8126464,15745024,15761408,3670016,3702784⟩
noncomputable def cert445 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLTXLLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 18 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨8110080,8126464,15728640,15761408,3670016,3702784⟩
theorem cut446 : split 'Y' box446 = some (box444, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good444 good445

noncomputable def box447 : Box := ⟨8093696,8126464,15728640,15761408,3670016,3702784⟩
theorem cut447 : split 'X' box447 = some (box443, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good443 good446

noncomputable def box448 : Box := ⟨8093696,8126464,15728640,15761408,3702784,3735552⟩
noncomputable def cert448 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTLLTXLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 18 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨8093696,8126464,15728640,15761408,3670016,3735552⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨8093696,8126464,15761408,15794176,3670016,3735552⟩
noncomputable def cert450 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLYTLLLXYLTXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨8093696,8126464,15728640,15794176,3670016,3735552⟩
theorem cut451 : split 'Y' box451 = some (box449, box450) := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := RootGood.of_split cut451 good449 good450

noncomputable def box452 : Box := ⟨8060928,8126464,15728640,15794176,3670016,3735552⟩
theorem cut452 : split 'X' box452 = some (box442, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good442 good451

noncomputable def box453 : Box := ⟨8060928,8093696,15728640,15794176,3735552,3801088⟩
noncomputable def cert453 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 1, 1, 0, 3, 1, 0, 5, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 7, 7, 0, 1, 6, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 18 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨8093696,8126464,15728640,15761408,3735552,3801088⟩
noncomputable def cert454 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 2, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨8093696,8126464,15761408,15794176,3735552,3768320⟩
noncomputable def cert455 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨8093696,8126464,15761408,15794176,3768320,3801088⟩
noncomputable def cert456 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTXLYTLLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 18 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨8093696,8126464,15761408,15794176,3735552,3801088⟩
theorem cut457 : split 'T' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨8093696,8126464,15728640,15794176,3735552,3801088⟩
theorem cut458 : split 'Y' box458 = some (box454, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := RootGood.of_split cut458 good454 good457

noncomputable def box459 : Box := ⟨8060928,8126464,15728640,15794176,3735552,3801088⟩
theorem cut459 : split 'X' box459 = some (box453, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good453 good458

noncomputable def box460 : Box := ⟨8060928,8126464,15728640,15794176,3670016,3801088⟩
theorem cut460 : split 'T' box460 = some (box452, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := RootGood.of_split cut460 good452 good459

noncomputable def box461 : Box := ⟨8060928,8126464,15794176,15859712,3670016,3735552⟩
noncomputable def cert461 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLYLTLLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 18 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨8060928,8126464,15794176,15859712,3735552,3801088⟩
noncomputable def cert462 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTXLLXLYLLYTLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨8060928,8126464,15794176,15859712,3670016,3801088⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨8060928,8126464,15728640,15859712,3670016,3801088⟩
theorem cut464 : split 'Y' box464 = some (box460, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good460 good463

noncomputable def box465 : Box := ⟨7995392,8126464,15728640,15859712,3670016,3801088⟩
theorem cut465 : split 'X' box465 = some (box441, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good441 good464

noncomputable def box466 : Box := ⟨7995392,8060928,15728640,15859712,3801088,3932160⟩
noncomputable def cert466 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4],
  [1, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 7, 7, 0, 1, 6, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 6],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 18 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨8060928,8126464,15728640,15794176,3801088,3866624⟩
noncomputable def cert467 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTXLYTLLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok467 : PieceCert.flat 18 hs vs cert467 box467 = true := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := PieceCert.flat_good hsPart vsPart cert467 box467 ok467

noncomputable def box468 : Box := ⟨8060928,8126464,15728640,15794176,3866624,3932160⟩
noncomputable def cert468 : PieceCert := ⟨[0, 5, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 2, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨8060928,8126464,15728640,15794176,3801088,3932160⟩
theorem cut469 : split 'T' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨8060928,8126464,15794176,15859712,3801088,3866624⟩
noncomputable def cert470 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLTLLYTXYLTLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨8060928,8126464,15794176,15859712,3866624,3932160⟩
noncomputable def cert471 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XLYTXLYTXLYLLLLXLYLTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok471 : PieceCert.flat 18 hs vs cert471 box471 = true := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := PieceCert.flat_good hsPart vsPart cert471 box471 ok471

noncomputable def box472 : Box := ⟨8060928,8126464,15794176,15859712,3801088,3932160⟩
theorem cut472 : split 'T' box472 = some (box470, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := RootGood.of_split cut472 good470 good471

noncomputable def box473 : Box := ⟨8060928,8126464,15728640,15859712,3801088,3932160⟩
theorem cut473 : split 'Y' box473 = some (box469, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good469 good472

noncomputable def box474 : Box := ⟨7995392,8126464,15728640,15859712,3801088,3932160⟩
theorem cut474 : split 'X' box474 = some (box466, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := RootGood.of_split cut474 good466 good473

noncomputable def box475 : Box := ⟨7995392,8126464,15728640,15859712,3670016,3932160⟩
theorem cut475 : split 'T' box475 = some (box465, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := RootGood.of_split cut475 good465 good474

noncomputable def box476 : Box := ⟨7995392,8126464,15859712,15990784,3670016,3801088⟩
noncomputable def cert476 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 2, 1, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "XYTXLYLTLLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 18 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨7995392,8060928,15859712,15990784,3801088,3932160⟩
noncomputable def cert477 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok477 : PieceCert.flat 18 hs vs cert477 box477 = true := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := PieceCert.flat_good hsPart vsPart cert477 box477 ok477

noncomputable def box478 : Box := ⟨8060928,8126464,15859712,15990784,3801088,3932160⟩
noncomputable def cert478 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 2, 1, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTXLLXLLLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok478 : PieceCert.flat 18 hs vs cert478 box478 = true := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := PieceCert.flat_good hsPart vsPart cert478 box478 ok478

noncomputable def box479 : Box := ⟨7995392,8126464,15859712,15990784,3801088,3932160⟩
theorem cut479 : split 'X' box479 = some (box477, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := RootGood.of_split cut479 good477 good478

noncomputable def box480 : Box := ⟨7995392,8126464,15859712,15990784,3670016,3932160⟩
theorem cut480 : split 'T' box480 = some (box476, box479) := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := RootGood.of_split cut480 good476 good479

noncomputable def box481 : Box := ⟨7995392,8126464,15728640,15990784,3670016,3932160⟩
theorem cut481 : split 'Y' box481 = some (box475, box480) := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := RootGood.of_split cut481 good475 good480

noncomputable def box482 : Box := ⟨7864320,8126464,15728640,15990784,3670016,3932160⟩
theorem cut482 : split 'X' box482 = some (box440, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good440 good481

noncomputable def box483 : Box := ⟨7864320,7995392,15728640,15990784,3932160,4194304⟩
noncomputable def cert483 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 0, 3, 1, 6, 0, 0, 6, 2, 0, 4, 1, 4],
  [0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 7, 7, 0, 1, 6, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 18 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨7995392,8126464,15728640,15859712,3932160,4063232⟩
noncomputable def cert484 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XLYLTXLYTLLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨7995392,8126464,15728640,15859712,4063232,4194304⟩
noncomputable def cert485 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 2, 1, 0],
  [0, 0, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 7, 7, 0, 1, 6, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 5],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok485 : PieceCert.flat 18 hs vs cert485 box485 = true := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := PieceCert.flat_good hsPart vsPart cert485 box485 ok485

noncomputable def box486 : Box := ⟨7995392,8126464,15728640,15859712,3932160,4194304⟩
theorem cut486 : split 'T' box486 = some (box484, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good484 good485

noncomputable def box487 : Box := ⟨7995392,8060928,15859712,15990784,3932160,4063232⟩
noncomputable def cert487 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨8060928,8126464,15859712,15990784,3932160,4063232⟩
noncomputable def cert488 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 2, 1, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "YTXYLTXLLXLLYLLXYLTLLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨7995392,8126464,15859712,15990784,3932160,4063232⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨7995392,8060928,15859712,15990784,4063232,4194304⟩
noncomputable def cert490 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 1, 0, 3, 1, 0, 5, 0, 0, 6, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 3, 0, 0, 0, 1, 3, 1, 4, 0, 1, 7, 7, 0, 1, 6, 1, 0, 6, 0, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 18 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨8060928,8126464,15859712,15925248,4063232,4194304⟩
noncomputable def cert491 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 2, 1, 0, 2],
  [0, 0, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "TXLYTXLLXLYLLTLLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 18 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨8060928,8126464,15925248,15990784,4063232,4194304⟩
noncomputable def cert492 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1],
  "TXYTXLLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨8060928,8126464,15859712,15990784,4063232,4194304⟩
theorem cut493 : split 'Y' box493 = some (box491, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := RootGood.of_split cut493 good491 good492

noncomputable def box494 : Box := ⟨7995392,8126464,15859712,15990784,4063232,4194304⟩
theorem cut494 : split 'X' box494 = some (box490, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good490 good493

noncomputable def box495 : Box := ⟨7995392,8126464,15859712,15990784,3932160,4194304⟩
theorem cut495 : split 'T' box495 = some (box489, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := RootGood.of_split cut495 good489 good494

noncomputable def box496 : Box := ⟨7995392,8126464,15728640,15990784,3932160,4194304⟩
theorem cut496 : split 'Y' box496 = some (box486, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := RootGood.of_split cut496 good486 good495

noncomputable def box497 : Box := ⟨7864320,8126464,15728640,15990784,3932160,4194304⟩
theorem cut497 : split 'X' box497 = some (box483, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good483 good496

noncomputable def box498 : Box := ⟨7864320,8126464,15728640,15990784,3670016,4194304⟩
theorem cut498 : split 'T' box498 = some (box482, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good482 good497

noncomputable def box499 : Box := ⟨7864320,7929856,15990784,16121856,3670016,3801088⟩
noncomputable def cert499 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 5, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 18 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨7929856,7995392,15990784,16056320,3670016,3801088⟩
noncomputable def cert500 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 2],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 18 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨7929856,7995392,16056320,16121856,3670016,3735552⟩
noncomputable def cert501 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXYLLYTXLLLTLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨7929856,7995392,16056320,16121856,3735552,3801088⟩
noncomputable def cert502 : PieceCert := ⟨[9, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLTXLYLTXLLXLYLLXLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨7929856,7995392,16056320,16121856,3670016,3801088⟩
theorem cut503 : split 'T' box503 = some (box501, box502) := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := RootGood.of_split cut503 good501 good502

noncomputable def box504 : Box := ⟨7929856,7995392,15990784,16121856,3670016,3801088⟩
theorem cut504 : split 'Y' box504 = some (box500, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good500 good503

noncomputable def box505 : Box := ⟨7864320,7995392,15990784,16121856,3670016,3801088⟩
theorem cut505 : split 'X' box505 = some (box499, box504) := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := RootGood.of_split cut505 good499 good504

noncomputable def box506 : Box := ⟨7864320,7929856,15990784,16121856,3801088,3932160⟩
noncomputable def cert506 : PieceCert := ⟨[9, 2, 4, 1, 0, 0, 1, 4, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 1, 1, 0, 3, 0, 0, 0, 5, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 2, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 7, 7, 0, 1, 6, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 6],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 18 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨7929856,7995392,15990784,16121856,3801088,3932160⟩
noncomputable def cert507 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXYLLYTXLLXLYLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨7864320,7995392,15990784,16121856,3801088,3932160⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨7864320,7995392,15990784,16121856,3670016,3932160⟩
theorem cut509 : split 'T' box509 = some (box505, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good505 good508

noncomputable def box510 : Box := ⟨7864320,7929856,16121856,16187392,3670016,3801088⟩
noncomputable def cert510 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYLTXLYTLLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 18 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨7864320,7929856,16187392,16252928,3670016,3801088⟩
noncomputable def cert511 : PieceCert := ⟨[9, 2, 4, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 2, 0, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TXLYTLLLXLYTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 18 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨7864320,7929856,16121856,16252928,3670016,3801088⟩
theorem cut512 : split 'Y' box512 = some (box510, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good510 good511

noncomputable def box513 : Box := ⟨7929856,7995392,16121856,16187392,3670016,3735552⟩
noncomputable def cert513 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYTXLYLLLLLXYLTXLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok513 : PieceCert.flat 18 hs vs cert513 box513 = true := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := PieceCert.flat_good hsPart vsPart cert513 box513 ok513

noncomputable def box514 : Box := ⟨7929856,7995392,16121856,16187392,3735552,3801088⟩
noncomputable def cert514 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTXYLTXLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨7929856,7995392,16121856,16187392,3670016,3801088⟩
theorem cut515 : split 'T' box515 = some (box513, box514) := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := RootGood.of_split cut515 good513 good514

noncomputable def box516 : Box := ⟨7929856,7995392,16187392,16252928,3670016,3801088⟩
noncomputable def cert516 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨7929856,7995392,16121856,16252928,3670016,3801088⟩
theorem cut517 : split 'Y' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨7864320,7995392,16121856,16252928,3670016,3801088⟩
theorem cut518 : split 'X' box518 = some (box512, box517) := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := RootGood.of_split cut518 good512 good517

noncomputable def box519 : Box := ⟨7864320,7929856,16121856,16252928,3801088,3932160⟩
noncomputable def cert519 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 0, 0, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTLLTXLYTXLLXLYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 18 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨7929856,7995392,16121856,16252928,3801088,3932160⟩
noncomputable def cert520 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXYTXLLXLYLLLLXYTXLYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 18 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨7864320,7995392,16121856,16252928,3801088,3932160⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨7864320,7995392,16121856,16252928,3670016,3932160⟩
theorem cut522 : split 'T' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨7864320,7995392,15990784,16252928,3670016,3932160⟩
theorem cut523 : split 'Y' box523 = some (box509, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good509 good522

noncomputable def box524 : Box := ⟨7995392,8126464,15990784,16252928,3670016,3932160⟩
noncomputable def cert524 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 0, 1, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTLXLLLXYLTLLLTXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 18 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨7864320,8126464,15990784,16252928,3670016,3932160⟩
theorem cut525 : split 'X' box525 = some (box523, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := RootGood.of_split cut525 good523 good524

noncomputable def box526 : Box := ⟨7864320,7995392,15990784,16121856,3932160,4063232⟩
noncomputable def cert526 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTXLYLTXLLXLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨7864320,7995392,15990784,16121856,4063232,4194304⟩
noncomputable def cert527 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨7864320,7995392,15990784,16121856,3932160,4194304⟩
theorem cut528 : split 'T' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨7864320,7929856,16121856,16252928,3932160,4063232⟩
noncomputable def cert529 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 5, 1, 5, 0, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 5],
  "YLTXLYLTXLLXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨7929856,7995392,16121856,16252928,3932160,4063232⟩
noncomputable def cert530 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YTXYLTXLLXLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 18 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨7864320,7995392,16121856,16252928,3932160,4063232⟩
theorem cut531 : split 'X' box531 = some (box529, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good529 good530

noncomputable def box532 : Box := ⟨7864320,7995392,16121856,16252928,4063232,4194304⟩
noncomputable def cert532 : PieceCert := ⟨[9, 2, 3, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [0, 0, 0, 2, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 5, 1, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYLLYTXLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 18 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨7864320,7995392,16121856,16252928,3932160,4194304⟩
theorem cut533 : split 'T' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨7864320,7995392,15990784,16252928,3932160,4194304⟩
theorem cut534 : split 'Y' box534 = some (box528, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good528 good533

noncomputable def box535 : Box := ⟨7995392,8126464,15990784,16121856,3932160,4063232⟩
noncomputable def cert535 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "XYTLXLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨7995392,8060928,15990784,16121856,4063232,4194304⟩
noncomputable def cert536 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 0, 1, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [0, 0, 3, 0, 0, 0, 1, 1, 1, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 1],
  "YTXLLXLYTLLLTXYTXLLXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨8060928,8126464,15990784,16121856,4063232,4194304⟩
noncomputable def cert537 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 2, 1, 0, 1, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 18 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨7995392,8126464,15990784,16121856,4063232,4194304⟩
theorem cut538 : split 'X' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨7995392,8126464,15990784,16121856,3932160,4194304⟩
theorem cut539 : split 'T' box539 = some (box535, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good535 good538

noncomputable def box540 : Box := ⟨7995392,8126464,16121856,16252928,3932160,4194304⟩
noncomputable def cert540 : PieceCert := ⟨[9, 2, 4, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 0, 0, 0, 0, 4, 0, 0, 3, 2, 2, 0, 4, 1, 2, 1, 0, 1, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨7995392,8126464,15990784,16252928,3932160,4194304⟩
theorem cut541 : split 'Y' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨7864320,8126464,15990784,16252928,3932160,4194304⟩
theorem cut542 : split 'X' box542 = some (box534, box541) := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := RootGood.of_split cut542 good534 good541

noncomputable def box543 : Box := ⟨7864320,8126464,15990784,16252928,3670016,4194304⟩
theorem cut543 : split 'T' box543 = some (box525, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := RootGood.of_split cut543 good525 good542

noncomputable def box544 : Box := ⟨7864320,8126464,15728640,16252928,3670016,4194304⟩
theorem cut544 : split 'Y' box544 = some (box498, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good498 good543

noncomputable def box545 : Box := ⟨8126464,8192000,15728640,15794176,3670016,3735552⟩
noncomputable def cert545 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXYTLLTLXLLLXYLTLLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨8126464,8192000,15728640,15794176,3735552,3801088⟩
noncomputable def cert546 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLLTXYTLLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨8126464,8192000,15728640,15794176,3670016,3801088⟩
theorem cut547 : split 'T' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨8126464,8192000,15794176,15859712,3670016,3801088⟩
noncomputable def cert548 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 18 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨8126464,8192000,15728640,15859712,3670016,3801088⟩
theorem cut549 : split 'Y' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨8192000,8257536,15728640,15859712,3670016,3801088⟩
noncomputable def cert550 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [5, 0, 0, 2, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨8126464,8257536,15728640,15859712,3670016,3801088⟩
theorem cut551 : split 'X' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨8126464,8192000,15728640,15794176,3801088,3866624⟩
noncomputable def cert552 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTLXLLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 18 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨8126464,8192000,15728640,15794176,3866624,3932160⟩
noncomputable def cert553 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 2, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYTXLLXLYLTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨8126464,8192000,15728640,15794176,3801088,3932160⟩
theorem cut554 : split 'T' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨8126464,8192000,15794176,15859712,3801088,3932160⟩
noncomputable def cert555 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok555 : PieceCert.flat 18 hs vs cert555 box555 = true := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := PieceCert.flat_good hsPart vsPart cert555 box555 ok555

noncomputable def box556 : Box := ⟨8126464,8192000,15728640,15859712,3801088,3932160⟩
theorem cut556 : split 'Y' box556 = some (box554, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good554 good555

noncomputable def box557 : Box := ⟨8192000,8257536,15728640,15859712,3801088,3932160⟩
noncomputable def cert557 : PieceCert := ⟨[0, 5, 2, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 2, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [5, 0, 0, 2, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 6, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8126464,8257536,15728640,15859712,3801088,3932160⟩
theorem cut558 : split 'X' box558 = some (box556, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := RootGood.of_split cut558 good556 good557

noncomputable def box559 : Box := ⟨8126464,8257536,15728640,15859712,3670016,3932160⟩
theorem cut559 : split 'T' box559 = some (box551, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := RootGood.of_split cut559 good551 good558

noncomputable def box560 : Box := ⟨8126464,8257536,15859712,15990784,3670016,3932160⟩
noncomputable def cert560 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 2, 1, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 18 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨8126464,8257536,15728640,15990784,3670016,3932160⟩
theorem cut561 : split 'Y' box561 = some (box559, box560) := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := RootGood.of_split cut561 good559 good560

noncomputable def box562 : Box := ⟨8257536,8388608,15728640,15990784,3670016,3932160⟩
noncomputable def cert562 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [6, 0, 2, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 18 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨8126464,8388608,15728640,15990784,3670016,3932160⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨8126464,8192000,15728640,15794176,3932160,4063232⟩
noncomputable def cert564 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 2, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYLTXLLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 18 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨8126464,8192000,15794176,15859712,3932160,4063232⟩
noncomputable def cert565 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [0, 0, 3, 0, 0, 2, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "TXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 18 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨8126464,8192000,15728640,15859712,3932160,4063232⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨8192000,8257536,15728640,15859712,3932160,4063232⟩
noncomputable def cert567 : PieceCert := ⟨[0, 5, 2, 2, 2, 1, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 2, 0, 4, 0, 0, 6, 2, 0, 4, 1, 4, 0],
  [5, 0, 0, 2, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 6, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 18 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨8126464,8257536,15728640,15859712,3932160,4063232⟩
theorem cut568 : split 'X' box568 = some (box566, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good566 good567

noncomputable def box569 : Box := ⟨8126464,8257536,15728640,15859712,4063232,4194304⟩
noncomputable def cert569 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 2, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 2, 1, 0],
  [0, 0, 3, 0, 0, 2, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "XYTXLLXLYLTLLTXYTXLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨8126464,8257536,15728640,15859712,3932160,4194304⟩
theorem cut570 : split 'T' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨8126464,8257536,15859712,15990784,3932160,4063232⟩
noncomputable def cert571 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨8126464,8257536,15859712,15990784,4063232,4194304⟩
noncomputable def cert572 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 2, 1, 0, 2],
  [0, 0, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 1],
  "XYTXYLLLXYTLXLLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨8126464,8257536,15859712,15990784,3932160,4194304⟩
theorem cut573 : split 'T' box573 = some (box571, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := RootGood.of_split cut573 good571 good572

noncomputable def box574 : Box := ⟨8126464,8257536,15728640,15990784,3932160,4194304⟩
theorem cut574 : split 'Y' box574 = some (box570, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good570 good573

noncomputable def box575 : Box := ⟨8257536,8388608,15728640,15990784,3932160,4194304⟩
noncomputable def cert575 : PieceCert := ⟨[0, 5, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 3, 1, 4, 0],
  [5, 0, 0, 2, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  "YTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 18 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨8126464,8388608,15728640,15990784,3932160,4194304⟩
theorem cut576 : split 'X' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨8126464,8388608,15728640,15990784,3670016,4194304⟩
theorem cut577 : split 'T' box577 = some (box563, box576) := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := RootGood.of_split cut577 good563 good576

noncomputable def box578 : Box := ⟨8126464,8388608,15990784,16252928,3670016,3932160⟩
noncomputable def cert578 : PieceCert := ⟨[6, 2, 2, 2, 0, 0, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0],
  [5, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 7, 5, 0, 0, 0, 3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "XYTLXLLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨8126464,8388608,15990784,16252928,3932160,4194304⟩
noncomputable def cert579 : PieceCert := ⟨[6, 2, 2, 2, 1, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 3, 1, 0, 1, 1, 0, 1, 0, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 0, 1, 7, 7, 0, 1, 2, 3, 1, 0, 6, 0, 5, 0, 0, 0, 4, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 1, 0],
  "XYTXLLXLLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 18 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨8126464,8388608,15990784,16252928,3670016,4194304⟩
theorem cut580 : split 'T' box580 = some (box578, box579) := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := RootGood.of_split cut580 good578 good579

noncomputable def box581 : Box := ⟨8126464,8388608,15728640,16252928,3670016,4194304⟩
theorem cut581 : split 'Y' box581 = some (box577, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good577 good580

noncomputable def box582 : Box := ⟨7864320,8388608,15728640,16252928,3670016,4194304⟩
theorem cut582 : split 'X' box582 = some (box544, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good544 good581

noncomputable def box583 : Box := ⟨7864320,8388608,15728640,16252928,3145728,4194304⟩
theorem cut583 : split 'T' box583 = some (box439, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := RootGood.of_split cut583 good439 good582

noncomputable def box584 : Box := ⟨7864320,8388608,15728640,16252928,2097152,4194304⟩
theorem cut584 : split 'T' box584 = some (box82, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := RootGood.of_split cut584 good82 good583

theorem top : box584 = rootBox 15 30 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 (rootBox 15 30 2097152 4194304) := top ▸ good584

#print axioms good

end SqPack.T5.F1g.R_15_30_3

open SqPack.T2.D7Side18.Regional
namespace SqPack.T5.F1g.Q_15_30_3
def rows : List Address := [(15,30,2097152,4194304)]
theorem paid : Paid rows := consPaid R_15_30_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F1g.Q_15_30_3
