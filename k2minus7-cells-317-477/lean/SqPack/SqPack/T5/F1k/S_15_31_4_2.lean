import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T2.D7Side18.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F1k.S_15_31_4_2

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [7, 0, 12, 0, 0, 0, 9, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 7, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 0, 0, 10, 0, 0, 0, 12, 0]
noncomputable def vGaps : List ℕ := [5, 0, 0, 0, 9, 0, 0, 0, 0, 0, 8, 4, 6, 0, 0, 2, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 8, 2, 0, 9]
noncomputable def hs : Lines := [(13107200, [(7864320, 8388608, 130)]), (13107200, [(8388608, 8912896, 7345290)]), (13631488, [(7340032, 7864320, 190)]), (13631488, [(7864320, 8388608, 280)]), (13631488, [(8388608, 8912896, 1260)]), (13631488, [(8912896, 9437184, 85133210)]), (14155776, [(6291456, 6815744, 570)]), (14155776, [(6815744, 7340032, 31967010)]), (14155776, [(7340032, 7864320, 180)]), (14155776, [(7864320, 8388608, 200)]), (14155776, [(8388608, 8912896, 99534030)]), (14155776, [(8912896, 9437184, 90)]), (14155776, [(9437184, 9961472, 580)]), (14155776, [(9961472, 10485760, 335108970)]), (14680064, [(6291456, 6815744, 3106600)]), (14680064, [(6815744, 7340032, 16895230)]), (14680064, [(7340032, 7864320, 260)]), (14680064, [(7864320, 8388608, 157366120)]), (14680064, [(8388608, 8912896, 15817570)]), (14680064, [(8912896, 9437184, 38111080)]), (14680064, [(9437184, 9961472, 150)]), (14680064, [(9961472, 10485760, 11856700)]), (15204352, [(5242880, 5767168, 1709710)]), (15204352, [(5767168, 6291456, 140)]), (15204352, [(6291456, 6815744, 31193280)]), (15204352, [(6815744, 7340032, 29576820)]), (15204352, [(7340032, 7864320, 67206310)]), (15204352, [(7864320, 8388608, 80)]), (15204352, [(8388608, 8912896, 90)]), (15204352, [(8912896, 9437184, 9652950)]), (15204352, [(9437184, 9961472, 90461390)]), (15204352, [(9961472, 10485760, 53307110)]), (15204352, [(10485760, 11010048, 22620350)]), (15728640, [(4718592, 5242880, 1845948030)]), (15728640, [(5242880, 5767168, 23487110)]), (15728640, [(5767168, 6291456, 91388370)]), (15728640, [(6291456, 6815744, 164453200)]), (15728640, [(6815744, 7340032, 381955420)]), (15728640, [(7340032, 7864320, 398433130)]), (15728640, [(7864320, 8388608, 350698690)]), (15728640, [(8388608, 8912896, 373954070)]), (15728640, [(8912896, 9437184, 344095120)]), (15728640, [(9437184, 9961472, 372221470)]), (15728640, [(9961472, 10485760, 384196200)]), (15728640, [(10485760, 11010048, 29546420)]), (15728640, [(11010048, 11534336, 116905290)]), (15728640, [(11534336, 12058624, 174016600)]), (16252928, [(4718592, 5242880, 170317190)]), (16252928, [(5242880, 5767168, 60)]), (16252928, [(6815744, 7340032, 60)]), (16252928, [(7340032, 7864320, 6531670)]), (16252928, [(7864320, 8388608, 14158820)]), (16252928, [(8388608, 8912896, 7560700)]), (16252928, [(8912896, 9437184, 4850)]), (16252928, [(9437184, 9961472, 90)]), (16252928, [(9961472, 10485760, 45254590)]), (16252928, [(11534336, 12058624, 300)]), (16777216, [(4194304, 4718592, 7561980)]), (16777216, [(4718592, 5242880, 181322260)]), (16777216, [(6815744, 7340032, 70)]), (16777216, [(7340032, 7864320, 13380050)]), (16777216, [(7864320, 8388608, 17749310)]), (16777216, [(8388608, 8912896, 110)]), (16777216, [(8912896, 9437184, 180)]), (16777216, [(9437184, 9961472, 270)]), (16777216, [(9961472, 10485760, 119946160)]), (16777216, [(10485760, 11010048, 140)]), (17301504, [(4718592, 5242880, 220684280)]), (17301504, [(5242880, 5767168, 11020610)]), (17301504, [(5767168, 6291456, 5937110)]), (17301504, [(6815744, 7340032, 70)]), (17301504, [(7340032, 7864320, 90)]), (17301504, [(7864320, 8388608, 150)]), (17301504, [(8388608, 8912896, 270)]), (17301504, [(8912896, 9437184, 25715360)]), (17301504, [(9437184, 9961472, 54919140)]), (17301504, [(9961472, 10485760, 150186650)]), (17301504, [(10485760, 11010048, 5453970)]), (17301504, [(11010048, 11534336, 23656240)]), (17825792, [(4718592, 5242880, 123718320)]), (17825792, [(5242880, 5767168, 30038210)]), (17825792, [(5767168, 6291456, 1502200)]), (17825792, [(6815744, 7340032, 200)]), (17825792, [(7340032, 7864320, 48993990)]), (17825792, [(7864320, 8388608, 360)]), (17825792, [(8388608, 8912896, 490)]), (17825792, [(8912896, 9437184, 97654640)]), (17825792, [(9437184, 9961472, 22219110)]), (17825792, [(9961472, 10485760, 7346490)]), (17825792, [(10485760, 11010048, 2617150)]), (18350080, [(6815744, 7340032, 670)]), (18350080, [(7340032, 7864320, 970)]), (18350080, [(7864320, 8388608, 560)]), (18350080, [(8388608, 8912896, 138780630)]), (18350080, [(8912896, 9437184, 7140)]), (18350080, [(9437184, 9961472, 160474140)]), (18350080, [(9961472, 10485760, 64644250)]), (18874368, [(6815744, 7340032, 190)]), (18874368, [(7340032, 7864320, 200)]), (18874368, [(7864320, 8388608, 13492960)]), (18874368, [(8388608, 8912896, 470)]), (18874368, [(8912896, 9437184, 147608260)]), (18874368, [(9437184, 9961472, 48804020)]), (19398656, [(7340032, 7864320, 400)]), (19398656, [(7864320, 8388608, 150)]), (19398656, [(8388608, 8912896, 134048960)]), (19398656, [(8912896, 9437184, 23006350)]), (19922944, [(7864320, 8388608, 134251730)]), (19922944, [(8388608, 8912896, 346090)])]
noncomputable def vs : Lines := [(4718592, [(15728640, 16252928, 14586440)]), (4718592, [(16252928, 16777216, 28100080)]), (4718592, [(16777216, 17301504, 83330190)]), (4718592, [(17301504, 17825792, 86332350)]), (5242880, [(15204352, 15728640, 301741470)]), (5242880, [(15728640, 16252928, 60399490)]), (5242880, [(16252928, 16777216, 147612650)]), (5242880, [(16777216, 17301504, 196501410)]), (5242880, [(17301504, 17825792, 273051130)]), (5242880, [(17825792, 18350080, 301842230)]), (5767168, [(15204352, 15728640, 14167560)]), (5767168, [(17825792, 18350080, 4870810)]), (6291456, [(14155776, 14680064, 23918780)]), (6291456, [(14680064, 15204352, 110)]), (6291456, [(15204352, 15728640, 23721910)]), (6291456, [(16777216, 17301504, 50)]), (6291456, [(17301504, 17825792, 4370770)]), (6291456, [(17825792, 18350080, 80)]), (6815744, [(13631488, 14155776, 35919770)]), (6815744, [(14155776, 14680064, 40052220)]), (6815744, [(14680064, 15204352, 630)]), (6815744, [(15204352, 15728640, 48254640)]), (6815744, [(16777216, 17301504, 60)]), (6815744, [(17301504, 17825792, 60)]), (6815744, [(17825792, 18350080, 60)]), (6815744, [(18350080, 18874368, 70)]), (6815744, [(18874368, 19398656, 43320870)]), (7340032, [(13631488, 14155776, 120)]), (7340032, [(14155776, 14680064, 380)]), (7340032, [(14680064, 15204352, 290)]), (7340032, [(15204352, 15728640, 85036050)]), (7340032, [(16777216, 17301504, 390)]), (7340032, [(17301504, 17825792, 110)]), (7340032, [(17825792, 18350080, 460)]), (7340032, [(18350080, 18874368, 430)]), (7340032, [(18874368, 19398656, 190)]), (7864320, [(13107200, 13631488, 150)]), (7864320, [(13631488, 14155776, 240)]), (7864320, [(14155776, 14680064, 190)]), (7864320, [(14680064, 15204352, 192607650)]), (7864320, [(15204352, 15728640, 20923860)]), (7864320, [(15728640, 16252928, 60)]), (7864320, [(16252928, 16777216, 23383440)]), (7864320, [(16777216, 17301504, 170)]), (7864320, [(17301504, 17825792, 140)]), (7864320, [(17825792, 18350080, 3335740)]), (7864320, [(18350080, 18874368, 18240)]), (7864320, [(18874368, 19398656, 170)]), (7864320, [(19398656, 19922944, 2360)]), (7864320, [(19922944, 20447232, 156296430)]), (8388608, [(13107200, 13631488, 190)]), (8388608, [(13631488, 14155776, 6920)]), (8388608, [(14155776, 14680064, 391224500)]), (8388608, [(14680064, 15204352, 170)]), (8388608, [(15204352, 15728640, 11466970)]), (8388608, [(16252928, 16777216, 29902890)]), (8388608, [(16777216, 17301504, 110)]), (8388608, [(17301504, 17825792, 5690)]), (8388608, [(17825792, 18350080, 3310)]), (8388608, [(18350080, 18874368, 340)]), (8388608, [(18874368, 19398656, 6290)]), (8388608, [(19398656, 19922944, 154512560)]), (8388608, [(19922944, 20447232, 2160)]), (8912896, [(13107200, 13631488, 16230430)]), (8912896, [(13631488, 14155776, 219194540)]), (8912896, [(14155776, 14680064, 210)]), (8912896, [(14680064, 15204352, 80)]), (8912896, [(15204352, 15728640, 150)]), (8912896, [(16252928, 16777216, 340)]), (8912896, [(16777216, 17301504, 170)]), (8912896, [(17301504, 17825792, 161354760)]), (8912896, [(17825792, 18350080, 117482490)]), (8912896, [(18350080, 18874368, 36054220)]), (8912896, [(18874368, 19398656, 483522080)]), (8912896, [(19398656, 19922944, 5533200)]), (9437184, [(13107200, 13631488, 446088040)]), (9437184, [(14155776, 14680064, 2839410)]), (9437184, [(14680064, 15204352, 33085370)]), (9437184, [(15204352, 15728640, 27670630)]), (9437184, [(15728640, 16252928, 90)]), (9437184, [(16252928, 16777216, 11873750)]), (9437184, [(16777216, 17301504, 570)]), (9437184, [(17301504, 17825792, 80040340)]), (9437184, [(17825792, 18350080, 246702860)]), (9437184, [(18350080, 18874368, 359293740)]), (9437184, [(18874368, 19398656, 940)]), (9961472, [(14155776, 14680064, 57395390)]), (9961472, [(14680064, 15204352, 111123860)]), (9961472, [(15204352, 15728640, 108682350)]), (9961472, [(15728640, 16252928, 40626160)]), (9961472, [(16252928, 16777216, 40001720)]), (9961472, [(16777216, 17301504, 52343820)]), (9961472, [(17301504, 17825792, 88825360)]), (9961472, [(17825792, 18350080, 35827400)]), (9961472, [(18350080, 18874368, 21966210)]), (10485760, [(14155776, 14680064, 340519310)]), (10485760, [(14680064, 15204352, 223088780)]), (10485760, [(15204352, 15728640, 219176720)]), (10485760, [(15728640, 16252928, 41043260)]), (10485760, [(16252928, 16777216, 158596780)]), (10485760, [(16777216, 17301504, 204895710)]), (10485760, [(17301504, 17825792, 215868610)]), (10485760, [(17825792, 18350080, 327711670)]), (11010048, [(15204352, 15728640, 35476910)]), (11010048, [(16777216, 17301504, 190)]), (11010048, [(17301504, 17825792, 3339520)]), (11534336, [(15204352, 15728640, 33122290)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 25 14 8 15 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T2.D7Side18.table 9 14 25 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T2.D7Side18.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T2.D7Side18.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨7864320,7995392,16252928,16515072,6553600,6946816⟩
noncomputable def cert0 : PieceCert := ⟨[7, 2, 4, 1, 0, 0, 4, 0, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 3, 1, 6, 0, 0, 3, 2, 2, 0, 5, 1, 3, 1, 3, 1],
  [0, 0, 0, 1, 0, 0, 0, 0, 1, 1, 1, 3, 0, 1, 8, 8, 0, 1, 9, 2, 5, 2, 5, 0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 18 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T2.D7Side18.table 18 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨7995392,8126464,16252928,16384000,6553600,6946816⟩
noncomputable def cert1 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 4, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 3, 8, 0, 0, 6, 2, 0, 5, 1, 3, 1, 3, 1],
  [1, 2, 0, 0, 0, 2, 1, 1, 3, 0, 1, 8, 8, 0, 1, 9, 1, 0, 5, 2, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 18 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T2.D7Side18.table 18 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨7995392,8060928,16384000,16515072,6553600,6750208⟩
noncomputable def cert2 : PieceCert := ⟨[7, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 5, 0, 0, 3, 2, 2, 0, 0, 4, 1, 3, 1, 3, 1],
  [1, 0, 1, 0, 0, 0, 0, 1, 3, 3, 0, 1, 4, 3, 8, 0, 1, 9, 1, 0, 5, 2, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 18 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T2.D7Side18.table 18 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨8060928,8126464,16384000,16449536,6553600,6750208⟩
noncomputable def cert3 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 2, 2, 1, 0, 3, 1, 0, 5, 0, 0, 6, 2, 0, 0, 4, 1, 3, 1, 3, 1],
  [1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 3, 0, 1, 8, 8, 0, 1, 9, 1, 0, 5, 2, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 18 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T2.D7Side18.table 18 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨8060928,8093696,16449536,16515072,6553600,6651904⟩
noncomputable def cert4 : PieceCert := ⟨[7, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 4, 3, 8, 0, 1, 2, 6, 1, 0, 5, 2, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok4 : PieceCert.flat 18 hs vs cert4 box4 = true := by decide +kernel
theorem good4 : RootGood SqPack.T2.D7Side18.table 18 box4 := PieceCert.flat_good hsPart vsPart cert4 box4 ok4

noncomputable def box5 : Box := ⟨8093696,8126464,16449536,16515072,6553600,6651904⟩
noncomputable def cert5 : PieceCert := ⟨[7, 2, 3, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 2, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTXLYLTXLLXLYLLXLYLTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 18 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T2.D7Side18.table 18 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨8060928,8126464,16449536,16515072,6553600,6651904⟩
theorem cut6 : split 'X' box6 = some (box4, box5) := by decide +kernel
theorem good6 : RootGood SqPack.T2.D7Side18.table 18 box6 := RootGood.of_split cut6 good4 good5

noncomputable def box7 : Box := ⟨8060928,8093696,16449536,16515072,6651904,6750208⟩
noncomputable def cert7 : PieceCert := ⟨[7, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 3, 2, 2, 0, 0, 4, 1, 3, 1, 3, 1],
  [1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 3, 0, 1, 4, 3, 8, 0, 1, 9, 1, 0, 5, 2, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 18 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T2.D7Side18.table 18 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨8093696,8126464,16449536,16482304,6651904,6750208⟩
noncomputable def cert8 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 4, 1, 3, 1, 3, 1],
  [1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 2, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 18 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T2.D7Side18.table 18 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨8093696,8126464,16482304,16515072,6651904,6701056⟩
noncomputable def cert9 : PieceCert := ⟨[7, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 4, 3, 8, 0, 1, 2, 6, 1, 0, 5, 2, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLTLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 18 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T2.D7Side18.table 18 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨8093696,8126464,16482304,16515072,6701056,6750208⟩
noncomputable def cert10 : PieceCert := ⟨[7, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 4, 3, 8, 0, 1, 2, 6, 1, 0, 5, 2, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XLYLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 18 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T2.D7Side18.table 18 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨8093696,8126464,16482304,16515072,6651904,6750208⟩
theorem cut11 : split 'T' box11 = some (box9, box10) := by decide +kernel
theorem good11 : RootGood SqPack.T2.D7Side18.table 18 box11 := RootGood.of_split cut11 good9 good10

noncomputable def box12 : Box := ⟨8093696,8126464,16449536,16515072,6651904,6750208⟩
theorem cut12 : split 'Y' box12 = some (box8, box11) := by decide +kernel
theorem good12 : RootGood SqPack.T2.D7Side18.table 18 box12 := RootGood.of_split cut12 good8 good11

noncomputable def box13 : Box := ⟨8060928,8126464,16449536,16515072,6651904,6750208⟩
theorem cut13 : split 'X' box13 = some (box7, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T2.D7Side18.table 18 box13 := RootGood.of_split cut13 good7 good12

noncomputable def box14 : Box := ⟨8060928,8126464,16449536,16515072,6553600,6750208⟩
theorem cut14 : split 'T' box14 = some (box6, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T2.D7Side18.table 18 box14 := RootGood.of_split cut14 good6 good13

noncomputable def box15 : Box := ⟨8060928,8126464,16384000,16515072,6553600,6750208⟩
theorem cut15 : split 'Y' box15 = some (box3, box14) := by decide +kernel
theorem good15 : RootGood SqPack.T2.D7Side18.table 18 box15 := RootGood.of_split cut15 good3 good14

noncomputable def box16 : Box := ⟨7995392,8126464,16384000,16515072,6553600,6750208⟩
theorem cut16 : split 'X' box16 = some (box2, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T2.D7Side18.table 18 box16 := RootGood.of_split cut16 good2 good15

noncomputable def box17 : Box := ⟨7995392,8126464,16384000,16515072,6750208,6946816⟩
noncomputable def cert17 : PieceCert := ⟨[7, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 4, 3, 8, 0, 1, 2, 6, 1, 0, 5, 2, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok17 : PieceCert.flat 18 hs vs cert17 box17 = true := by decide +kernel
theorem good17 : RootGood SqPack.T2.D7Side18.table 18 box17 := PieceCert.flat_good hsPart vsPart cert17 box17 ok17

noncomputable def box18 : Box := ⟨7995392,8126464,16384000,16515072,6553600,6946816⟩
theorem cut18 : split 'T' box18 = some (box16, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T2.D7Side18.table 18 box18 := RootGood.of_split cut18 good16 good17

noncomputable def box19 : Box := ⟨7995392,8126464,16252928,16515072,6553600,6946816⟩
theorem cut19 : split 'Y' box19 = some (box1, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T2.D7Side18.table 18 box19 := RootGood.of_split cut19 good1 good18

noncomputable def box20 : Box := ⟨7864320,8126464,16252928,16515072,6553600,6946816⟩
theorem cut20 : split 'X' box20 = some (box0, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T2.D7Side18.table 18 box20 := RootGood.of_split cut20 good0 good19

noncomputable def box21 : Box := ⟨7864320,8126464,16252928,16515072,6946816,7340032⟩
noncomputable def cert21 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 4, 1, 3, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 2, 5, 0, 0, 0, 3, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 18 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T2.D7Side18.table 18 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨7864320,8126464,16252928,16515072,6553600,7340032⟩
theorem cut22 : split 'T' box22 = some (box20, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T2.D7Side18.table 18 box22 := RootGood.of_split cut22 good20 good21

noncomputable def box23 : Box := ⟨7864320,7995392,16515072,16646144,6553600,6946816⟩
noncomputable def cert23 : PieceCert := ⟨[7, 2, 3, 0, 1, 0, 0, 2, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 2, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "TXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok23 : PieceCert.flat 18 hs vs cert23 box23 = true := by decide +kernel
theorem good23 : RootGood SqPack.T2.D7Side18.table 18 box23 := PieceCert.flat_good hsPart vsPart cert23 box23 ok23

noncomputable def box24 : Box := ⟨7864320,7995392,16646144,16777216,6553600,6750208⟩
noncomputable def cert24 : PieceCert := ⟨[7, 2, 3, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 2, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0],
  "XYTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 18 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T2.D7Side18.table 18 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨7864320,7995392,16646144,16777216,6750208,6946816⟩
noncomputable def cert25 : PieceCert := ⟨[7, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 1, 0, 2, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 3, 0, 1, 4, 3, 8, 0, 1, 6, 2, 1, 0, 5, 2, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLLYTXYLTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 18 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T2.D7Side18.table 18 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨7864320,7995392,16646144,16777216,6553600,6946816⟩
theorem cut26 : split 'T' box26 = some (box24, box25) := by decide +kernel
theorem good26 : RootGood SqPack.T2.D7Side18.table 18 box26 := RootGood.of_split cut26 good24 good25

noncomputable def box27 : Box := ⟨7864320,7995392,16515072,16777216,6553600,6946816⟩
theorem cut27 : split 'Y' box27 = some (box23, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T2.D7Side18.table 18 box27 := RootGood.of_split cut27 good23 good26

noncomputable def box28 : Box := ⟨7995392,8060928,16515072,16646144,6553600,6750208⟩
noncomputable def cert28 : PieceCert := ⟨[7, 2, 3, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 2, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 1],
  "YTXLYTLLLXLYLTXLYLLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 18 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T2.D7Side18.table 18 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨8060928,8126464,16515072,16580608,6553600,6651904⟩
noncomputable def cert29 : PieceCert := ⟨[7, 2, 3, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 4, 3, 8, 0, 1, 2, 6, 1, 0, 5, 2, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTXLLXLYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 18 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T2.D7Side18.table 18 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨8060928,8093696,16515072,16580608,6651904,6750208⟩
noncomputable def cert30 : PieceCert := ⟨[7, 2, 3, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 2, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYTLLLXLYLTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 18 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T2.D7Side18.table 18 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨8093696,8126464,16515072,16580608,6651904,6750208⟩
noncomputable def cert31 : PieceCert := ⟨[7, 2, 3, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 4, 3, 8, 0, 1, 2, 6, 1, 0, 5, 2, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTXLLXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 18 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T2.D7Side18.table 18 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨8060928,8126464,16515072,16580608,6651904,6750208⟩
theorem cut32 : split 'X' box32 = some (box30, box31) := by decide +kernel
theorem good32 : RootGood SqPack.T2.D7Side18.table 18 box32 := RootGood.of_split cut32 good30 good31

noncomputable def box33 : Box := ⟨8060928,8126464,16515072,16580608,6553600,6750208⟩
theorem cut33 : split 'T' box33 = some (box29, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T2.D7Side18.table 18 box33 := RootGood.of_split cut33 good29 good32

noncomputable def box34 : Box := ⟨8060928,8126464,16580608,16646144,6553600,6750208⟩
noncomputable def cert34 : PieceCert := ⟨[7, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 4, 3, 8, 0, 1, 6, 2, 1, 0, 5, 2, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok34 : PieceCert.flat 18 hs vs cert34 box34 = true := by decide +kernel
theorem good34 : RootGood SqPack.T2.D7Side18.table 18 box34 := PieceCert.flat_good hsPart vsPart cert34 box34 ok34

noncomputable def box35 : Box := ⟨8060928,8126464,16515072,16646144,6553600,6750208⟩
theorem cut35 : split 'Y' box35 = some (box33, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T2.D7Side18.table 18 box35 := RootGood.of_split cut35 good33 good34

noncomputable def box36 : Box := ⟨7995392,8126464,16515072,16646144,6553600,6750208⟩
theorem cut36 : split 'X' box36 = some (box28, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T2.D7Side18.table 18 box36 := RootGood.of_split cut36 good28 good35

noncomputable def box37 : Box := ⟨7995392,8060928,16515072,16646144,6750208,6946816⟩
noncomputable def cert37 : PieceCert := ⟨[7, 2, 3, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 2, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "YTXLLLTXYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 18 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T2.D7Side18.table 18 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨8060928,8093696,16515072,16580608,6750208,6848512⟩
noncomputable def cert38 : PieceCert := ⟨[7, 2, 3, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 2, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 18 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T2.D7Side18.table 18 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨8093696,8126464,16515072,16580608,6750208,6848512⟩
noncomputable def cert39 : PieceCert := ⟨[7, 2, 3, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 2, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 18 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T2.D7Side18.table 18 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨8060928,8126464,16515072,16580608,6750208,6848512⟩
theorem cut40 : split 'X' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T2.D7Side18.table 18 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨8060928,8126464,16515072,16580608,6848512,6946816⟩
noncomputable def cert41 : PieceCert := ⟨[7, 2, 3, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 1, 0, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 2, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 18 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T2.D7Side18.table 18 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨8060928,8126464,16515072,16580608,6750208,6946816⟩
theorem cut42 : split 'T' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T2.D7Side18.table 18 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨8060928,8126464,16580608,16646144,6750208,6946816⟩
noncomputable def cert43 : PieceCert := ⟨[7, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 4, 1, 4, 3, 8, 0, 1, 6, 2, 1, 0, 5, 2, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 18 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T2.D7Side18.table 18 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨8060928,8126464,16515072,16646144,6750208,6946816⟩
theorem cut44 : split 'Y' box44 = some (box42, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T2.D7Side18.table 18 box44 := RootGood.of_split cut44 good42 good43

noncomputable def box45 : Box := ⟨7995392,8126464,16515072,16646144,6750208,6946816⟩
theorem cut45 : split 'X' box45 = some (box37, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T2.D7Side18.table 18 box45 := RootGood.of_split cut45 good37 good44

noncomputable def box46 : Box := ⟨7995392,8126464,16515072,16646144,6553600,6946816⟩
theorem cut46 : split 'T' box46 = some (box36, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T2.D7Side18.table 18 box46 := RootGood.of_split cut46 good36 good45

noncomputable def box47 : Box := ⟨7995392,8126464,16646144,16777216,6553600,6946816⟩
noncomputable def cert47 : PieceCert := ⟨[7, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 4, 1, 4, 3, 8, 0, 1, 6, 2, 1, 0, 5, 2, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok47 : PieceCert.flat 18 hs vs cert47 box47 = true := by decide +kernel
theorem good47 : RootGood SqPack.T2.D7Side18.table 18 box47 := PieceCert.flat_good hsPart vsPart cert47 box47 ok47

noncomputable def box48 : Box := ⟨7995392,8126464,16515072,16777216,6553600,6946816⟩
theorem cut48 : split 'Y' box48 = some (box46, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T2.D7Side18.table 18 box48 := RootGood.of_split cut48 good46 good47

noncomputable def box49 : Box := ⟨7864320,8126464,16515072,16777216,6553600,6946816⟩
theorem cut49 : split 'X' box49 = some (box27, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T2.D7Side18.table 18 box49 := RootGood.of_split cut49 good27 good48

noncomputable def box50 : Box := ⟨7864320,7995392,16515072,16777216,6946816,7340032⟩
noncomputable def cert50 : PieceCert := ⟨[7, 2, 3, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 1],
  [1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 2, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 18 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T2.D7Side18.table 18 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨7995392,8060928,16515072,16646144,6946816,7143424⟩
noncomputable def cert51 : PieceCert := ⟨[7, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 1],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 4, 3, 8, 0, 1, 6, 2, 1, 0, 5, 2, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok51 : PieceCert.flat 18 hs vs cert51 box51 = true := by decide +kernel
theorem good51 : RootGood SqPack.T2.D7Side18.table 18 box51 := PieceCert.flat_good hsPart vsPart cert51 box51 ok51

noncomputable def box52 : Box := ⟨8060928,8126464,16515072,16646144,6946816,7143424⟩
noncomputable def cert52 : PieceCert := ⟨[7, 2, 3, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 1],
  [0, 0, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 2, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 18 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T2.D7Side18.table 18 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨7995392,8126464,16515072,16646144,6946816,7143424⟩
theorem cut53 : split 'X' box53 = some (box51, box52) := by decide +kernel
theorem good53 : RootGood SqPack.T2.D7Side18.table 18 box53 := RootGood.of_split cut53 good51 good52

noncomputable def box54 : Box := ⟨7995392,8126464,16515072,16646144,7143424,7340032⟩
noncomputable def cert54 : PieceCert := ⟨[7, 2, 3, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 2, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 2, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "XLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 18 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T2.D7Side18.table 18 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨7995392,8126464,16515072,16646144,6946816,7340032⟩
theorem cut55 : split 'T' box55 = some (box53, box54) := by decide +kernel
theorem good55 : RootGood SqPack.T2.D7Side18.table 18 box55 := RootGood.of_split cut55 good53 good54

noncomputable def box56 : Box := ⟨7995392,8126464,16646144,16777216,6946816,7340032⟩
noncomputable def cert56 : PieceCert := ⟨[7, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 1],
  [1, 0, 2, 0, 0, 0, 1, 3, 4, 1, 4, 3, 8, 0, 1, 6, 2, 1, 0, 5, 2, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  "TLXYTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 18 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T2.D7Side18.table 18 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨7995392,8126464,16515072,16777216,6946816,7340032⟩
theorem cut57 : split 'Y' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T2.D7Side18.table 18 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨7864320,8126464,16515072,16777216,6946816,7340032⟩
theorem cut58 : split 'X' box58 = some (box50, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T2.D7Side18.table 18 box58 := RootGood.of_split cut58 good50 good57

noncomputable def box59 : Box := ⟨7864320,8126464,16515072,16777216,6553600,7340032⟩
theorem cut59 : split 'T' box59 = some (box49, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T2.D7Side18.table 18 box59 := RootGood.of_split cut59 good49 good58

noncomputable def box60 : Box := ⟨7864320,8126464,16252928,16777216,6553600,7340032⟩
theorem cut60 : split 'Y' box60 = some (box22, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T2.D7Side18.table 18 box60 := RootGood.of_split cut60 good22 good59

noncomputable def box61 : Box := ⟨8126464,8192000,16252928,16384000,6553600,6750208⟩
noncomputable def cert61 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 3, 1],
  [1, 2, 0, 0, 0, 2, 1, 1, 3, 0, 1, 8, 8, 0, 1, 9, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 18 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T2.D7Side18.table 18 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨8192000,8257536,16252928,16318464,6553600,6750208⟩
noncomputable def cert62 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 3, 1],
  [1, 2, 0, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 18 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T2.D7Side18.table 18 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨8192000,8224768,16318464,16351232,6553600,6651904⟩
noncomputable def cert63 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 3, 1],
  [1, 2, 0, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 18 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T2.D7Side18.table 18 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨8192000,8208384,16351232,16384000,6553600,6602752⟩
noncomputable def cert64 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 18 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T2.D7Side18.table 18 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨8208384,8224768,16351232,16384000,6553600,6602752⟩
noncomputable def cert65 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTXLYLTXLYLLLLTLXYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 18 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T2.D7Side18.table 18 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨8192000,8224768,16351232,16384000,6553600,6602752⟩
theorem cut66 : split 'X' box66 = some (box64, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T2.D7Side18.table 18 box66 := RootGood.of_split cut66 good64 good65

noncomputable def box67 : Box := ⟨8192000,8224768,16351232,16384000,6602752,6651904⟩
noncomputable def cert67 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYTLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 18 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T2.D7Side18.table 18 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨8192000,8224768,16351232,16384000,6553600,6651904⟩
theorem cut68 : split 'T' box68 = some (box66, box67) := by decide +kernel
theorem good68 : RootGood SqPack.T2.D7Side18.table 18 box68 := RootGood.of_split cut68 good66 good67

noncomputable def box69 : Box := ⟨8192000,8224768,16318464,16384000,6553600,6651904⟩
theorem cut69 : split 'Y' box69 = some (box63, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T2.D7Side18.table 18 box69 := RootGood.of_split cut69 good63 good68

noncomputable def box70 : Box := ⟨8224768,8257536,16318464,16351232,6553600,6602752⟩
noncomputable def cert70 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLTXLLXLYLLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 18 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T2.D7Side18.table 18 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨8224768,8257536,16318464,16351232,6602752,6651904⟩
noncomputable def cert71 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "XLYLTXYLTXLYLLLLXLYLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok71 : PieceCert.flat 18 hs vs cert71 box71 = true := by decide +kernel
theorem good71 : RootGood SqPack.T2.D7Side18.table 18 box71 := PieceCert.flat_good hsPart vsPart cert71 box71 ok71

noncomputable def box72 : Box := ⟨8224768,8257536,16318464,16351232,6553600,6651904⟩
theorem cut72 : split 'T' box72 = some (box70, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T2.D7Side18.table 18 box72 := RootGood.of_split cut72 good70 good71

noncomputable def box73 : Box := ⟨8224768,8257536,16351232,16384000,6553600,6602752⟩
noncomputable def cert73 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok73 : PieceCert.flat 18 hs vs cert73 box73 = true := by decide +kernel
theorem good73 : RootGood SqPack.T2.D7Side18.table 18 box73 := PieceCert.flat_good hsPart vsPart cert73 box73 ok73

noncomputable def box74 : Box := ⟨8224768,8241152,16351232,16384000,6602752,6651904⟩
noncomputable def cert74 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTXYLTLLYTXLLLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 18 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T2.D7Side18.table 18 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨8241152,8257536,16351232,16384000,6602752,6651904⟩
noncomputable def cert75 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 18 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T2.D7Side18.table 18 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨8224768,8257536,16351232,16384000,6602752,6651904⟩
theorem cut76 : split 'X' box76 = some (box74, box75) := by decide +kernel
theorem good76 : RootGood SqPack.T2.D7Side18.table 18 box76 := RootGood.of_split cut76 good74 good75

noncomputable def box77 : Box := ⟨8224768,8257536,16351232,16384000,6553600,6651904⟩
theorem cut77 : split 'T' box77 = some (box73, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T2.D7Side18.table 18 box77 := RootGood.of_split cut77 good73 good76

noncomputable def box78 : Box := ⟨8224768,8257536,16318464,16384000,6553600,6651904⟩
theorem cut78 : split 'Y' box78 = some (box72, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T2.D7Side18.table 18 box78 := RootGood.of_split cut78 good72 good77

noncomputable def box79 : Box := ⟨8192000,8257536,16318464,16384000,6553600,6651904⟩
theorem cut79 : split 'X' box79 = some (box69, box78) := by decide +kernel
theorem good79 : RootGood SqPack.T2.D7Side18.table 18 box79 := RootGood.of_split cut79 good69 good78

noncomputable def box80 : Box := ⟨8192000,8224768,16318464,16384000,6651904,6750208⟩
noncomputable def cert80 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 0, 2, 1],
  [1, 2, 0, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 18 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T2.D7Side18.table 18 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨8224768,8257536,16318464,16351232,6651904,6750208⟩
noncomputable def cert81 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 18 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T2.D7Side18.table 18 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨8224768,8241152,16351232,16367616,6651904,6701056⟩
noncomputable def cert82 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 18 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T2.D7Side18.table 18 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨8224768,8241152,16367616,16384000,6651904,6701056⟩
noncomputable def cert83 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TXYLTXYLTLLLXLYLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok83 : PieceCert.flat 18 hs vs cert83 box83 = true := by decide +kernel
theorem good83 : RootGood SqPack.T2.D7Side18.table 18 box83 := PieceCert.flat_good hsPart vsPart cert83 box83 ok83

noncomputable def box84 : Box := ⟨8224768,8241152,16351232,16384000,6651904,6701056⟩
theorem cut84 : split 'Y' box84 = some (box82, box83) := by decide +kernel
theorem good84 : RootGood SqPack.T2.D7Side18.table 18 box84 := RootGood.of_split cut84 good82 good83

noncomputable def box85 : Box := ⟨8241152,8257536,16351232,16384000,6651904,6701056⟩
noncomputable def cert85 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 0, 1, 1, 0, 1, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "YTLXYLTLLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 18 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T2.D7Side18.table 18 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨8224768,8257536,16351232,16384000,6651904,6701056⟩
theorem cut86 : split 'X' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T2.D7Side18.table 18 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨8224768,8241152,16351232,16384000,6701056,6750208⟩
noncomputable def cert87 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 18 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T2.D7Side18.table 18 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨8241152,8257536,16351232,16367616,6701056,6750208⟩
noncomputable def cert88 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 0, 5, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 18 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T2.D7Side18.table 18 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨8241152,8257536,16367616,16384000,6701056,6750208⟩
noncomputable def cert89 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTXYLTLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 18 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T2.D7Side18.table 18 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨8241152,8257536,16351232,16384000,6701056,6750208⟩
theorem cut90 : split 'Y' box90 = some (box88, box89) := by decide +kernel
theorem good90 : RootGood SqPack.T2.D7Side18.table 18 box90 := RootGood.of_split cut90 good88 good89

noncomputable def box91 : Box := ⟨8224768,8257536,16351232,16384000,6701056,6750208⟩
theorem cut91 : split 'X' box91 = some (box87, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T2.D7Side18.table 18 box91 := RootGood.of_split cut91 good87 good90

noncomputable def box92 : Box := ⟨8224768,8257536,16351232,16384000,6651904,6750208⟩
theorem cut92 : split 'T' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T2.D7Side18.table 18 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨8224768,8257536,16318464,16384000,6651904,6750208⟩
theorem cut93 : split 'Y' box93 = some (box81, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T2.D7Side18.table 18 box93 := RootGood.of_split cut93 good81 good92

noncomputable def box94 : Box := ⟨8192000,8257536,16318464,16384000,6651904,6750208⟩
theorem cut94 : split 'X' box94 = some (box80, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T2.D7Side18.table 18 box94 := RootGood.of_split cut94 good80 good93

noncomputable def box95 : Box := ⟨8192000,8257536,16318464,16384000,6553600,6750208⟩
theorem cut95 : split 'T' box95 = some (box79, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T2.D7Side18.table 18 box95 := RootGood.of_split cut95 good79 good94

noncomputable def box96 : Box := ⟨8192000,8257536,16252928,16384000,6553600,6750208⟩
theorem cut96 : split 'Y' box96 = some (box62, box95) := by decide +kernel
theorem good96 : RootGood SqPack.T2.D7Side18.table 18 box96 := RootGood.of_split cut96 good62 good95

noncomputable def box97 : Box := ⟨8126464,8257536,16252928,16384000,6553600,6750208⟩
theorem cut97 : split 'X' box97 = some (box61, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T2.D7Side18.table 18 box97 := RootGood.of_split cut97 good61 good96

noncomputable def box98 : Box := ⟨8126464,8192000,16252928,16384000,6750208,6946816⟩
noncomputable def cert98 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 3, 8, 0, 0, 6, 2, 0, 5, 1, 3, 1, 3, 1],
  [1, 2, 0, 0, 0, 2, 1, 1, 3, 0, 1, 8, 8, 0, 1, 9, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok98 : PieceCert.flat 18 hs vs cert98 box98 = true := by decide +kernel
theorem good98 : RootGood SqPack.T2.D7Side18.table 18 box98 := PieceCert.flat_good hsPart vsPart cert98 box98 ok98

noncomputable def box99 : Box := ⟨8192000,8257536,16252928,16318464,6750208,6946816⟩
noncomputable def cert99 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 3, 8, 0, 0, 6, 2, 0, 5, 1, 3, 1, 3, 1],
  [1, 2, 0, 0, 0, 2, 1, 1, 3, 0, 1, 8, 8, 0, 1, 9, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 18 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T2.D7Side18.table 18 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨8192000,8257536,16318464,16384000,6750208,6946816⟩
noncomputable def cert100 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXLYLLXLYLTXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 18 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T2.D7Side18.table 18 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨8192000,8257536,16252928,16384000,6750208,6946816⟩
theorem cut101 : split 'Y' box101 = some (box99, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T2.D7Side18.table 18 box101 := RootGood.of_split cut101 good99 good100

noncomputable def box102 : Box := ⟨8126464,8257536,16252928,16384000,6750208,6946816⟩
theorem cut102 : split 'X' box102 = some (box98, box101) := by decide +kernel
theorem good102 : RootGood SqPack.T2.D7Side18.table 18 box102 := RootGood.of_split cut102 good98 good101

noncomputable def box103 : Box := ⟨8126464,8257536,16252928,16384000,6553600,6946816⟩
theorem cut103 : split 'T' box103 = some (box97, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T2.D7Side18.table 18 box103 := RootGood.of_split cut103 good97 good102

noncomputable def box104 : Box := ⟨8126464,8159232,16384000,16416768,6553600,6651904⟩
noncomputable def cert104 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 6, 2, 0, 0, 4, 1, 3, 1, 3, 1],
  [1, 2, 0, 0, 0, 2, 1, 1, 3, 0, 1, 8, 8, 0, 1, 9, 1, 0, 5, 2, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok104 : PieceCert.flat 18 hs vs cert104 box104 = true := by decide +kernel
theorem good104 : RootGood SqPack.T2.D7Side18.table 18 box104 := PieceCert.flat_good hsPart vsPart cert104 box104 ok104

noncomputable def box105 : Box := ⟨8126464,8142848,16416768,16449536,6553600,6602752⟩
noncomputable def cert105 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 2, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 18 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T2.D7Side18.table 18 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨8142848,8159232,16416768,16433152,6553600,6602752⟩
noncomputable def cert106 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 18 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T2.D7Side18.table 18 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨8142848,8151040,16433152,16449536,6553600,6578176⟩
noncomputable def cert107 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 18 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T2.D7Side18.table 18 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨8151040,8159232,16433152,16449536,6553600,6578176⟩
noncomputable def cert108 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTLXLYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok108 : PieceCert.flat 18 hs vs cert108 box108 = true := by decide +kernel
theorem good108 : RootGood SqPack.T2.D7Side18.table 18 box108 := PieceCert.flat_good hsPart vsPart cert108 box108 ok108

noncomputable def box109 : Box := ⟨8142848,8159232,16433152,16449536,6553600,6578176⟩
theorem cut109 : split 'X' box109 = some (box107, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T2.D7Side18.table 18 box109 := RootGood.of_split cut109 good107 good108

noncomputable def box110 : Box := ⟨8142848,8151040,16433152,16449536,6578176,6602752⟩
noncomputable def cert110 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 18 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T2.D7Side18.table 18 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨8151040,8159232,16433152,16449536,6578176,6602752⟩
noncomputable def cert111 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTXLYLTXLYLLXLYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 18 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T2.D7Side18.table 18 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨8142848,8159232,16433152,16449536,6578176,6602752⟩
theorem cut112 : split 'X' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T2.D7Side18.table 18 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨8142848,8159232,16433152,16449536,6553600,6602752⟩
theorem cut113 : split 'T' box113 = some (box109, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T2.D7Side18.table 18 box113 := RootGood.of_split cut113 good109 good112

noncomputable def box114 : Box := ⟨8142848,8159232,16416768,16449536,6553600,6602752⟩
theorem cut114 : split 'Y' box114 = some (box106, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T2.D7Side18.table 18 box114 := RootGood.of_split cut114 good106 good113

noncomputable def box115 : Box := ⟨8126464,8159232,16416768,16449536,6553600,6602752⟩
theorem cut115 : split 'X' box115 = some (box105, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T2.D7Side18.table 18 box115 := RootGood.of_split cut115 good105 good114

noncomputable def box116 : Box := ⟨8126464,8142848,16416768,16449536,6602752,6651904⟩
noncomputable def cert116 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 6, 2, 0, 0, 4, 1, 3, 1, 3, 1],
  [1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 3, 0, 1, 8, 8, 0, 1, 9, 1, 0, 5, 2, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 18 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T2.D7Side18.table 18 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨8142848,8159232,16416768,16433152,6602752,6651904⟩
noncomputable def cert117 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 3, 1],
  [1, 2, 0, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 9, 1, 0, 5, 2, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 18 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T2.D7Side18.table 18 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨8142848,8151040,16433152,16449536,6602752,6627328⟩
noncomputable def cert118 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 0, 2, 1],
  [1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 2, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 18 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T2.D7Side18.table 18 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨8151040,8159232,16433152,16441344,6602752,6627328⟩
noncomputable def cert119 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok119 : PieceCert.flat 18 hs vs cert119 box119 = true := by decide +kernel
theorem good119 : RootGood SqPack.T2.D7Side18.table 18 box119 := PieceCert.flat_good hsPart vsPart cert119 box119 ok119

noncomputable def box120 : Box := ⟨8151040,8159232,16441344,16449536,6602752,6615040⟩
noncomputable def cert120 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 18 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T2.D7Side18.table 18 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨8151040,8159232,16441344,16449536,6615040,6627328⟩
noncomputable def cert121 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 18 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T2.D7Side18.table 18 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨8151040,8159232,16441344,16449536,6602752,6627328⟩
theorem cut122 : split 'T' box122 = some (box120, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T2.D7Side18.table 18 box122 := RootGood.of_split cut122 good120 good121

noncomputable def box123 : Box := ⟨8151040,8159232,16433152,16449536,6602752,6627328⟩
theorem cut123 : split 'Y' box123 = some (box119, box122) := by decide +kernel
theorem good123 : RootGood SqPack.T2.D7Side18.table 18 box123 := RootGood.of_split cut123 good119 good122

noncomputable def box124 : Box := ⟨8142848,8159232,16433152,16449536,6602752,6627328⟩
theorem cut124 : split 'X' box124 = some (box118, box123) := by decide +kernel
theorem good124 : RootGood SqPack.T2.D7Side18.table 18 box124 := RootGood.of_split cut124 good118 good123

noncomputable def box125 : Box := ⟨8142848,8159232,16433152,16449536,6627328,6651904⟩
noncomputable def cert125 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok125 : PieceCert.flat 18 hs vs cert125 box125 = true := by decide +kernel
theorem good125 : RootGood SqPack.T2.D7Side18.table 18 box125 := PieceCert.flat_good hsPart vsPart cert125 box125 ok125

noncomputable def box126 : Box := ⟨8142848,8159232,16433152,16449536,6602752,6651904⟩
theorem cut126 : split 'T' box126 = some (box124, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T2.D7Side18.table 18 box126 := RootGood.of_split cut126 good124 good125

noncomputable def box127 : Box := ⟨8142848,8159232,16416768,16449536,6602752,6651904⟩
theorem cut127 : split 'Y' box127 = some (box117, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T2.D7Side18.table 18 box127 := RootGood.of_split cut127 good117 good126

noncomputable def box128 : Box := ⟨8126464,8159232,16416768,16449536,6602752,6651904⟩
theorem cut128 : split 'X' box128 = some (box116, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T2.D7Side18.table 18 box128 := RootGood.of_split cut128 good116 good127

noncomputable def box129 : Box := ⟨8126464,8159232,16416768,16449536,6553600,6651904⟩
theorem cut129 : split 'T' box129 = some (box115, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T2.D7Side18.table 18 box129 := RootGood.of_split cut129 good115 good128

noncomputable def box130 : Box := ⟨8126464,8159232,16384000,16449536,6553600,6651904⟩
theorem cut130 : split 'Y' box130 = some (box104, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T2.D7Side18.table 18 box130 := RootGood.of_split cut130 good104 good129

noncomputable def box131 : Box := ⟨8159232,8175616,16384000,16416768,6553600,6602752⟩
noncomputable def cert131 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 18 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T2.D7Side18.table 18 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨8175616,8192000,16384000,16416768,6553600,6602752⟩
noncomputable def cert132 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTXLYLTLLLTLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 18 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T2.D7Side18.table 18 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨8159232,8192000,16384000,16416768,6553600,6602752⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T2.D7Side18.table 18 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨8159232,8192000,16384000,16416768,6602752,6651904⟩
noncomputable def cert134 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XLYLTXLYLTXYLTXLLLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok134 : PieceCert.flat 18 hs vs cert134 box134 = true := by decide +kernel
theorem good134 : RootGood SqPack.T2.D7Side18.table 18 box134 := PieceCert.flat_good hsPart vsPart cert134 box134 ok134

noncomputable def box135 : Box := ⟨8159232,8192000,16384000,16416768,6553600,6651904⟩
theorem cut135 : split 'T' box135 = some (box133, box134) := by decide +kernel
theorem good135 : RootGood SqPack.T2.D7Side18.table 18 box135 := RootGood.of_split cut135 good133 good134

noncomputable def box136 : Box := ⟨8159232,8167424,16416768,16424960,6553600,6578176⟩
noncomputable def cert136 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 18 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T2.D7Side18.table 18 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨8159232,8167424,16424960,16433152,6553600,6578176⟩
noncomputable def cert137 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 0, 0, 3, 1, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 0, 4, 0, 1, 0, 1, 2, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLXLLLXYLTXLYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok137 : PieceCert.flat 18 hs vs cert137 box137 = true := by decide +kernel
theorem good137 : RootGood SqPack.T2.D7Side18.table 18 box137 := PieceCert.flat_good hsPart vsPart cert137 box137 ok137

noncomputable def box138 : Box := ⟨8159232,8167424,16416768,16433152,6553600,6578176⟩
theorem cut138 : split 'Y' box138 = some (box136, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T2.D7Side18.table 18 box138 := RootGood.of_split cut138 good136 good137

noncomputable def box139 : Box := ⟨8167424,8175616,16416768,16433152,6553600,6578176⟩
noncomputable def cert139 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTLXYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 18 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T2.D7Side18.table 18 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨8159232,8175616,16416768,16433152,6553600,6578176⟩
theorem cut140 : split 'X' box140 = some (box138, box139) := by decide +kernel
theorem good140 : RootGood SqPack.T2.D7Side18.table 18 box140 := RootGood.of_split cut140 good138 good139

noncomputable def box141 : Box := ⟨8159232,8167424,16416768,16433152,6578176,6602752⟩
noncomputable def cert141 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXYLTXLYLLLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok141 : PieceCert.flat 18 hs vs cert141 box141 = true := by decide +kernel
theorem good141 : RootGood SqPack.T2.D7Side18.table 18 box141 := PieceCert.flat_good hsPart vsPart cert141 box141 ok141

noncomputable def box142 : Box := ⟨8167424,8175616,16416768,16433152,6578176,6602752⟩
noncomputable def cert142 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok142 : PieceCert.flat 18 hs vs cert142 box142 = true := by decide +kernel
theorem good142 : RootGood SqPack.T2.D7Side18.table 18 box142 := PieceCert.flat_good hsPart vsPart cert142 box142 ok142

noncomputable def box143 : Box := ⟨8159232,8175616,16416768,16433152,6578176,6602752⟩
theorem cut143 : split 'X' box143 = some (box141, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T2.D7Side18.table 18 box143 := RootGood.of_split cut143 good141 good142

noncomputable def box144 : Box := ⟨8159232,8175616,16416768,16433152,6553600,6602752⟩
theorem cut144 : split 'T' box144 = some (box140, box143) := by decide +kernel
theorem good144 : RootGood SqPack.T2.D7Side18.table 18 box144 := RootGood.of_split cut144 good140 good143

noncomputable def box145 : Box := ⟨8159232,8175616,16433152,16449536,6553600,6578176⟩
noncomputable def cert145 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTLXLYTLLLLYTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 18 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T2.D7Side18.table 18 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨8159232,8167424,16433152,16441344,6578176,6590464⟩
noncomputable def cert146 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 0, 4, 0, 1, 0, 1, 2, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTXYLTLLLXLYLTXLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok146 : PieceCert.flat 18 hs vs cert146 box146 = true := by decide +kernel
theorem good146 : RootGood SqPack.T2.D7Side18.table 18 box146 := PieceCert.flat_good hsPart vsPart cert146 box146 ok146

noncomputable def box147 : Box := ⟨8159232,8167424,16433152,16441344,6590464,6602752⟩
noncomputable def cert147 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 18 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T2.D7Side18.table 18 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨8159232,8167424,16433152,16441344,6578176,6602752⟩
theorem cut148 : split 'T' box148 = some (box146, box147) := by decide +kernel
theorem good148 : RootGood SqPack.T2.D7Side18.table 18 box148 := RootGood.of_split cut148 good146 good147

noncomputable def box149 : Box := ⟨8159232,8167424,16441344,16449536,6578176,6602752⟩
noncomputable def cert149 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok149 : PieceCert.flat 18 hs vs cert149 box149 = true := by decide +kernel
theorem good149 : RootGood SqPack.T2.D7Side18.table 18 box149 := PieceCert.flat_good hsPart vsPart cert149 box149 ok149

noncomputable def box150 : Box := ⟨8159232,8167424,16433152,16449536,6578176,6602752⟩
theorem cut150 : split 'Y' box150 = some (box148, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T2.D7Side18.table 18 box150 := RootGood.of_split cut150 good148 good149

noncomputable def box151 : Box := ⟨8167424,8175616,16433152,16449536,6578176,6602752⟩
noncomputable def cert151 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok151 : PieceCert.flat 18 hs vs cert151 box151 = true := by decide +kernel
theorem good151 : RootGood SqPack.T2.D7Side18.table 18 box151 := PieceCert.flat_good hsPart vsPart cert151 box151 ok151

noncomputable def box152 : Box := ⟨8159232,8175616,16433152,16449536,6578176,6602752⟩
theorem cut152 : split 'X' box152 = some (box150, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T2.D7Side18.table 18 box152 := RootGood.of_split cut152 good150 good151

noncomputable def box153 : Box := ⟨8159232,8175616,16433152,16449536,6553600,6602752⟩
theorem cut153 : split 'T' box153 = some (box145, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T2.D7Side18.table 18 box153 := RootGood.of_split cut153 good145 good152

noncomputable def box154 : Box := ⟨8159232,8175616,16416768,16449536,6553600,6602752⟩
theorem cut154 : split 'Y' box154 = some (box144, box153) := by decide +kernel
theorem good154 : RootGood SqPack.T2.D7Side18.table 18 box154 := RootGood.of_split cut154 good144 good153

noncomputable def box155 : Box := ⟨8175616,8192000,16416768,16449536,6553600,6602752⟩
noncomputable def cert155 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 0, 5, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 18 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T2.D7Side18.table 18 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨8159232,8192000,16416768,16449536,6553600,6602752⟩
theorem cut156 : split 'X' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T2.D7Side18.table 18 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨8159232,8175616,16416768,16433152,6602752,6651904⟩
noncomputable def cert157 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TXLYLTXYLTXLYLLLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok157 : PieceCert.flat 18 hs vs cert157 box157 = true := by decide +kernel
theorem good157 : RootGood SqPack.T2.D7Side18.table 18 box157 := PieceCert.flat_good hsPart vsPart cert157 box157 ok157

noncomputable def box158 : Box := ⟨8159232,8167424,16433152,16441344,6602752,6615040⟩
noncomputable def cert158 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 18 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T2.D7Side18.table 18 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨8159232,8167424,16433152,16441344,6615040,6627328⟩
noncomputable def cert159 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok159 : PieceCert.flat 18 hs vs cert159 box159 = true := by decide +kernel
theorem good159 : RootGood SqPack.T2.D7Side18.table 18 box159 := PieceCert.flat_good hsPart vsPart cert159 box159 ok159

noncomputable def box160 : Box := ⟨8159232,8167424,16433152,16441344,6602752,6627328⟩
theorem cut160 : split 'T' box160 = some (box158, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T2.D7Side18.table 18 box160 := RootGood.of_split cut160 good158 good159

noncomputable def box161 : Box := ⟨8159232,8167424,16441344,16449536,6602752,6615040⟩
noncomputable def cert161 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 18 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T2.D7Side18.table 18 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨8159232,8167424,16441344,16449536,6615040,6627328⟩
noncomputable def cert162 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTXYLTLLLXLYLTXLLXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok162 : PieceCert.flat 18 hs vs cert162 box162 = true := by decide +kernel
theorem good162 : RootGood SqPack.T2.D7Side18.table 18 box162 := PieceCert.flat_good hsPart vsPart cert162 box162 ok162

noncomputable def box163 : Box := ⟨8159232,8167424,16441344,16449536,6602752,6627328⟩
theorem cut163 : split 'T' box163 = some (box161, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T2.D7Side18.table 18 box163 := RootGood.of_split cut163 good161 good162

noncomputable def box164 : Box := ⟨8159232,8167424,16433152,16449536,6602752,6627328⟩
theorem cut164 : split 'Y' box164 = some (box160, box163) := by decide +kernel
theorem good164 : RootGood SqPack.T2.D7Side18.table 18 box164 := RootGood.of_split cut164 good160 good163

noncomputable def box165 : Box := ⟨8167424,8175616,16433152,16449536,6602752,6627328⟩
noncomputable def cert165 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 18 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T2.D7Side18.table 18 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨8159232,8175616,16433152,16449536,6602752,6627328⟩
theorem cut166 : split 'X' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T2.D7Side18.table 18 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨8159232,8167424,16433152,16441344,6627328,6651904⟩
noncomputable def cert167 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 18 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T2.D7Side18.table 18 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨8159232,8167424,16441344,16449536,6627328,6639616⟩
noncomputable def cert168 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok168 : PieceCert.flat 18 hs vs cert168 box168 = true := by decide +kernel
theorem good168 : RootGood SqPack.T2.D7Side18.table 18 box168 := PieceCert.flat_good hsPart vsPart cert168 box168 ok168

noncomputable def box169 : Box := ⟨8159232,8167424,16441344,16449536,6639616,6651904⟩
noncomputable def cert169 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLTXLLXLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 18 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T2.D7Side18.table 18 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨8159232,8167424,16441344,16449536,6627328,6651904⟩
theorem cut170 : split 'T' box170 = some (box168, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T2.D7Side18.table 18 box170 := RootGood.of_split cut170 good168 good169

noncomputable def box171 : Box := ⟨8159232,8167424,16433152,16449536,6627328,6651904⟩
theorem cut171 : split 'Y' box171 = some (box167, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T2.D7Side18.table 18 box171 := RootGood.of_split cut171 good167 good170

noncomputable def box172 : Box := ⟨8167424,8175616,16433152,16449536,6627328,6651904⟩
noncomputable def cert172 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTLXYLTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 18 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T2.D7Side18.table 18 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨8159232,8175616,16433152,16449536,6627328,6651904⟩
theorem cut173 : split 'X' box173 = some (box171, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T2.D7Side18.table 18 box173 := RootGood.of_split cut173 good171 good172

noncomputable def box174 : Box := ⟨8159232,8175616,16433152,16449536,6602752,6651904⟩
theorem cut174 : split 'T' box174 = some (box166, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T2.D7Side18.table 18 box174 := RootGood.of_split cut174 good166 good173

noncomputable def box175 : Box := ⟨8159232,8175616,16416768,16449536,6602752,6651904⟩
theorem cut175 : split 'Y' box175 = some (box157, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T2.D7Side18.table 18 box175 := RootGood.of_split cut175 good157 good174

noncomputable def box176 : Box := ⟨8175616,8192000,16416768,16449536,6602752,6651904⟩
noncomputable def cert176 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 18 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T2.D7Side18.table 18 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨8159232,8192000,16416768,16449536,6602752,6651904⟩
theorem cut177 : split 'X' box177 = some (box175, box176) := by decide +kernel
theorem good177 : RootGood SqPack.T2.D7Side18.table 18 box177 := RootGood.of_split cut177 good175 good176

noncomputable def box178 : Box := ⟨8159232,8192000,16416768,16449536,6553600,6651904⟩
theorem cut178 : split 'T' box178 = some (box156, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T2.D7Side18.table 18 box178 := RootGood.of_split cut178 good156 good177

noncomputable def box179 : Box := ⟨8159232,8192000,16384000,16449536,6553600,6651904⟩
theorem cut179 : split 'Y' box179 = some (box135, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T2.D7Side18.table 18 box179 := RootGood.of_split cut179 good135 good178

noncomputable def box180 : Box := ⟨8126464,8192000,16384000,16449536,6553600,6651904⟩
theorem cut180 : split 'X' box180 = some (box130, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T2.D7Side18.table 18 box180 := RootGood.of_split cut180 good130 good179

noncomputable def box181 : Box := ⟨8126464,8159232,16384000,16449536,6651904,6750208⟩
noncomputable def cert181 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 2, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 18 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T2.D7Side18.table 18 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨8159232,8192000,16384000,16416768,6651904,6750208⟩
noncomputable def cert182 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 18 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T2.D7Side18.table 18 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨8159232,8175616,16416768,16433152,6651904,6701056⟩
noncomputable def cert183 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 0, 2, 1],
  [1, 2, 0, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok183 : PieceCert.flat 18 hs vs cert183 box183 = true := by decide +kernel
theorem good183 : RootGood SqPack.T2.D7Side18.table 18 box183 := PieceCert.flat_good hsPart vsPart cert183 box183 ok183

noncomputable def box184 : Box := ⟨8159232,8167424,16433152,16449536,6651904,6676480⟩
noncomputable def cert184 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXYLTXLYLLLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok184 : PieceCert.flat 18 hs vs cert184 box184 = true := by decide +kernel
theorem good184 : RootGood SqPack.T2.D7Side18.table 18 box184 := PieceCert.flat_good hsPart vsPart cert184 box184 ok184

noncomputable def box185 : Box := ⟨8167424,8175616,16433152,16449536,6651904,6676480⟩
noncomputable def cert185 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 0, 5, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTXLYLTXLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 18 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T2.D7Side18.table 18 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨8159232,8175616,16433152,16449536,6651904,6676480⟩
theorem cut186 : split 'X' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T2.D7Side18.table 18 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨8159232,8167424,16433152,16449536,6676480,6701056⟩
noncomputable def cert187 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 18 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T2.D7Side18.table 18 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨8167424,8175616,16433152,16449536,6676480,6701056⟩
noncomputable def cert188 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYLTXLYLLLLXLYLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 18 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T2.D7Side18.table 18 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨8159232,8175616,16433152,16449536,6676480,6701056⟩
theorem cut189 : split 'X' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T2.D7Side18.table 18 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨8159232,8175616,16433152,16449536,6651904,6701056⟩
theorem cut190 : split 'T' box190 = some (box186, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T2.D7Side18.table 18 box190 := RootGood.of_split cut190 good186 good189

noncomputable def box191 : Box := ⟨8159232,8175616,16416768,16449536,6651904,6701056⟩
theorem cut191 : split 'Y' box191 = some (box183, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T2.D7Side18.table 18 box191 := RootGood.of_split cut191 good183 good190

noncomputable def box192 : Box := ⟨8175616,8192000,16416768,16433152,6651904,6701056⟩
noncomputable def cert192 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYLTXLYLLLLXLYLTXYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 18 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T2.D7Side18.table 18 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨8175616,8192000,16433152,16449536,6651904,6701056⟩
noncomputable def cert193 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok193 : PieceCert.flat 18 hs vs cert193 box193 = true := by decide +kernel
theorem good193 : RootGood SqPack.T2.D7Side18.table 18 box193 := PieceCert.flat_good hsPart vsPart cert193 box193 ok193

noncomputable def box194 : Box := ⟨8175616,8192000,16416768,16449536,6651904,6701056⟩
theorem cut194 : split 'Y' box194 = some (box192, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T2.D7Side18.table 18 box194 := RootGood.of_split cut194 good192 good193

noncomputable def box195 : Box := ⟨8159232,8192000,16416768,16449536,6651904,6701056⟩
theorem cut195 : split 'X' box195 = some (box191, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T2.D7Side18.table 18 box195 := RootGood.of_split cut195 good191 good194

noncomputable def box196 : Box := ⟨8159232,8175616,16416768,16449536,6701056,6750208⟩
noncomputable def cert196 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 18 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T2.D7Side18.table 18 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨8175616,8192000,16416768,16433152,6701056,6750208⟩
noncomputable def cert197 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 18 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T2.D7Side18.table 18 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨8175616,8192000,16433152,16449536,6701056,6725632⟩
noncomputable def cert198 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 0, 4, 0, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 18 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T2.D7Side18.table 18 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨8175616,8192000,16433152,16449536,6725632,6750208⟩
noncomputable def cert199 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok199 : PieceCert.flat 18 hs vs cert199 box199 = true := by decide +kernel
theorem good199 : RootGood SqPack.T2.D7Side18.table 18 box199 := PieceCert.flat_good hsPart vsPart cert199 box199 ok199

noncomputable def box200 : Box := ⟨8175616,8192000,16433152,16449536,6701056,6750208⟩
theorem cut200 : split 'T' box200 = some (box198, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T2.D7Side18.table 18 box200 := RootGood.of_split cut200 good198 good199

noncomputable def box201 : Box := ⟨8175616,8192000,16416768,16449536,6701056,6750208⟩
theorem cut201 : split 'Y' box201 = some (box197, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T2.D7Side18.table 18 box201 := RootGood.of_split cut201 good197 good200

noncomputable def box202 : Box := ⟨8159232,8192000,16416768,16449536,6701056,6750208⟩
theorem cut202 : split 'X' box202 = some (box196, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T2.D7Side18.table 18 box202 := RootGood.of_split cut202 good196 good201

noncomputable def box203 : Box := ⟨8159232,8192000,16416768,16449536,6651904,6750208⟩
theorem cut203 : split 'T' box203 = some (box195, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T2.D7Side18.table 18 box203 := RootGood.of_split cut203 good195 good202

noncomputable def box204 : Box := ⟨8159232,8192000,16384000,16449536,6651904,6750208⟩
theorem cut204 : split 'Y' box204 = some (box182, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T2.D7Side18.table 18 box204 := RootGood.of_split cut204 good182 good203

noncomputable def box205 : Box := ⟨8126464,8192000,16384000,16449536,6651904,6750208⟩
theorem cut205 : split 'X' box205 = some (box181, box204) := by decide +kernel
theorem good205 : RootGood SqPack.T2.D7Side18.table 18 box205 := RootGood.of_split cut205 good181 good204

noncomputable def box206 : Box := ⟨8126464,8192000,16384000,16449536,6553600,6750208⟩
theorem cut206 : split 'T' box206 = some (box180, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T2.D7Side18.table 18 box206 := RootGood.of_split cut206 good180 good205

noncomputable def box207 : Box := ⟨8126464,8159232,16449536,16482304,6553600,6602752⟩
noncomputable def cert207 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTXYLTXLLLLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 18 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T2.D7Side18.table 18 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨8126464,8142848,16449536,16482304,6602752,6651904⟩
noncomputable def cert208 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 2, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTXLYLTXLYLLLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok208 : PieceCert.flat 18 hs vs cert208 box208 = true := by decide +kernel
theorem good208 : RootGood SqPack.T2.D7Side18.table 18 box208 := PieceCert.flat_good hsPart vsPart cert208 box208 ok208

noncomputable def box209 : Box := ⟨8142848,8159232,16449536,16465920,6602752,6627328⟩
noncomputable def cert209 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTXLYLLXLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 18 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T2.D7Side18.table 18 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨8142848,8151040,16449536,16465920,6627328,6651904⟩
noncomputable def cert210 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YLTXYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 18 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T2.D7Side18.table 18 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨8151040,8159232,16449536,16465920,6627328,6651904⟩
noncomputable def cert211 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTLXYLTLLYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 18 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T2.D7Side18.table 18 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨8142848,8159232,16449536,16465920,6627328,6651904⟩
theorem cut212 : split 'X' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T2.D7Side18.table 18 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨8142848,8159232,16449536,16465920,6602752,6651904⟩
theorem cut213 : split 'T' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T2.D7Side18.table 18 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨8142848,8159232,16465920,16482304,6602752,6651904⟩
noncomputable def cert214 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 18 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T2.D7Side18.table 18 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨8142848,8159232,16449536,16482304,6602752,6651904⟩
theorem cut215 : split 'Y' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T2.D7Side18.table 18 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨8126464,8159232,16449536,16482304,6602752,6651904⟩
theorem cut216 : split 'X' box216 = some (box208, box215) := by decide +kernel
theorem good216 : RootGood SqPack.T2.D7Side18.table 18 box216 := RootGood.of_split cut216 good208 good215

noncomputable def box217 : Box := ⟨8126464,8159232,16449536,16482304,6553600,6651904⟩
theorem cut217 : split 'T' box217 = some (box207, box216) := by decide +kernel
theorem good217 : RootGood SqPack.T2.D7Side18.table 18 box217 := RootGood.of_split cut217 good207 good216

noncomputable def box218 : Box := ⟨8126464,8159232,16482304,16515072,6553600,6651904⟩
noncomputable def cert218 : PieceCert := ⟨[7, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 2, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 18 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T2.D7Side18.table 18 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨8126464,8159232,16449536,16515072,6553600,6651904⟩
theorem cut219 : split 'Y' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T2.D7Side18.table 18 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨8159232,8175616,16449536,16482304,6553600,6602752⟩
noncomputable def cert220 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTLXLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok220 : PieceCert.flat 18 hs vs cert220 box220 = true := by decide +kernel
theorem good220 : RootGood SqPack.T2.D7Side18.table 18 box220 := PieceCert.flat_good hsPart vsPart cert220 box220 ok220

noncomputable def box221 : Box := ⟨8175616,8192000,16449536,16482304,6553600,6602752⟩
noncomputable def cert221 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLYTLLLXYTLXLLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 18 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T2.D7Side18.table 18 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨8159232,8192000,16449536,16482304,6553600,6602752⟩
theorem cut222 : split 'X' box222 = some (box220, box221) := by decide +kernel
theorem good222 : RootGood SqPack.T2.D7Side18.table 18 box222 := RootGood.of_split cut222 good220 good221

noncomputable def box223 : Box := ⟨8159232,8175616,16449536,16465920,6602752,6627328⟩
noncomputable def cert223 : PieceCert := ⟨[1, 2, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 1, 0, 1, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 0, 0, 8, 8, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 1, 0, 0, 0, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 18 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T2.D7Side18.table 18 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨8159232,8167424,16449536,16465920,6627328,6651904⟩
noncomputable def cert224 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 18 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T2.D7Side18.table 18 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨8167424,8175616,16449536,16465920,6627328,6651904⟩
noncomputable def cert225 : PieceCert := ⟨[1, 2, 0, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 0, 1, 2, 0, 1, 0, 1, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 18 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T2.D7Side18.table 18 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨8159232,8175616,16449536,16465920,6627328,6651904⟩
theorem cut226 : split 'X' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T2.D7Side18.table 18 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨8159232,8175616,16449536,16465920,6602752,6651904⟩
theorem cut227 : split 'T' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T2.D7Side18.table 18 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨8159232,8175616,16465920,16482304,6602752,6651904⟩
noncomputable def cert228 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 18 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T2.D7Side18.table 18 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨8159232,8175616,16449536,16482304,6602752,6651904⟩
theorem cut229 : split 'Y' box229 = some (box227, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T2.D7Side18.table 18 box229 := RootGood.of_split cut229 good227 good228

noncomputable def box230 : Box := ⟨8175616,8192000,16449536,16482304,6602752,6651904⟩
noncomputable def cert230 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLLXYTXLLLTLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 18 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T2.D7Side18.table 18 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨8159232,8192000,16449536,16482304,6602752,6651904⟩
theorem cut231 : split 'X' box231 = some (box229, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T2.D7Side18.table 18 box231 := RootGood.of_split cut231 good229 good230

noncomputable def box232 : Box := ⟨8159232,8192000,16449536,16482304,6553600,6651904⟩
theorem cut232 : split 'T' box232 = some (box222, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T2.D7Side18.table 18 box232 := RootGood.of_split cut232 good222 good231

noncomputable def box233 : Box := ⟨8159232,8192000,16482304,16515072,6553600,6651904⟩
noncomputable def cert233 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 18 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T2.D7Side18.table 18 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨8159232,8192000,16449536,16515072,6553600,6651904⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T2.D7Side18.table 18 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨8126464,8192000,16449536,16515072,6553600,6651904⟩
theorem cut235 : split 'X' box235 = some (box219, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T2.D7Side18.table 18 box235 := RootGood.of_split cut235 good219 good234

noncomputable def box236 : Box := ⟨8126464,8142848,16449536,16482304,6651904,6701056⟩
noncomputable def cert236 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YLTXLYTLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 18 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T2.D7Side18.table 18 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨8142848,8151040,16449536,16465920,6651904,6676480⟩
noncomputable def cert237 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 18 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T2.D7Side18.table 18 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨8151040,8159232,16449536,16465920,6651904,6676480⟩
noncomputable def cert238 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTXLYLTXLLXLYLTXLLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 18 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T2.D7Side18.table 18 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨8142848,8159232,16449536,16465920,6651904,6676480⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T2.D7Side18.table 18 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨8142848,8151040,16449536,16465920,6676480,6701056⟩
noncomputable def cert240 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 2, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 18 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T2.D7Side18.table 18 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨8151040,8159232,16449536,16457728,6676480,6701056⟩
noncomputable def cert241 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 18 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T2.D7Side18.table 18 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨8151040,8159232,16457728,16465920,6676480,6688768⟩
noncomputable def cert242 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 18 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T2.D7Side18.table 18 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨8151040,8159232,16457728,16465920,6688768,6701056⟩
noncomputable def cert243 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XLYLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok243 : PieceCert.flat 18 hs vs cert243 box243 = true := by decide +kernel
theorem good243 : RootGood SqPack.T2.D7Side18.table 18 box243 := PieceCert.flat_good hsPart vsPart cert243 box243 ok243

noncomputable def box244 : Box := ⟨8151040,8159232,16457728,16465920,6676480,6701056⟩
theorem cut244 : split 'T' box244 = some (box242, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T2.D7Side18.table 18 box244 := RootGood.of_split cut244 good242 good243

noncomputable def box245 : Box := ⟨8151040,8159232,16449536,16465920,6676480,6701056⟩
theorem cut245 : split 'Y' box245 = some (box241, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T2.D7Side18.table 18 box245 := RootGood.of_split cut245 good241 good244

noncomputable def box246 : Box := ⟨8142848,8159232,16449536,16465920,6676480,6701056⟩
theorem cut246 : split 'X' box246 = some (box240, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T2.D7Side18.table 18 box246 := RootGood.of_split cut246 good240 good245

noncomputable def box247 : Box := ⟨8142848,8159232,16449536,16465920,6651904,6701056⟩
theorem cut247 : split 'T' box247 = some (box239, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T2.D7Side18.table 18 box247 := RootGood.of_split cut247 good239 good246

noncomputable def box248 : Box := ⟨8142848,8159232,16465920,16482304,6651904,6701056⟩
noncomputable def cert248 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXLLXYTXLYLLXLYLTXLYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 18 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T2.D7Side18.table 18 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨8142848,8159232,16449536,16482304,6651904,6701056⟩
theorem cut249 : split 'Y' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T2.D7Side18.table 18 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨8126464,8159232,16449536,16482304,6651904,6701056⟩
theorem cut250 : split 'X' box250 = some (box236, box249) := by decide +kernel
theorem good250 : RootGood SqPack.T2.D7Side18.table 18 box250 := RootGood.of_split cut250 good236 good249

noncomputable def box251 : Box := ⟨8126464,8142848,16449536,16482304,6701056,6750208⟩
noncomputable def cert251 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 2, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 18 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T2.D7Side18.table 18 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨8142848,8159232,16449536,16465920,6701056,6750208⟩
noncomputable def cert252 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 18 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T2.D7Side18.table 18 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨8142848,8151040,16465920,16482304,6701056,6725632⟩
noncomputable def cert253 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYLTXLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok253 : PieceCert.flat 18 hs vs cert253 box253 = true := by decide +kernel
theorem good253 : RootGood SqPack.T2.D7Side18.table 18 box253 := PieceCert.flat_good hsPart vsPart cert253 box253 ok253

noncomputable def box254 : Box := ⟨8151040,8159232,16465920,16482304,6701056,6725632⟩
noncomputable def cert254 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLYLLLYTXLYLTXLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 18 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T2.D7Side18.table 18 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨8142848,8159232,16465920,16482304,6701056,6725632⟩
theorem cut255 : split 'X' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T2.D7Side18.table 18 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨8142848,8151040,16465920,16482304,6725632,6750208⟩
noncomputable def cert256 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok256 : PieceCert.flat 18 hs vs cert256 box256 = true := by decide +kernel
theorem good256 : RootGood SqPack.T2.D7Side18.table 18 box256 := PieceCert.flat_good hsPart vsPart cert256 box256 ok256

noncomputable def box257 : Box := ⟨8151040,8159232,16465920,16482304,6725632,6750208⟩
noncomputable def cert257 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok257 : PieceCert.flat 18 hs vs cert257 box257 = true := by decide +kernel
theorem good257 : RootGood SqPack.T2.D7Side18.table 18 box257 := PieceCert.flat_good hsPart vsPart cert257 box257 ok257

noncomputable def box258 : Box := ⟨8142848,8159232,16465920,16482304,6725632,6750208⟩
theorem cut258 : split 'X' box258 = some (box256, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T2.D7Side18.table 18 box258 := RootGood.of_split cut258 good256 good257

noncomputable def box259 : Box := ⟨8142848,8159232,16465920,16482304,6701056,6750208⟩
theorem cut259 : split 'T' box259 = some (box255, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T2.D7Side18.table 18 box259 := RootGood.of_split cut259 good255 good258

noncomputable def box260 : Box := ⟨8142848,8159232,16449536,16482304,6701056,6750208⟩
theorem cut260 : split 'Y' box260 = some (box252, box259) := by decide +kernel
theorem good260 : RootGood SqPack.T2.D7Side18.table 18 box260 := RootGood.of_split cut260 good252 good259

noncomputable def box261 : Box := ⟨8126464,8159232,16449536,16482304,6701056,6750208⟩
theorem cut261 : split 'X' box261 = some (box251, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T2.D7Side18.table 18 box261 := RootGood.of_split cut261 good251 good260

noncomputable def box262 : Box := ⟨8126464,8159232,16449536,16482304,6651904,6750208⟩
theorem cut262 : split 'T' box262 = some (box250, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T2.D7Side18.table 18 box262 := RootGood.of_split cut262 good250 good261

noncomputable def box263 : Box := ⟨8126464,8159232,16482304,16515072,6651904,6701056⟩
noncomputable def cert263 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 18 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T2.D7Side18.table 18 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨8126464,8142848,16482304,16498688,6701056,6725632⟩
noncomputable def cert264 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYLTXLLXLYLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 18 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T2.D7Side18.table 18 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨8126464,8142848,16482304,16498688,6725632,6750208⟩
noncomputable def cert265 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 18 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T2.D7Side18.table 18 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨8126464,8142848,16482304,16498688,6701056,6750208⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T2.D7Side18.table 18 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨8126464,8142848,16498688,16515072,6701056,6750208⟩
noncomputable def cert267 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 2, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 2, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok267 : PieceCert.flat 18 hs vs cert267 box267 = true := by decide +kernel
theorem good267 : RootGood SqPack.T2.D7Side18.table 18 box267 := PieceCert.flat_good hsPart vsPart cert267 box267 ok267

noncomputable def box268 : Box := ⟨8126464,8142848,16482304,16515072,6701056,6750208⟩
theorem cut268 : split 'Y' box268 = some (box266, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T2.D7Side18.table 18 box268 := RootGood.of_split cut268 good266 good267

noncomputable def box269 : Box := ⟨8142848,8159232,16482304,16515072,6701056,6750208⟩
noncomputable def cert269 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 18 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T2.D7Side18.table 18 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨8126464,8159232,16482304,16515072,6701056,6750208⟩
theorem cut270 : split 'X' box270 = some (box268, box269) := by decide +kernel
theorem good270 : RootGood SqPack.T2.D7Side18.table 18 box270 := RootGood.of_split cut270 good268 good269

noncomputable def box271 : Box := ⟨8126464,8159232,16482304,16515072,6651904,6750208⟩
theorem cut271 : split 'T' box271 = some (box263, box270) := by decide +kernel
theorem good271 : RootGood SqPack.T2.D7Side18.table 18 box271 := RootGood.of_split cut271 good263 good270

noncomputable def box272 : Box := ⟨8126464,8159232,16449536,16515072,6651904,6750208⟩
theorem cut272 : split 'Y' box272 = some (box262, box271) := by decide +kernel
theorem good272 : RootGood SqPack.T2.D7Side18.table 18 box272 := RootGood.of_split cut272 good262 good271

noncomputable def box273 : Box := ⟨8159232,8167424,16449536,16457728,6651904,6664192⟩
noncomputable def cert273 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 0, 4, 0, 1, 0, 4, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTXYLTLLLXLYLTXLLXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok273 : PieceCert.flat 18 hs vs cert273 box273 = true := by decide +kernel
theorem good273 : RootGood SqPack.T2.D7Side18.table 18 box273 := PieceCert.flat_good hsPart vsPart cert273 box273 ok273

noncomputable def box274 : Box := ⟨8159232,8167424,16449536,16457728,6664192,6676480⟩
noncomputable def cert274 : PieceCert := ⟨[0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0],
  "XYTXLYLTLLLTLXYLTXLYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 18 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T2.D7Side18.table 18 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨8159232,8167424,16449536,16457728,6651904,6676480⟩
theorem cut275 : split 'T' box275 = some (box273, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T2.D7Side18.table 18 box275 := RootGood.of_split cut275 good273 good274

noncomputable def box276 : Box := ⟨8159232,8167424,16457728,16465920,6651904,6676480⟩
noncomputable def cert276 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 18 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T2.D7Side18.table 18 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨8159232,8167424,16449536,16465920,6651904,6676480⟩
theorem cut277 : split 'Y' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T2.D7Side18.table 18 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨8167424,8175616,16449536,16465920,6651904,6676480⟩
noncomputable def cert278 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYTLLLYLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok278 : PieceCert.flat 18 hs vs cert278 box278 = true := by decide +kernel
theorem good278 : RootGood SqPack.T2.D7Side18.table 18 box278 := PieceCert.flat_good hsPart vsPart cert278 box278 ok278

noncomputable def box279 : Box := ⟨8159232,8175616,16449536,16465920,6651904,6676480⟩
theorem cut279 : split 'X' box279 = some (box277, box278) := by decide +kernel
theorem good279 : RootGood SqPack.T2.D7Side18.table 18 box279 := RootGood.of_split cut279 good277 good278

noncomputable def box280 : Box := ⟨8159232,8163328,16449536,16457728,6676480,6688768⟩
noncomputable def cert280 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXYLTLLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 18 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T2.D7Side18.table 18 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨8163328,8167424,16449536,16457728,6676480,6688768⟩
noncomputable def cert281 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 18 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T2.D7Side18.table 18 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨8159232,8167424,16449536,16457728,6676480,6688768⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T2.D7Side18.table 18 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨8159232,8167424,16449536,16457728,6688768,6701056⟩
noncomputable def cert283 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XLYLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok283 : PieceCert.flat 18 hs vs cert283 box283 = true := by decide +kernel
theorem good283 : RootGood SqPack.T2.D7Side18.table 18 box283 := PieceCert.flat_good hsPart vsPart cert283 box283 ok283

noncomputable def box284 : Box := ⟨8159232,8167424,16449536,16457728,6676480,6701056⟩
theorem cut284 : split 'T' box284 = some (box282, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T2.D7Side18.table 18 box284 := RootGood.of_split cut284 good282 good283

noncomputable def box285 : Box := ⟨8159232,8167424,16457728,16465920,6676480,6688768⟩
noncomputable def cert285 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 18 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T2.D7Side18.table 18 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨8159232,8167424,16457728,16465920,6688768,6701056⟩
noncomputable def cert286 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 18 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T2.D7Side18.table 18 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨8159232,8167424,16457728,16465920,6676480,6701056⟩
theorem cut287 : split 'T' box287 = some (box285, box286) := by decide +kernel
theorem good287 : RootGood SqPack.T2.D7Side18.table 18 box287 := RootGood.of_split cut287 good285 good286

noncomputable def box288 : Box := ⟨8159232,8167424,16449536,16465920,6676480,6701056⟩
theorem cut288 : split 'Y' box288 = some (box284, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T2.D7Side18.table 18 box288 := RootGood.of_split cut288 good284 good287

noncomputable def box289 : Box := ⟨8167424,8175616,16449536,16465920,6676480,6701056⟩
noncomputable def cert289 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 18 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T2.D7Side18.table 18 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨8159232,8175616,16449536,16465920,6676480,6701056⟩
theorem cut290 : split 'X' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T2.D7Side18.table 18 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨8159232,8175616,16449536,16465920,6651904,6701056⟩
theorem cut291 : split 'T' box291 = some (box279, box290) := by decide +kernel
theorem good291 : RootGood SqPack.T2.D7Side18.table 18 box291 := RootGood.of_split cut291 good279 good290

noncomputable def box292 : Box := ⟨8159232,8175616,16465920,16482304,6651904,6701056⟩
noncomputable def cert292 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 18 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T2.D7Side18.table 18 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨8159232,8175616,16449536,16482304,6651904,6701056⟩
theorem cut293 : split 'Y' box293 = some (box291, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T2.D7Side18.table 18 box293 := RootGood.of_split cut293 good291 good292

noncomputable def box294 : Box := ⟨8175616,8192000,16449536,16482304,6651904,6701056⟩
noncomputable def cert294 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 18 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T2.D7Side18.table 18 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨8159232,8192000,16449536,16482304,6651904,6701056⟩
theorem cut295 : split 'X' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T2.D7Side18.table 18 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨8159232,8167424,16449536,16457728,6701056,6725632⟩
noncomputable def cert296 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 18 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T2.D7Side18.table 18 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨8159232,8163328,16457728,16465920,6701056,6713344⟩
noncomputable def cert297 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 1, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 0, 4, 0, 1, 0, 1, 0, 1, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTXLYLTLLLTLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 18 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T2.D7Side18.table 18 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨8163328,8167424,16457728,16465920,6701056,6713344⟩
noncomputable def cert298 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 0, 4, 0, 1, 0, 1, 2, 0, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLYLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok298 : PieceCert.flat 18 hs vs cert298 box298 = true := by decide +kernel
theorem good298 : RootGood SqPack.T2.D7Side18.table 18 box298 := PieceCert.flat_good hsPart vsPart cert298 box298 ok298

noncomputable def box299 : Box := ⟨8159232,8167424,16457728,16465920,6701056,6713344⟩
theorem cut299 : split 'X' box299 = some (box297, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T2.D7Side18.table 18 box299 := RootGood.of_split cut299 good297 good298

noncomputable def box300 : Box := ⟨8159232,8167424,16457728,16465920,6713344,6725632⟩
noncomputable def cert300 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLYLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok300 : PieceCert.flat 18 hs vs cert300 box300 = true := by decide +kernel
theorem good300 : RootGood SqPack.T2.D7Side18.table 18 box300 := PieceCert.flat_good hsPart vsPart cert300 box300 ok300

noncomputable def box301 : Box := ⟨8159232,8167424,16457728,16465920,6701056,6725632⟩
theorem cut301 : split 'T' box301 = some (box299, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T2.D7Side18.table 18 box301 := RootGood.of_split cut301 good299 good300

noncomputable def box302 : Box := ⟨8159232,8167424,16449536,16465920,6701056,6725632⟩
theorem cut302 : split 'Y' box302 = some (box296, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T2.D7Side18.table 18 box302 := RootGood.of_split cut302 good296 good301

noncomputable def box303 : Box := ⟨8167424,8175616,16449536,16465920,6701056,6725632⟩
noncomputable def cert303 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTXLYLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok303 : PieceCert.flat 18 hs vs cert303 box303 = true := by decide +kernel
theorem good303 : RootGood SqPack.T2.D7Side18.table 18 box303 := PieceCert.flat_good hsPart vsPart cert303 box303 ok303

noncomputable def box304 : Box := ⟨8159232,8175616,16449536,16465920,6701056,6725632⟩
theorem cut304 : split 'X' box304 = some (box302, box303) := by decide +kernel
theorem good304 : RootGood SqPack.T2.D7Side18.table 18 box304 := RootGood.of_split cut304 good302 good303

noncomputable def box305 : Box := ⟨8159232,8167424,16449536,16465920,6725632,6750208⟩
noncomputable def cert305 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXYLTXLYLLLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 18 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T2.D7Side18.table 18 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨8167424,8175616,16449536,16465920,6725632,6750208⟩
noncomputable def cert306 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 18 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T2.D7Side18.table 18 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨8159232,8175616,16449536,16465920,6725632,6750208⟩
theorem cut307 : split 'X' box307 = some (box305, box306) := by decide +kernel
theorem good307 : RootGood SqPack.T2.D7Side18.table 18 box307 := RootGood.of_split cut307 good305 good306

noncomputable def box308 : Box := ⟨8159232,8175616,16449536,16465920,6701056,6750208⟩
theorem cut308 : split 'T' box308 = some (box304, box307) := by decide +kernel
theorem good308 : RootGood SqPack.T2.D7Side18.table 18 box308 := RootGood.of_split cut308 good304 good307

noncomputable def box309 : Box := ⟨8159232,8167424,16465920,16482304,6701056,6725632⟩
noncomputable def cert309 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 18 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T2.D7Side18.table 18 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨8167424,8175616,16465920,16482304,6701056,6725632⟩
noncomputable def cert310 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 18 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T2.D7Side18.table 18 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨8159232,8175616,16465920,16482304,6701056,6725632⟩
theorem cut311 : split 'X' box311 = some (box309, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T2.D7Side18.table 18 box311 := RootGood.of_split cut311 good309 good310

noncomputable def box312 : Box := ⟨8159232,8167424,16465920,16474112,6725632,6737920⟩
noncomputable def cert312 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTXLYLLLLXLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 18 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T2.D7Side18.table 18 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨8159232,8167424,16465920,16474112,6737920,6750208⟩
noncomputable def cert313 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 18 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T2.D7Side18.table 18 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨8159232,8167424,16465920,16474112,6725632,6750208⟩
theorem cut314 : split 'T' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T2.D7Side18.table 18 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨8159232,8167424,16474112,16482304,6725632,6750208⟩
noncomputable def cert315 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok315 : PieceCert.flat 18 hs vs cert315 box315 = true := by decide +kernel
theorem good315 : RootGood SqPack.T2.D7Side18.table 18 box315 := PieceCert.flat_good hsPart vsPart cert315 box315 ok315

noncomputable def box316 : Box := ⟨8159232,8167424,16465920,16482304,6725632,6750208⟩
theorem cut316 : split 'Y' box316 = some (box314, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T2.D7Side18.table 18 box316 := RootGood.of_split cut316 good314 good315

noncomputable def box317 : Box := ⟨8167424,8175616,16465920,16482304,6725632,6750208⟩
noncomputable def cert317 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 18 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T2.D7Side18.table 18 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨8159232,8175616,16465920,16482304,6725632,6750208⟩
theorem cut318 : split 'X' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T2.D7Side18.table 18 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨8159232,8175616,16465920,16482304,6701056,6750208⟩
theorem cut319 : split 'T' box319 = some (box311, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T2.D7Side18.table 18 box319 := RootGood.of_split cut319 good311 good318

noncomputable def box320 : Box := ⟨8159232,8175616,16449536,16482304,6701056,6750208⟩
theorem cut320 : split 'Y' box320 = some (box308, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T2.D7Side18.table 18 box320 := RootGood.of_split cut320 good308 good319

noncomputable def box321 : Box := ⟨8175616,8192000,16449536,16482304,6701056,6750208⟩
noncomputable def cert321 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 18 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T2.D7Side18.table 18 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨8159232,8192000,16449536,16482304,6701056,6750208⟩
theorem cut322 : split 'X' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T2.D7Side18.table 18 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨8159232,8192000,16449536,16482304,6651904,6750208⟩
theorem cut323 : split 'T' box323 = some (box295, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T2.D7Side18.table 18 box323 := RootGood.of_split cut323 good295 good322

noncomputable def box324 : Box := ⟨8159232,8192000,16482304,16515072,6651904,6750208⟩
noncomputable def cert324 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 18 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T2.D7Side18.table 18 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨8159232,8192000,16449536,16515072,6651904,6750208⟩
theorem cut325 : split 'Y' box325 = some (box323, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T2.D7Side18.table 18 box325 := RootGood.of_split cut325 good323 good324

noncomputable def box326 : Box := ⟨8126464,8192000,16449536,16515072,6651904,6750208⟩
theorem cut326 : split 'X' box326 = some (box272, box325) := by decide +kernel
theorem good326 : RootGood SqPack.T2.D7Side18.table 18 box326 := RootGood.of_split cut326 good272 good325

noncomputable def box327 : Box := ⟨8126464,8192000,16449536,16515072,6553600,6750208⟩
theorem cut327 : split 'T' box327 = some (box235, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T2.D7Side18.table 18 box327 := RootGood.of_split cut327 good235 good326

noncomputable def box328 : Box := ⟨8126464,8192000,16384000,16515072,6553600,6750208⟩
theorem cut328 : split 'Y' box328 = some (box206, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T2.D7Side18.table 18 box328 := RootGood.of_split cut328 good206 good327

noncomputable def box329 : Box := ⟨8192000,8224768,16384000,16416768,6553600,6602752⟩
noncomputable def cert329 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTLXYLTXLLXLYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 18 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T2.D7Side18.table 18 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨8192000,8208384,16384000,16416768,6602752,6651904⟩
noncomputable def cert330 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTXLYLLXLYLTXLYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok330 : PieceCert.flat 18 hs vs cert330 box330 = true := by decide +kernel
theorem good330 : RootGood SqPack.T2.D7Side18.table 18 box330 := PieceCert.flat_good hsPart vsPart cert330 box330 ok330

noncomputable def box331 : Box := ⟨8208384,8224768,16384000,16416768,6602752,6651904⟩
noncomputable def cert331 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 18 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T2.D7Side18.table 18 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨8192000,8224768,16384000,16416768,6602752,6651904⟩
theorem cut332 : split 'X' box332 = some (box330, box331) := by decide +kernel
theorem good332 : RootGood SqPack.T2.D7Side18.table 18 box332 := RootGood.of_split cut332 good330 good331

noncomputable def box333 : Box := ⟨8192000,8224768,16384000,16416768,6553600,6651904⟩
theorem cut333 : split 'T' box333 = some (box329, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T2.D7Side18.table 18 box333 := RootGood.of_split cut333 good329 good332

noncomputable def box334 : Box := ⟨8192000,8224768,16416768,16449536,6553600,6651904⟩
noncomputable def cert334 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLLXYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 18 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T2.D7Side18.table 18 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨8192000,8224768,16384000,16449536,6553600,6651904⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T2.D7Side18.table 18 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨8224768,8257536,16384000,16449536,6553600,6651904⟩
noncomputable def cert336 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLYTLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 18 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T2.D7Side18.table 18 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨8192000,8257536,16384000,16449536,6553600,6651904⟩
theorem cut337 : split 'X' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T2.D7Side18.table 18 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨8192000,8208384,16384000,16416768,6651904,6701056⟩
noncomputable def cert338 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXYLTXLYLLXLYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 18 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T2.D7Side18.table 18 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨8208384,8224768,16384000,16416768,6651904,6701056⟩
noncomputable def cert339 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTXYLTXLLXLYLTXLLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 18 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T2.D7Side18.table 18 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨8192000,8224768,16384000,16416768,6651904,6701056⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T2.D7Side18.table 18 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨8192000,8208384,16384000,16416768,6701056,6750208⟩
noncomputable def cert341 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 18 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T2.D7Side18.table 18 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨8208384,8224768,16384000,16400384,6701056,6750208⟩
noncomputable def cert342 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 18 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T2.D7Side18.table 18 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨8208384,8224768,16400384,16416768,6701056,6725632⟩
noncomputable def cert343 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok343 : PieceCert.flat 18 hs vs cert343 box343 = true := by decide +kernel
theorem good343 : RootGood SqPack.T2.D7Side18.table 18 box343 := PieceCert.flat_good hsPart vsPart cert343 box343 ok343

noncomputable def box344 : Box := ⟨8208384,8224768,16400384,16416768,6725632,6750208⟩
noncomputable def cert344 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLXLYLTLLYTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 18 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T2.D7Side18.table 18 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨8208384,8224768,16400384,16416768,6701056,6750208⟩
theorem cut345 : split 'T' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T2.D7Side18.table 18 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨8208384,8224768,16384000,16416768,6701056,6750208⟩
theorem cut346 : split 'Y' box346 = some (box342, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T2.D7Side18.table 18 box346 := RootGood.of_split cut346 good342 good345

noncomputable def box347 : Box := ⟨8192000,8224768,16384000,16416768,6701056,6750208⟩
theorem cut347 : split 'X' box347 = some (box341, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T2.D7Side18.table 18 box347 := RootGood.of_split cut347 good341 good346

noncomputable def box348 : Box := ⟨8192000,8224768,16384000,16416768,6651904,6750208⟩
theorem cut348 : split 'T' box348 = some (box340, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T2.D7Side18.table 18 box348 := RootGood.of_split cut348 good340 good347

noncomputable def box349 : Box := ⟨8192000,8224768,16416768,16449536,6651904,6701056⟩
noncomputable def cert349 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 18 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T2.D7Side18.table 18 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨8192000,8208384,16416768,16433152,6701056,6725632⟩
noncomputable def cert350 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok350 : PieceCert.flat 18 hs vs cert350 box350 = true := by decide +kernel
theorem good350 : RootGood SqPack.T2.D7Side18.table 18 box350 := PieceCert.flat_good hsPart vsPart cert350 box350 ok350

noncomputable def box351 : Box := ⟨8192000,8200192,16416768,16433152,6725632,6750208⟩
noncomputable def cert351 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok351 : PieceCert.flat 18 hs vs cert351 box351 = true := by decide +kernel
theorem good351 : RootGood SqPack.T2.D7Side18.table 18 box351 := PieceCert.flat_good hsPart vsPart cert351 box351 ok351

noncomputable def box352 : Box := ⟨8200192,8208384,16416768,16433152,6725632,6750208⟩
noncomputable def cert352 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLYLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 18 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T2.D7Side18.table 18 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨8192000,8208384,16416768,16433152,6725632,6750208⟩
theorem cut353 : split 'X' box353 = some (box351, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T2.D7Side18.table 18 box353 := RootGood.of_split cut353 good351 good352

noncomputable def box354 : Box := ⟨8192000,8208384,16416768,16433152,6701056,6750208⟩
theorem cut354 : split 'T' box354 = some (box350, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T2.D7Side18.table 18 box354 := RootGood.of_split cut354 good350 good353

noncomputable def box355 : Box := ⟨8192000,8208384,16433152,16449536,6701056,6750208⟩
noncomputable def cert355 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 18 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T2.D7Side18.table 18 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨8192000,8208384,16416768,16449536,6701056,6750208⟩
theorem cut356 : split 'Y' box356 = some (box354, box355) := by decide +kernel
theorem good356 : RootGood SqPack.T2.D7Side18.table 18 box356 := RootGood.of_split cut356 good354 good355

noncomputable def box357 : Box := ⟨8208384,8224768,16416768,16449536,6701056,6750208⟩
noncomputable def cert357 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 18 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T2.D7Side18.table 18 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨8192000,8224768,16416768,16449536,6701056,6750208⟩
theorem cut358 : split 'X' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T2.D7Side18.table 18 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨8192000,8224768,16416768,16449536,6651904,6750208⟩
theorem cut359 : split 'T' box359 = some (box349, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T2.D7Side18.table 18 box359 := RootGood.of_split cut359 good349 good358

noncomputable def box360 : Box := ⟨8192000,8224768,16384000,16449536,6651904,6750208⟩
theorem cut360 : split 'Y' box360 = some (box348, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T2.D7Side18.table 18 box360 := RootGood.of_split cut360 good348 good359

noncomputable def box361 : Box := ⟨8224768,8257536,16384000,16416768,6651904,6701056⟩
noncomputable def cert361 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok361 : PieceCert.flat 18 hs vs cert361 box361 = true := by decide +kernel
theorem good361 : RootGood SqPack.T2.D7Side18.table 18 box361 := PieceCert.flat_good hsPart vsPart cert361 box361 ok361

noncomputable def box362 : Box := ⟨8224768,8241152,16384000,16400384,6701056,6750208⟩
noncomputable def cert362 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLLXYLTXLLXLYLTXLLLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 18 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T2.D7Side18.table 18 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨8224768,8241152,16400384,16416768,6701056,6750208⟩
noncomputable def cert363 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 18 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T2.D7Side18.table 18 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨8224768,8241152,16384000,16416768,6701056,6750208⟩
theorem cut364 : split 'Y' box364 = some (box362, box363) := by decide +kernel
theorem good364 : RootGood SqPack.T2.D7Side18.table 18 box364 := RootGood.of_split cut364 good362 good363

noncomputable def box365 : Box := ⟨8241152,8257536,16384000,16416768,6701056,6750208⟩
noncomputable def cert365 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 18 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T2.D7Side18.table 18 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨8224768,8257536,16384000,16416768,6701056,6750208⟩
theorem cut366 : split 'X' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T2.D7Side18.table 18 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨8224768,8257536,16384000,16416768,6651904,6750208⟩
theorem cut367 : split 'T' box367 = some (box361, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T2.D7Side18.table 18 box367 := RootGood.of_split cut367 good361 good366

noncomputable def box368 : Box := ⟨8224768,8257536,16416768,16449536,6651904,6750208⟩
noncomputable def cert368 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 18 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T2.D7Side18.table 18 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨8224768,8257536,16384000,16449536,6651904,6750208⟩
theorem cut369 : split 'Y' box369 = some (box367, box368) := by decide +kernel
theorem good369 : RootGood SqPack.T2.D7Side18.table 18 box369 := RootGood.of_split cut369 good367 good368

noncomputable def box370 : Box := ⟨8192000,8257536,16384000,16449536,6651904,6750208⟩
theorem cut370 : split 'X' box370 = some (box360, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T2.D7Side18.table 18 box370 := RootGood.of_split cut370 good360 good369

noncomputable def box371 : Box := ⟨8192000,8257536,16384000,16449536,6553600,6750208⟩
theorem cut371 : split 'T' box371 = some (box337, box370) := by decide +kernel
theorem good371 : RootGood SqPack.T2.D7Side18.table 18 box371 := RootGood.of_split cut371 good337 good370

noncomputable def box372 : Box := ⟨8192000,8257536,16449536,16515072,6553600,6651904⟩
noncomputable def cert372 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYTLLTLLLXYLTLLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 18 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T2.D7Side18.table 18 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨8192000,8257536,16449536,16515072,6651904,6750208⟩
noncomputable def cert373 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYTLLLLXYTLLLLTXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 18 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T2.D7Side18.table 18 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨8192000,8257536,16449536,16515072,6553600,6750208⟩
theorem cut374 : split 'T' box374 = some (box372, box373) := by decide +kernel
theorem good374 : RootGood SqPack.T2.D7Side18.table 18 box374 := RootGood.of_split cut374 good372 good373

noncomputable def box375 : Box := ⟨8192000,8257536,16384000,16515072,6553600,6750208⟩
theorem cut375 : split 'Y' box375 = some (box371, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T2.D7Side18.table 18 box375 := RootGood.of_split cut375 good371 good374

noncomputable def box376 : Box := ⟨8126464,8257536,16384000,16515072,6553600,6750208⟩
theorem cut376 : split 'X' box376 = some (box328, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T2.D7Side18.table 18 box376 := RootGood.of_split cut376 good328 good375

noncomputable def box377 : Box := ⟨8126464,8159232,16384000,16449536,6750208,6848512⟩
noncomputable def cert377 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 3, 2, 5, 0, 0, 6, 2, 0, 5, 1, 3, 1, 3, 1],
  [1, 2, 0, 0, 0, 2, 3, 3, 0, 1, 8, 8, 0, 1, 9, 1, 0, 5, 2, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 18 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T2.D7Side18.table 18 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨8159232,8192000,16384000,16416768,6750208,6848512⟩
noncomputable def cert378 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 3, 2, 1, 0, 3, 2, 5, 0, 0, 6, 2, 0, 5, 1, 3, 1, 3, 1],
  [1, 2, 0, 0, 0, 2, 3, 3, 0, 1, 8, 8, 0, 1, 9, 1, 0, 5, 2, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 18 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T2.D7Side18.table 18 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨8159232,8175616,16416768,16449536,6750208,6799360⟩
noncomputable def cert379 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 3, 1],
  [1, 2, 0, 0, 0, 2, 3, 1, 1, 0, 1, 8, 8, 0, 1, 9, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 18 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T2.D7Side18.table 18 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨8175616,8192000,16416768,16449536,6750208,6799360⟩
noncomputable def cert380 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLLYLTXYLTXLLLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok380 : PieceCert.flat 18 hs vs cert380 box380 = true := by decide +kernel
theorem good380 : RootGood SqPack.T2.D7Side18.table 18 box380 := PieceCert.flat_good hsPart vsPart cert380 box380 ok380

noncomputable def box381 : Box := ⟨8159232,8192000,16416768,16449536,6750208,6799360⟩
theorem cut381 : split 'X' box381 = some (box379, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T2.D7Side18.table 18 box381 := RootGood.of_split cut381 good379 good380

noncomputable def box382 : Box := ⟨8159232,8192000,16416768,16449536,6799360,6848512⟩
noncomputable def cert382 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 1],
  [1, 2, 0, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok382 : PieceCert.flat 18 hs vs cert382 box382 = true := by decide +kernel
theorem good382 : RootGood SqPack.T2.D7Side18.table 18 box382 := PieceCert.flat_good hsPart vsPart cert382 box382 ok382

noncomputable def box383 : Box := ⟨8159232,8192000,16416768,16449536,6750208,6848512⟩
theorem cut383 : split 'T' box383 = some (box381, box382) := by decide +kernel
theorem good383 : RootGood SqPack.T2.D7Side18.table 18 box383 := RootGood.of_split cut383 good381 good382

noncomputable def box384 : Box := ⟨8159232,8192000,16384000,16449536,6750208,6848512⟩
theorem cut384 : split 'Y' box384 = some (box378, box383) := by decide +kernel
theorem good384 : RootGood SqPack.T2.D7Side18.table 18 box384 := RootGood.of_split cut384 good378 good383

noncomputable def box385 : Box := ⟨8126464,8192000,16384000,16449536,6750208,6848512⟩
theorem cut385 : split 'X' box385 = some (box377, box384) := by decide +kernel
theorem good385 : RootGood SqPack.T2.D7Side18.table 18 box385 := RootGood.of_split cut385 good377 good384

noncomputable def box386 : Box := ⟨8126464,8192000,16384000,16449536,6848512,6946816⟩
noncomputable def cert386 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 3, 1],
  [1, 2, 0, 0, 0, 2, 3, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok386 : PieceCert.flat 18 hs vs cert386 box386 = true := by decide +kernel
theorem good386 : RootGood SqPack.T2.D7Side18.table 18 box386 := PieceCert.flat_good hsPart vsPart cert386 box386 ok386

noncomputable def box387 : Box := ⟨8126464,8192000,16384000,16449536,6750208,6946816⟩
theorem cut387 : split 'T' box387 = some (box385, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T2.D7Side18.table 18 box387 := RootGood.of_split cut387 good385 good386

noncomputable def box388 : Box := ⟨8126464,8142848,16449536,16482304,6750208,6799360⟩
noncomputable def cert388 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 3, 1],
  [1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 3, 0, 1, 8, 8, 0, 1, 9, 1, 0, 5, 2, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 18 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T2.D7Side18.table 18 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨8142848,8159232,16449536,16465920,6750208,6799360⟩
noncomputable def cert389 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 0, 2, 1],
  [1, 2, 0, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 9, 1, 0, 5, 2, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 18 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T2.D7Side18.table 18 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨8142848,8151040,16465920,16482304,6750208,6774784⟩
noncomputable def cert390 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 18 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T2.D7Side18.table 18 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨8151040,8159232,16465920,16474112,6750208,6774784⟩
noncomputable def cert391 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 1, 0, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok391 : PieceCert.flat 18 hs vs cert391 box391 = true := by decide +kernel
theorem good391 : RootGood SqPack.T2.D7Side18.table 18 box391 := PieceCert.flat_good hsPart vsPart cert391 box391 ok391

noncomputable def box392 : Box := ⟨8151040,8159232,16474112,16482304,6750208,6762496⟩
noncomputable def cert392 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 18 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T2.D7Side18.table 18 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨8151040,8159232,16474112,16482304,6762496,6774784⟩
noncomputable def cert393 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 18 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T2.D7Side18.table 18 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨8151040,8159232,16474112,16482304,6750208,6774784⟩
theorem cut394 : split 'T' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T2.D7Side18.table 18 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨8151040,8159232,16465920,16482304,6750208,6774784⟩
theorem cut395 : split 'Y' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T2.D7Side18.table 18 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨8142848,8159232,16465920,16482304,6750208,6774784⟩
theorem cut396 : split 'X' box396 = some (box390, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T2.D7Side18.table 18 box396 := RootGood.of_split cut396 good390 good395

noncomputable def box397 : Box := ⟨8142848,8159232,16465920,16482304,6774784,6799360⟩
noncomputable def cert397 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok397 : PieceCert.flat 18 hs vs cert397 box397 = true := by decide +kernel
theorem good397 : RootGood SqPack.T2.D7Side18.table 18 box397 := PieceCert.flat_good hsPart vsPart cert397 box397 ok397

noncomputable def box398 : Box := ⟨8142848,8159232,16465920,16482304,6750208,6799360⟩
theorem cut398 : split 'T' box398 = some (box396, box397) := by decide +kernel
theorem good398 : RootGood SqPack.T2.D7Side18.table 18 box398 := RootGood.of_split cut398 good396 good397

noncomputable def box399 : Box := ⟨8142848,8159232,16449536,16482304,6750208,6799360⟩
theorem cut399 : split 'Y' box399 = some (box389, box398) := by decide +kernel
theorem good399 : RootGood SqPack.T2.D7Side18.table 18 box399 := RootGood.of_split cut399 good389 good398

noncomputable def box400 : Box := ⟨8126464,8159232,16449536,16482304,6750208,6799360⟩
theorem cut400 : split 'X' box400 = some (box388, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T2.D7Side18.table 18 box400 := RootGood.of_split cut400 good388 good399

noncomputable def box401 : Box := ⟨8126464,8159232,16449536,16482304,6799360,6848512⟩
noncomputable def cert401 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 1],
  [1, 0, 1, 0, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 2, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 18 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T2.D7Side18.table 18 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨8126464,8159232,16449536,16482304,6750208,6848512⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T2.D7Side18.table 18 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨8126464,8142848,16482304,16515072,6750208,6799360⟩
noncomputable def cert403 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 2, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 18 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T2.D7Side18.table 18 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨8142848,8159232,16482304,16515072,6750208,6799360⟩
noncomputable def cert404 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTXLYLLXLYLTLLLLXYLLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok404 : PieceCert.flat 18 hs vs cert404 box404 = true := by decide +kernel
theorem good404 : RootGood SqPack.T2.D7Side18.table 18 box404 := PieceCert.flat_good hsPart vsPart cert404 box404 ok404

noncomputable def box405 : Box := ⟨8126464,8159232,16482304,16515072,6750208,6799360⟩
theorem cut405 : split 'X' box405 = some (box403, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T2.D7Side18.table 18 box405 := RootGood.of_split cut405 good403 good404

noncomputable def box406 : Box := ⟨8126464,8142848,16482304,16515072,6799360,6848512⟩
noncomputable def cert406 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 1, 4, 3, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 18 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T2.D7Side18.table 18 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨8142848,8159232,16482304,16498688,6799360,6823936⟩
noncomputable def cert407 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 18 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T2.D7Side18.table 18 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨8142848,8159232,16482304,16498688,6823936,6848512⟩
noncomputable def cert408 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 18 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T2.D7Side18.table 18 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨8142848,8159232,16482304,16498688,6799360,6848512⟩
theorem cut409 : split 'T' box409 = some (box407, box408) := by decide +kernel
theorem good409 : RootGood SqPack.T2.D7Side18.table 18 box409 := RootGood.of_split cut409 good407 good408

noncomputable def box410 : Box := ⟨8142848,8159232,16498688,16515072,6799360,6848512⟩
noncomputable def cert410 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 18 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T2.D7Side18.table 18 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨8142848,8159232,16482304,16515072,6799360,6848512⟩
theorem cut411 : split 'Y' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T2.D7Side18.table 18 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨8126464,8159232,16482304,16515072,6799360,6848512⟩
theorem cut412 : split 'X' box412 = some (box406, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T2.D7Side18.table 18 box412 := RootGood.of_split cut412 good406 good411

noncomputable def box413 : Box := ⟨8126464,8159232,16482304,16515072,6750208,6848512⟩
theorem cut413 : split 'T' box413 = some (box405, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T2.D7Side18.table 18 box413 := RootGood.of_split cut413 good405 good412

noncomputable def box414 : Box := ⟨8126464,8159232,16449536,16515072,6750208,6848512⟩
theorem cut414 : split 'Y' box414 = some (box402, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T2.D7Side18.table 18 box414 := RootGood.of_split cut414 good402 good413

noncomputable def box415 : Box := ⟨8159232,8175616,16449536,16465920,6750208,6774784⟩
noncomputable def cert415 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0, 0],
  [1, 2, 0, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok415 : PieceCert.flat 18 hs vs cert415 box415 = true := by decide +kernel
theorem good415 : RootGood SqPack.T2.D7Side18.table 18 box415 := PieceCert.flat_good hsPart vsPart cert415 box415 ok415

noncomputable def box416 : Box := ⟨8159232,8175616,16449536,16465920,6774784,6799360⟩
noncomputable def cert416 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok416 : PieceCert.flat 18 hs vs cert416 box416 = true := by decide +kernel
theorem good416 : RootGood SqPack.T2.D7Side18.table 18 box416 := PieceCert.flat_good hsPart vsPart cert416 box416 ok416

noncomputable def box417 : Box := ⟨8159232,8175616,16449536,16465920,6750208,6799360⟩
theorem cut417 : split 'T' box417 = some (box415, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T2.D7Side18.table 18 box417 := RootGood.of_split cut417 good415 good416

noncomputable def box418 : Box := ⟨8159232,8167424,16465920,16474112,6750208,6774784⟩
noncomputable def cert418 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTXLYLLLLXLYLTXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 18 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T2.D7Side18.table 18 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨8159232,8167424,16474112,16482304,6750208,6774784⟩
noncomputable def cert419 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 18 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T2.D7Side18.table 18 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨8159232,8167424,16465920,16482304,6750208,6774784⟩
theorem cut420 : split 'Y' box420 = some (box418, box419) := by decide +kernel
theorem good420 : RootGood SqPack.T2.D7Side18.table 18 box420 := RootGood.of_split cut420 good418 good419

noncomputable def box421 : Box := ⟨8167424,8175616,16465920,16482304,6750208,6774784⟩
noncomputable def cert421 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 18 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T2.D7Side18.table 18 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨8159232,8175616,16465920,16482304,6750208,6774784⟩
theorem cut422 : split 'X' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T2.D7Side18.table 18 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨8159232,8167424,16465920,16482304,6774784,6799360⟩
noncomputable def cert423 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTXYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok423 : PieceCert.flat 18 hs vs cert423 box423 = true := by decide +kernel
theorem good423 : RootGood SqPack.T2.D7Side18.table 18 box423 := PieceCert.flat_good hsPart vsPart cert423 box423 ok423

noncomputable def box424 : Box := ⟨8167424,8175616,16465920,16482304,6774784,6799360⟩
noncomputable def cert424 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 18 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T2.D7Side18.table 18 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨8159232,8175616,16465920,16482304,6774784,6799360⟩
theorem cut425 : split 'X' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T2.D7Side18.table 18 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨8159232,8175616,16465920,16482304,6750208,6799360⟩
theorem cut426 : split 'T' box426 = some (box422, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T2.D7Side18.table 18 box426 := RootGood.of_split cut426 good422 good425

noncomputable def box427 : Box := ⟨8159232,8175616,16449536,16482304,6750208,6799360⟩
theorem cut427 : split 'Y' box427 = some (box417, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T2.D7Side18.table 18 box427 := RootGood.of_split cut427 good417 good426

noncomputable def box428 : Box := ⟨8175616,8192000,16449536,16465920,6750208,6799360⟩
noncomputable def cert428 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLTXLYLLLLXLYLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 18 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T2.D7Side18.table 18 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨8175616,8192000,16465920,16482304,6750208,6799360⟩
noncomputable def cert429 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 18 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T2.D7Side18.table 18 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨8175616,8192000,16449536,16482304,6750208,6799360⟩
theorem cut430 : split 'Y' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T2.D7Side18.table 18 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨8159232,8192000,16449536,16482304,6750208,6799360⟩
theorem cut431 : split 'X' box431 = some (box427, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T2.D7Side18.table 18 box431 := RootGood.of_split cut431 good427 good430

noncomputable def box432 : Box := ⟨8159232,8175616,16449536,16465920,6799360,6848512⟩
noncomputable def cert432 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 1],
  [1, 2, 0, 0, 0, 2, 3, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok432 : PieceCert.flat 18 hs vs cert432 box432 = true := by decide +kernel
theorem good432 : RootGood SqPack.T2.D7Side18.table 18 box432 := PieceCert.flat_good hsPart vsPart cert432 box432 ok432

noncomputable def box433 : Box := ⟨8159232,8175616,16465920,16482304,6799360,6823936⟩
noncomputable def cert433 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLTXLLLLYTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 18 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T2.D7Side18.table 18 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨8159232,8175616,16465920,16482304,6823936,6848512⟩
noncomputable def cert434 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 18 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T2.D7Side18.table 18 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨8159232,8175616,16465920,16482304,6799360,6848512⟩
theorem cut435 : split 'T' box435 = some (box433, box434) := by decide +kernel
theorem good435 : RootGood SqPack.T2.D7Side18.table 18 box435 := RootGood.of_split cut435 good433 good434

noncomputable def box436 : Box := ⟨8159232,8175616,16449536,16482304,6799360,6848512⟩
theorem cut436 : split 'Y' box436 = some (box432, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T2.D7Side18.table 18 box436 := RootGood.of_split cut436 good432 good435

noncomputable def box437 : Box := ⟨8175616,8192000,16449536,16482304,6799360,6848512⟩
noncomputable def cert437 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 0, 0, 0, 2, 1, 0, 2, 0, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 0, 5, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLYLLLLXLYLTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 18 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T2.D7Side18.table 18 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨8159232,8192000,16449536,16482304,6799360,6848512⟩
theorem cut438 : split 'X' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T2.D7Side18.table 18 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨8159232,8192000,16449536,16482304,6750208,6848512⟩
theorem cut439 : split 'T' box439 = some (box431, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T2.D7Side18.table 18 box439 := RootGood.of_split cut439 good431 good438

noncomputable def box440 : Box := ⟨8159232,8192000,16482304,16515072,6750208,6799360⟩
noncomputable def cert440 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYTLLLYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok440 : PieceCert.flat 18 hs vs cert440 box440 = true := by decide +kernel
theorem good440 : RootGood SqPack.T2.D7Side18.table 18 box440 := PieceCert.flat_good hsPart vsPart cert440 box440 ok440

noncomputable def box441 : Box := ⟨8159232,8175616,16482304,16498688,6799360,6848512⟩
noncomputable def cert441 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTXYLTLLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 18 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T2.D7Side18.table 18 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨8159232,8175616,16498688,16515072,6799360,6848512⟩
noncomputable def cert442 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 18 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T2.D7Side18.table 18 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨8159232,8175616,16482304,16515072,6799360,6848512⟩
theorem cut443 : split 'Y' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T2.D7Side18.table 18 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨8175616,8192000,16482304,16515072,6799360,6848512⟩
noncomputable def cert444 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok444 : PieceCert.flat 18 hs vs cert444 box444 = true := by decide +kernel
theorem good444 : RootGood SqPack.T2.D7Side18.table 18 box444 := PieceCert.flat_good hsPart vsPart cert444 box444 ok444

noncomputable def box445 : Box := ⟨8159232,8192000,16482304,16515072,6799360,6848512⟩
theorem cut445 : split 'X' box445 = some (box443, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T2.D7Side18.table 18 box445 := RootGood.of_split cut445 good443 good444

noncomputable def box446 : Box := ⟨8159232,8192000,16482304,16515072,6750208,6848512⟩
theorem cut446 : split 'T' box446 = some (box440, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T2.D7Side18.table 18 box446 := RootGood.of_split cut446 good440 good445

noncomputable def box447 : Box := ⟨8159232,8192000,16449536,16515072,6750208,6848512⟩
theorem cut447 : split 'Y' box447 = some (box439, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T2.D7Side18.table 18 box447 := RootGood.of_split cut447 good439 good446

noncomputable def box448 : Box := ⟨8126464,8192000,16449536,16515072,6750208,6848512⟩
theorem cut448 : split 'X' box448 = some (box414, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T2.D7Side18.table 18 box448 := RootGood.of_split cut448 good414 good447

noncomputable def box449 : Box := ⟨8126464,8159232,16449536,16482304,6848512,6946816⟩
noncomputable def cert449 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 1],
  [1, 2, 0, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok449 : PieceCert.flat 18 hs vs cert449 box449 = true := by decide +kernel
theorem good449 : RootGood SqPack.T2.D7Side18.table 18 box449 := PieceCert.flat_good hsPart vsPart cert449 box449 ok449

noncomputable def box450 : Box := ⟨8126464,8159232,16482304,16515072,6848512,6897664⟩
noncomputable def cert450 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYTLLTLXLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 18 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T2.D7Side18.table 18 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨8126464,8159232,16482304,16515072,6897664,6946816⟩
noncomputable def cert451 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 4, 3, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 18 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T2.D7Side18.table 18 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨8126464,8159232,16482304,16515072,6848512,6946816⟩
theorem cut452 : split 'T' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T2.D7Side18.table 18 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨8126464,8159232,16449536,16515072,6848512,6946816⟩
theorem cut453 : split 'Y' box453 = some (box449, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T2.D7Side18.table 18 box453 := RootGood.of_split cut453 good449 good452

noncomputable def box454 : Box := ⟨8159232,8192000,16449536,16482304,6848512,6897664⟩
noncomputable def cert454 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTXYLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 18 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T2.D7Side18.table 18 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨8159232,8192000,16449536,16482304,6897664,6946816⟩
noncomputable def cert455 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 18 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T2.D7Side18.table 18 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨8159232,8192000,16449536,16482304,6848512,6946816⟩
theorem cut456 : split 'T' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T2.D7Side18.table 18 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨8159232,8175616,16482304,16498688,6848512,6897664⟩
noncomputable def cert457 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLLLXYLTXLYLTXLLLLYTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok457 : PieceCert.flat 18 hs vs cert457 box457 = true := by decide +kernel
theorem good457 : RootGood SqPack.T2.D7Side18.table 18 box457 := PieceCert.flat_good hsPart vsPart cert457 box457 ok457

noncomputable def box458 : Box := ⟨8159232,8175616,16498688,16515072,6848512,6897664⟩
noncomputable def cert458 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 18 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T2.D7Side18.table 18 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨8159232,8175616,16482304,16515072,6848512,6897664⟩
theorem cut459 : split 'Y' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T2.D7Side18.table 18 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨8175616,8192000,16482304,16515072,6848512,6897664⟩
noncomputable def cert460 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok460 : PieceCert.flat 18 hs vs cert460 box460 = true := by decide +kernel
theorem good460 : RootGood SqPack.T2.D7Side18.table 18 box460 := PieceCert.flat_good hsPart vsPart cert460 box460 ok460

noncomputable def box461 : Box := ⟨8159232,8192000,16482304,16515072,6848512,6897664⟩
theorem cut461 : split 'X' box461 = some (box459, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T2.D7Side18.table 18 box461 := RootGood.of_split cut461 good459 good460

noncomputable def box462 : Box := ⟨8159232,8192000,16482304,16515072,6897664,6946816⟩
noncomputable def cert462 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLTXLLLLTLXYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 18 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T2.D7Side18.table 18 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨8159232,8192000,16482304,16515072,6848512,6946816⟩
theorem cut463 : split 'T' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T2.D7Side18.table 18 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨8159232,8192000,16449536,16515072,6848512,6946816⟩
theorem cut464 : split 'Y' box464 = some (box456, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T2.D7Side18.table 18 box464 := RootGood.of_split cut464 good456 good463

noncomputable def box465 : Box := ⟨8126464,8192000,16449536,16515072,6848512,6946816⟩
theorem cut465 : split 'X' box465 = some (box453, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T2.D7Side18.table 18 box465 := RootGood.of_split cut465 good453 good464

noncomputable def box466 : Box := ⟨8126464,8192000,16449536,16515072,6750208,6946816⟩
theorem cut466 : split 'T' box466 = some (box448, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T2.D7Side18.table 18 box466 := RootGood.of_split cut466 good448 good465

noncomputable def box467 : Box := ⟨8126464,8192000,16384000,16515072,6750208,6946816⟩
theorem cut467 : split 'Y' box467 = some (box387, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T2.D7Side18.table 18 box467 := RootGood.of_split cut467 good387 good466

noncomputable def box468 : Box := ⟨8192000,8224768,16384000,16416768,6750208,6848512⟩
noncomputable def cert468 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLLXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 18 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T2.D7Side18.table 18 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨8192000,8208384,16416768,16433152,6750208,6799360⟩
noncomputable def cert469 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLYLTXYLTXLLLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 18 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T2.D7Side18.table 18 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨8192000,8208384,16433152,16449536,6750208,6799360⟩
noncomputable def cert470 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 18 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T2.D7Side18.table 18 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨8192000,8208384,16416768,16449536,6750208,6799360⟩
theorem cut471 : split 'Y' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T2.D7Side18.table 18 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨8208384,8224768,16416768,16449536,6750208,6799360⟩
noncomputable def cert472 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 18 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T2.D7Side18.table 18 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨8192000,8224768,16416768,16449536,6750208,6799360⟩
theorem cut473 : split 'X' box473 = some (box471, box472) := by decide +kernel
theorem good473 : RootGood SqPack.T2.D7Side18.table 18 box473 := RootGood.of_split cut473 good471 good472

noncomputable def box474 : Box := ⟨8192000,8208384,16416768,16449536,6799360,6848512⟩
noncomputable def cert474 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLLLXLYLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 18 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T2.D7Side18.table 18 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨8208384,8224768,16416768,16449536,6799360,6848512⟩
noncomputable def cert475 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTXLYLLLLXLYLTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 18 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T2.D7Side18.table 18 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨8192000,8224768,16416768,16449536,6799360,6848512⟩
theorem cut476 : split 'X' box476 = some (box474, box475) := by decide +kernel
theorem good476 : RootGood SqPack.T2.D7Side18.table 18 box476 := RootGood.of_split cut476 good474 good475

noncomputable def box477 : Box := ⟨8192000,8224768,16416768,16449536,6750208,6848512⟩
theorem cut477 : split 'T' box477 = some (box473, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T2.D7Side18.table 18 box477 := RootGood.of_split cut477 good473 good476

noncomputable def box478 : Box := ⟨8192000,8224768,16384000,16449536,6750208,6848512⟩
theorem cut478 : split 'Y' box478 = some (box468, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T2.D7Side18.table 18 box478 := RootGood.of_split cut478 good468 good477

noncomputable def box479 : Box := ⟨8224768,8257536,16384000,16416768,6750208,6799360⟩
noncomputable def cert479 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLYLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 18 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T2.D7Side18.table 18 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨8224768,8241152,16384000,16416768,6799360,6848512⟩
noncomputable def cert480 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXLYLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 18 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T2.D7Side18.table 18 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨8241152,8257536,16384000,16416768,6799360,6848512⟩
noncomputable def cert481 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTXLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 18 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T2.D7Side18.table 18 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨8224768,8257536,16384000,16416768,6799360,6848512⟩
theorem cut482 : split 'X' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T2.D7Side18.table 18 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨8224768,8257536,16384000,16416768,6750208,6848512⟩
theorem cut483 : split 'T' box483 = some (box479, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T2.D7Side18.table 18 box483 := RootGood.of_split cut483 good479 good482

noncomputable def box484 : Box := ⟨8224768,8257536,16416768,16449536,6750208,6848512⟩
noncomputable def cert484 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok484 : PieceCert.flat 18 hs vs cert484 box484 = true := by decide +kernel
theorem good484 : RootGood SqPack.T2.D7Side18.table 18 box484 := PieceCert.flat_good hsPart vsPart cert484 box484 ok484

noncomputable def box485 : Box := ⟨8224768,8257536,16384000,16449536,6750208,6848512⟩
theorem cut485 : split 'Y' box485 = some (box483, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T2.D7Side18.table 18 box485 := RootGood.of_split cut485 good483 good484

noncomputable def box486 : Box := ⟨8192000,8257536,16384000,16449536,6750208,6848512⟩
theorem cut486 : split 'X' box486 = some (box478, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T2.D7Side18.table 18 box486 := RootGood.of_split cut486 good478 good485

noncomputable def box487 : Box := ⟨8192000,8224768,16384000,16416768,6848512,6946816⟩
noncomputable def cert487 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 1],
  [1, 2, 0, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 18 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T2.D7Side18.table 18 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨8192000,8224768,16416768,16449536,6848512,6897664⟩
noncomputable def cert488 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTLLYTLLTLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 18 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T2.D7Side18.table 18 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨8192000,8224768,16416768,16449536,6897664,6946816⟩
noncomputable def cert489 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 18 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T2.D7Side18.table 18 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨8192000,8224768,16416768,16449536,6848512,6946816⟩
theorem cut490 : split 'T' box490 = some (box488, box489) := by decide +kernel
theorem good490 : RootGood SqPack.T2.D7Side18.table 18 box490 := RootGood.of_split cut490 good488 good489

noncomputable def box491 : Box := ⟨8192000,8224768,16384000,16449536,6848512,6946816⟩
theorem cut491 : split 'Y' box491 = some (box487, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T2.D7Side18.table 18 box491 := RootGood.of_split cut491 good487 good490

noncomputable def box492 : Box := ⟨8224768,8257536,16384000,16416768,6848512,6897664⟩
noncomputable def cert492 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTLLYTLLTLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 18 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T2.D7Side18.table 18 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨8224768,8257536,16384000,16416768,6897664,6946816⟩
noncomputable def cert493 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 18 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T2.D7Side18.table 18 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨8224768,8257536,16384000,16416768,6848512,6946816⟩
theorem cut494 : split 'T' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T2.D7Side18.table 18 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨8224768,8257536,16416768,16449536,6848512,6897664⟩
noncomputable def cert495 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 18 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T2.D7Side18.table 18 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨8224768,8257536,16416768,16449536,6897664,6946816⟩
noncomputable def cert496 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok496 : PieceCert.flat 18 hs vs cert496 box496 = true := by decide +kernel
theorem good496 : RootGood SqPack.T2.D7Side18.table 18 box496 := PieceCert.flat_good hsPart vsPart cert496 box496 ok496

noncomputable def box497 : Box := ⟨8224768,8257536,16416768,16449536,6848512,6946816⟩
theorem cut497 : split 'T' box497 = some (box495, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T2.D7Side18.table 18 box497 := RootGood.of_split cut497 good495 good496

noncomputable def box498 : Box := ⟨8224768,8257536,16384000,16449536,6848512,6946816⟩
theorem cut498 : split 'Y' box498 = some (box494, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T2.D7Side18.table 18 box498 := RootGood.of_split cut498 good494 good497

noncomputable def box499 : Box := ⟨8192000,8257536,16384000,16449536,6848512,6946816⟩
theorem cut499 : split 'X' box499 = some (box491, box498) := by decide +kernel
theorem good499 : RootGood SqPack.T2.D7Side18.table 18 box499 := RootGood.of_split cut499 good491 good498

noncomputable def box500 : Box := ⟨8192000,8257536,16384000,16449536,6750208,6946816⟩
theorem cut500 : split 'T' box500 = some (box486, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T2.D7Side18.table 18 box500 := RootGood.of_split cut500 good486 good499

noncomputable def box501 : Box := ⟨8192000,8257536,16449536,16515072,6750208,6848512⟩
noncomputable def cert501 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYTLLLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 18 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T2.D7Side18.table 18 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨8192000,8224768,16449536,16482304,6848512,6897664⟩
noncomputable def cert502 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXYLTXLYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok502 : PieceCert.flat 18 hs vs cert502 box502 = true := by decide +kernel
theorem good502 : RootGood SqPack.T2.D7Side18.table 18 box502 := PieceCert.flat_good hsPart vsPart cert502 box502 ok502

noncomputable def box503 : Box := ⟨8192000,8224768,16449536,16482304,6897664,6946816⟩
noncomputable def cert503 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 18 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T2.D7Side18.table 18 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨8192000,8224768,16449536,16482304,6848512,6946816⟩
theorem cut504 : split 'T' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T2.D7Side18.table 18 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨8192000,8224768,16482304,16515072,6848512,6946816⟩
noncomputable def cert505 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 18 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T2.D7Side18.table 18 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨8192000,8224768,16449536,16515072,6848512,6946816⟩
theorem cut506 : split 'Y' box506 = some (box504, box505) := by decide +kernel
theorem good506 : RootGood SqPack.T2.D7Side18.table 18 box506 := RootGood.of_split cut506 good504 good505

noncomputable def box507 : Box := ⟨8224768,8257536,16449536,16515072,6848512,6946816⟩
noncomputable def cert507 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok507 : PieceCert.flat 18 hs vs cert507 box507 = true := by decide +kernel
theorem good507 : RootGood SqPack.T2.D7Side18.table 18 box507 := PieceCert.flat_good hsPart vsPart cert507 box507 ok507

noncomputable def box508 : Box := ⟨8192000,8257536,16449536,16515072,6848512,6946816⟩
theorem cut508 : split 'X' box508 = some (box506, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T2.D7Side18.table 18 box508 := RootGood.of_split cut508 good506 good507

noncomputable def box509 : Box := ⟨8192000,8257536,16449536,16515072,6750208,6946816⟩
theorem cut509 : split 'T' box509 = some (box501, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T2.D7Side18.table 18 box509 := RootGood.of_split cut509 good501 good508

noncomputable def box510 : Box := ⟨8192000,8257536,16384000,16515072,6750208,6946816⟩
theorem cut510 : split 'Y' box510 = some (box500, box509) := by decide +kernel
theorem good510 : RootGood SqPack.T2.D7Side18.table 18 box510 := RootGood.of_split cut510 good500 good509

noncomputable def box511 : Box := ⟨8126464,8257536,16384000,16515072,6750208,6946816⟩
theorem cut511 : split 'X' box511 = some (box467, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T2.D7Side18.table 18 box511 := RootGood.of_split cut511 good467 good510

noncomputable def box512 : Box := ⟨8126464,8257536,16384000,16515072,6553600,6946816⟩
theorem cut512 : split 'T' box512 = some (box376, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T2.D7Side18.table 18 box512 := RootGood.of_split cut512 good376 good511

noncomputable def box513 : Box := ⟨8126464,8257536,16252928,16515072,6553600,6946816⟩
theorem cut513 : split 'Y' box513 = some (box103, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T2.D7Side18.table 18 box513 := RootGood.of_split cut513 good103 good512

noncomputable def box514 : Box := ⟨8257536,8290304,16252928,16285696,6553600,6651904⟩
noncomputable def cert514 : PieceCert := ⟨[1, 3, 1, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 3, 1],
  [1, 2, 0, 0, 0, 2, 1, 1, 3, 0, 1, 8, 8, 0, 1, 9, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok514 : PieceCert.flat 18 hs vs cert514 box514 = true := by decide +kernel
theorem good514 : RootGood SqPack.T2.D7Side18.table 18 box514 := PieceCert.flat_good hsPart vsPart cert514 box514 ok514

noncomputable def box515 : Box := ⟨8257536,8273920,16285696,16318464,6553600,6602752⟩
noncomputable def cert515 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 18 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T2.D7Side18.table 18 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨8273920,8290304,16285696,16318464,6553600,6602752⟩
noncomputable def cert516 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTXLYLLXLYLTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 18 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T2.D7Side18.table 18 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨8257536,8290304,16285696,16318464,6553600,6602752⟩
theorem cut517 : split 'X' box517 = some (box515, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T2.D7Side18.table 18 box517 := RootGood.of_split cut517 good515 good516

noncomputable def box518 : Box := ⟨8257536,8290304,16285696,16318464,6602752,6651904⟩
noncomputable def cert518 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "XLYLTXYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 18 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T2.D7Side18.table 18 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨8257536,8290304,16285696,16318464,6553600,6651904⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T2.D7Side18.table 18 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨8257536,8290304,16252928,16318464,6553600,6651904⟩
theorem cut520 : split 'Y' box520 = some (box514, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T2.D7Side18.table 18 box520 := RootGood.of_split cut520 good514 good519

noncomputable def box521 : Box := ⟨8290304,8323072,16252928,16285696,6553600,6651904⟩
noncomputable def cert521 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1, 2],
  "TXYLTXLLXLYLTXLLLLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 18 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T2.D7Side18.table 18 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨8290304,8323072,16285696,16318464,6553600,6651904⟩
noncomputable def cert522 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "TXYLLLXYTXYLTXLLXLYLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 18 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T2.D7Side18.table 18 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨8290304,8323072,16252928,16318464,6553600,6651904⟩
theorem cut523 : split 'Y' box523 = some (box521, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T2.D7Side18.table 18 box523 := RootGood.of_split cut523 good521 good522

noncomputable def box524 : Box := ⟨8257536,8323072,16252928,16318464,6553600,6651904⟩
theorem cut524 : split 'X' box524 = some (box520, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T2.D7Side18.table 18 box524 := RootGood.of_split cut524 good520 good523

noncomputable def box525 : Box := ⟨8257536,8290304,16252928,16318464,6651904,6750208⟩
noncomputable def cert525 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 18 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T2.D7Side18.table 18 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨8290304,8323072,16252928,16285696,6651904,6750208⟩
noncomputable def cert526 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok526 : PieceCert.flat 18 hs vs cert526 box526 = true := by decide +kernel
theorem good526 : RootGood SqPack.T2.D7Side18.table 18 box526 := PieceCert.flat_good hsPart vsPart cert526 box526 ok526

noncomputable def box527 : Box := ⟨8290304,8323072,16285696,16318464,6651904,6701056⟩
noncomputable def cert527 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "XYTXLYLTLLLTLXYLTXLYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 18 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T2.D7Side18.table 18 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨8290304,8306688,16285696,16318464,6701056,6750208⟩
noncomputable def cert528 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YLTXLYLTXLLXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 18 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T2.D7Side18.table 18 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨8306688,8323072,16285696,16318464,6701056,6750208⟩
noncomputable def cert529 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "YTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 18 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T2.D7Side18.table 18 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨8290304,8323072,16285696,16318464,6701056,6750208⟩
theorem cut530 : split 'X' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T2.D7Side18.table 18 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨8290304,8323072,16285696,16318464,6651904,6750208⟩
theorem cut531 : split 'T' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T2.D7Side18.table 18 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨8290304,8323072,16252928,16318464,6651904,6750208⟩
theorem cut532 : split 'Y' box532 = some (box526, box531) := by decide +kernel
theorem good532 : RootGood SqPack.T2.D7Side18.table 18 box532 := RootGood.of_split cut532 good526 good531

noncomputable def box533 : Box := ⟨8257536,8323072,16252928,16318464,6651904,6750208⟩
theorem cut533 : split 'X' box533 = some (box525, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T2.D7Side18.table 18 box533 := RootGood.of_split cut533 good525 good532

noncomputable def box534 : Box := ⟨8257536,8323072,16252928,16318464,6553600,6750208⟩
theorem cut534 : split 'T' box534 = some (box524, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T2.D7Side18.table 18 box534 := RootGood.of_split cut534 good524 good533

noncomputable def box535 : Box := ⟨8257536,8290304,16318464,16351232,6553600,6602752⟩
noncomputable def cert535 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 18 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T2.D7Side18.table 18 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨8257536,8290304,16318464,16351232,6602752,6651904⟩
noncomputable def cert536 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "XYTXYLTXLYLLLLXLYLTXLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok536 : PieceCert.flat 18 hs vs cert536 box536 = true := by decide +kernel
theorem good536 : RootGood SqPack.T2.D7Side18.table 18 box536 := PieceCert.flat_good hsPart vsPart cert536 box536 ok536

noncomputable def box537 : Box := ⟨8257536,8290304,16318464,16351232,6553600,6651904⟩
theorem cut537 : split 'T' box537 = some (box535, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T2.D7Side18.table 18 box537 := RootGood.of_split cut537 good535 good536

noncomputable def box538 : Box := ⟨8257536,8290304,16351232,16384000,6553600,6651904⟩
noncomputable def cert538 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok538 : PieceCert.flat 18 hs vs cert538 box538 = true := by decide +kernel
theorem good538 : RootGood SqPack.T2.D7Side18.table 18 box538 := PieceCert.flat_good hsPart vsPart cert538 box538 ok538

noncomputable def box539 : Box := ⟨8257536,8290304,16318464,16384000,6553600,6651904⟩
theorem cut539 : split 'Y' box539 = some (box537, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T2.D7Side18.table 18 box539 := RootGood.of_split cut539 good537 good538

noncomputable def box540 : Box := ⟨8290304,8323072,16318464,16384000,6553600,6651904⟩
noncomputable def cert540 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 18 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T2.D7Side18.table 18 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨8257536,8323072,16318464,16384000,6553600,6651904⟩
theorem cut541 : split 'X' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T2.D7Side18.table 18 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨8257536,8273920,16318464,16351232,6651904,6701056⟩
noncomputable def cert542 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTXLLLTLXYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 18 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T2.D7Side18.table 18 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨8273920,8290304,16318464,16351232,6651904,6701056⟩
noncomputable def cert543 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1],
  "YTLXYLTXLYLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 18 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T2.D7Side18.table 18 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨8257536,8290304,16318464,16351232,6651904,6701056⟩
theorem cut544 : split 'X' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T2.D7Side18.table 18 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨8257536,8273920,16318464,16351232,6701056,6750208⟩
noncomputable def cert545 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok545 : PieceCert.flat 18 hs vs cert545 box545 = true := by decide +kernel
theorem good545 : RootGood SqPack.T2.D7Side18.table 18 box545 := PieceCert.flat_good hsPart vsPart cert545 box545 ok545

noncomputable def box546 : Box := ⟨8273920,8290304,16318464,16351232,6701056,6750208⟩
noncomputable def cert546 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTXLLXLYLLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 18 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T2.D7Side18.table 18 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨8257536,8290304,16318464,16351232,6701056,6750208⟩
theorem cut547 : split 'X' box547 = some (box545, box546) := by decide +kernel
theorem good547 : RootGood SqPack.T2.D7Side18.table 18 box547 := RootGood.of_split cut547 good545 good546

noncomputable def box548 : Box := ⟨8257536,8290304,16318464,16351232,6651904,6750208⟩
theorem cut548 : split 'T' box548 = some (box544, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T2.D7Side18.table 18 box548 := RootGood.of_split cut548 good544 good547

noncomputable def box549 : Box := ⟨8257536,8290304,16351232,16384000,6651904,6701056⟩
noncomputable def cert549 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 18 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T2.D7Side18.table 18 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨8257536,8290304,16351232,16384000,6701056,6750208⟩
noncomputable def cert550 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLLXYLTXYLTLLLXLYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok550 : PieceCert.flat 18 hs vs cert550 box550 = true := by decide +kernel
theorem good550 : RootGood SqPack.T2.D7Side18.table 18 box550 := PieceCert.flat_good hsPart vsPart cert550 box550 ok550

noncomputable def box551 : Box := ⟨8257536,8290304,16351232,16384000,6651904,6750208⟩
theorem cut551 : split 'T' box551 = some (box549, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T2.D7Side18.table 18 box551 := RootGood.of_split cut551 good549 good550

noncomputable def box552 : Box := ⟨8257536,8290304,16318464,16384000,6651904,6750208⟩
theorem cut552 : split 'Y' box552 = some (box548, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T2.D7Side18.table 18 box552 := RootGood.of_split cut552 good548 good551

noncomputable def box553 : Box := ⟨8290304,8323072,16318464,16384000,6651904,6750208⟩
noncomputable def cert553 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLXYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 18 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T2.D7Side18.table 18 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨8257536,8323072,16318464,16384000,6651904,6750208⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T2.D7Side18.table 18 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨8257536,8323072,16318464,16384000,6553600,6750208⟩
theorem cut555 : split 'T' box555 = some (box541, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T2.D7Side18.table 18 box555 := RootGood.of_split cut555 good541 good554

noncomputable def box556 : Box := ⟨8257536,8323072,16252928,16384000,6553600,6750208⟩
theorem cut556 : split 'Y' box556 = some (box534, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T2.D7Side18.table 18 box556 := RootGood.of_split cut556 good534 good555

noncomputable def box557 : Box := ⟨8323072,8388608,16252928,16318464,6553600,6651904⟩
noncomputable def cert557 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok557 : PieceCert.flat 18 hs vs cert557 box557 = true := by decide +kernel
theorem good557 : RootGood SqPack.T2.D7Side18.table 18 box557 := PieceCert.flat_good hsPart vsPart cert557 box557 ok557

noncomputable def box558 : Box := ⟨8323072,8355840,16252928,16285696,6651904,6701056⟩
noncomputable def cert558 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 2],
  "XYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 18 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T2.D7Side18.table 18 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨8323072,8355840,16252928,16285696,6701056,6750208⟩
noncomputable def cert559 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "XYLTXLYLLXLYLTLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 18 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T2.D7Side18.table 18 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨8323072,8355840,16252928,16285696,6651904,6750208⟩
theorem cut560 : split 'T' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T2.D7Side18.table 18 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨8323072,8355840,16285696,16318464,6651904,6750208⟩
noncomputable def cert561 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 18 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T2.D7Side18.table 18 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨8323072,8355840,16252928,16318464,6651904,6750208⟩
theorem cut562 : split 'Y' box562 = some (box560, box561) := by decide +kernel
theorem good562 : RootGood SqPack.T2.D7Side18.table 18 box562 := RootGood.of_split cut562 good560 good561

noncomputable def box563 : Box := ⟨8355840,8388608,16252928,16318464,6651904,6750208⟩
noncomputable def cert563 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok563 : PieceCert.flat 18 hs vs cert563 box563 = true := by decide +kernel
theorem good563 : RootGood SqPack.T2.D7Side18.table 18 box563 := PieceCert.flat_good hsPart vsPart cert563 box563 ok563

noncomputable def box564 : Box := ⟨8323072,8388608,16252928,16318464,6651904,6750208⟩
theorem cut564 : split 'X' box564 = some (box562, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T2.D7Side18.table 18 box564 := RootGood.of_split cut564 good562 good563

noncomputable def box565 : Box := ⟨8323072,8388608,16252928,16318464,6553600,6750208⟩
theorem cut565 : split 'T' box565 = some (box557, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T2.D7Side18.table 18 box565 := RootGood.of_split cut565 good557 good564

noncomputable def box566 : Box := ⟨8323072,8388608,16318464,16384000,6553600,6750208⟩
noncomputable def cert566 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok566 : PieceCert.flat 18 hs vs cert566 box566 = true := by decide +kernel
theorem good566 : RootGood SqPack.T2.D7Side18.table 18 box566 := PieceCert.flat_good hsPart vsPart cert566 box566 ok566

noncomputable def box567 : Box := ⟨8323072,8388608,16252928,16384000,6553600,6750208⟩
theorem cut567 : split 'Y' box567 = some (box565, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T2.D7Side18.table 18 box567 := RootGood.of_split cut567 good565 good566

noncomputable def box568 : Box := ⟨8257536,8388608,16252928,16384000,6553600,6750208⟩
theorem cut568 : split 'X' box568 = some (box556, box567) := by decide +kernel
theorem good568 : RootGood SqPack.T2.D7Side18.table 18 box568 := RootGood.of_split cut568 good556 good567

noncomputable def box569 : Box := ⟨8257536,8323072,16252928,16318464,6750208,6946816⟩
noncomputable def cert569 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTXYLTLLLXLYLTXLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 18 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T2.D7Side18.table 18 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨8257536,8290304,16318464,16351232,6750208,6848512⟩
noncomputable def cert570 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXYLTLLYTLLLXLYLTXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 18 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T2.D7Side18.table 18 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨8257536,8290304,16351232,16384000,6750208,6799360⟩
noncomputable def cert571 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLLXLYLTXLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 18 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T2.D7Side18.table 18 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨8257536,8273920,16351232,16384000,6799360,6848512⟩
noncomputable def cert572 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok572 : PieceCert.flat 18 hs vs cert572 box572 = true := by decide +kernel
theorem good572 : RootGood SqPack.T2.D7Side18.table 18 box572 := PieceCert.flat_good hsPart vsPart cert572 box572 ok572

noncomputable def box573 : Box := ⟨8273920,8290304,16351232,16384000,6799360,6848512⟩
noncomputable def cert573 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTXLLLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 18 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T2.D7Side18.table 18 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨8257536,8290304,16351232,16384000,6799360,6848512⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T2.D7Side18.table 18 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨8257536,8290304,16351232,16384000,6750208,6848512⟩
theorem cut575 : split 'T' box575 = some (box571, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T2.D7Side18.table 18 box575 := RootGood.of_split cut575 good571 good574

noncomputable def box576 : Box := ⟨8257536,8290304,16318464,16384000,6750208,6848512⟩
theorem cut576 : split 'Y' box576 = some (box570, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T2.D7Side18.table 18 box576 := RootGood.of_split cut576 good570 good575

noncomputable def box577 : Box := ⟨8290304,8323072,16318464,16351232,6750208,6799360⟩
noncomputable def cert577 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXYLTLLYTLLLXLYLTXLYLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 18 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T2.D7Side18.table 18 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨8290304,8323072,16318464,16351232,6799360,6848512⟩
noncomputable def cert578 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXYLTXLLLLXLYLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok578 : PieceCert.flat 18 hs vs cert578 box578 = true := by decide +kernel
theorem good578 : RootGood SqPack.T2.D7Side18.table 18 box578 := PieceCert.flat_good hsPart vsPart cert578 box578 ok578

noncomputable def box579 : Box := ⟨8290304,8323072,16318464,16351232,6750208,6848512⟩
theorem cut579 : split 'T' box579 = some (box577, box578) := by decide +kernel
theorem good579 : RootGood SqPack.T2.D7Side18.table 18 box579 := RootGood.of_split cut579 good577 good578

noncomputable def box580 : Box := ⟨8290304,8323072,16351232,16384000,6750208,6848512⟩
noncomputable def cert580 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 18 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T2.D7Side18.table 18 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨8290304,8323072,16318464,16384000,6750208,6848512⟩
theorem cut581 : split 'Y' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T2.D7Side18.table 18 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨8257536,8323072,16318464,16384000,6750208,6848512⟩
theorem cut582 : split 'X' box582 = some (box576, box581) := by decide +kernel
theorem good582 : RootGood SqPack.T2.D7Side18.table 18 box582 := RootGood.of_split cut582 good576 good581

noncomputable def box583 : Box := ⟨8257536,8290304,16318464,16384000,6848512,6946816⟩
noncomputable def cert583 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLTLLYTLLLXLYLTXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 18 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T2.D7Side18.table 18 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨8290304,8323072,16318464,16351232,6848512,6946816⟩
noncomputable def cert584 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYTLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 18 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T2.D7Side18.table 18 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨8290304,8323072,16351232,16384000,6848512,6946816⟩
noncomputable def cert585 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok585 : PieceCert.flat 18 hs vs cert585 box585 = true := by decide +kernel
theorem good585 : RootGood SqPack.T2.D7Side18.table 18 box585 := PieceCert.flat_good hsPart vsPart cert585 box585 ok585

noncomputable def box586 : Box := ⟨8290304,8323072,16318464,16384000,6848512,6946816⟩
theorem cut586 : split 'Y' box586 = some (box584, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T2.D7Side18.table 18 box586 := RootGood.of_split cut586 good584 good585

noncomputable def box587 : Box := ⟨8257536,8323072,16318464,16384000,6848512,6946816⟩
theorem cut587 : split 'X' box587 = some (box583, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T2.D7Side18.table 18 box587 := RootGood.of_split cut587 good583 good586

noncomputable def box588 : Box := ⟨8257536,8323072,16318464,16384000,6750208,6946816⟩
theorem cut588 : split 'T' box588 = some (box582, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T2.D7Side18.table 18 box588 := RootGood.of_split cut588 good582 good587

noncomputable def box589 : Box := ⟨8257536,8323072,16252928,16384000,6750208,6946816⟩
theorem cut589 : split 'Y' box589 = some (box569, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T2.D7Side18.table 18 box589 := RootGood.of_split cut589 good569 good588

noncomputable def box590 : Box := ⟨8323072,8355840,16252928,16285696,6750208,6848512⟩
noncomputable def cert590 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  "TXLYLTXYLTLLLXLYLTXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 18 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T2.D7Side18.table 18 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨8323072,8355840,16285696,16318464,6750208,6848512⟩
noncomputable def cert591 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTXYLTLLLXLYLTXLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok591 : PieceCert.flat 18 hs vs cert591 box591 = true := by decide +kernel
theorem good591 : RootGood SqPack.T2.D7Side18.table 18 box591 := PieceCert.flat_good hsPart vsPart cert591 box591 ok591

noncomputable def box592 : Box := ⟨8323072,8355840,16252928,16318464,6750208,6848512⟩
theorem cut592 : split 'Y' box592 = some (box590, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T2.D7Side18.table 18 box592 := RootGood.of_split cut592 good590 good591

noncomputable def box593 : Box := ⟨8355840,8388608,16252928,16318464,6750208,6848512⟩
noncomputable def cert593 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2],
  "YTXLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 18 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T2.D7Side18.table 18 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨8323072,8388608,16252928,16318464,6750208,6848512⟩
theorem cut594 : split 'X' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T2.D7Side18.table 18 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨8323072,8355840,16252928,16318464,6848512,6946816⟩
noncomputable def cert595 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLYTLLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 18 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T2.D7Side18.table 18 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨8355840,8388608,16252928,16285696,6848512,6946816⟩
noncomputable def cert596 : PieceCert := ⟨[1, 3, 1, 2, 2, 0, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 2, 1, 0, 3, 3, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  "TXYLTLLYLLXLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 18 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T2.D7Side18.table 18 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨8355840,8388608,16285696,16318464,6848512,6946816⟩
noncomputable def cert597 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 3, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 18 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T2.D7Side18.table 18 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨8355840,8388608,16252928,16318464,6848512,6946816⟩
theorem cut598 : split 'Y' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T2.D7Side18.table 18 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨8323072,8388608,16252928,16318464,6848512,6946816⟩
theorem cut599 : split 'X' box599 = some (box595, box598) := by decide +kernel
theorem good599 : RootGood SqPack.T2.D7Side18.table 18 box599 := RootGood.of_split cut599 good595 good598

noncomputable def box600 : Box := ⟨8323072,8388608,16252928,16318464,6750208,6946816⟩
theorem cut600 : split 'T' box600 = some (box594, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T2.D7Side18.table 18 box600 := RootGood.of_split cut600 good594 good599

noncomputable def box601 : Box := ⟨8323072,8388608,16318464,16384000,6750208,6946816⟩
noncomputable def cert601 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLXYTXLYLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 18 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T2.D7Side18.table 18 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨8323072,8388608,16252928,16384000,6750208,6946816⟩
theorem cut602 : split 'Y' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T2.D7Side18.table 18 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨8257536,8388608,16252928,16384000,6750208,6946816⟩
theorem cut603 : split 'X' box603 = some (box589, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T2.D7Side18.table 18 box603 := RootGood.of_split cut603 good589 good602

noncomputable def box604 : Box := ⟨8257536,8388608,16252928,16384000,6553600,6946816⟩
theorem cut604 : split 'T' box604 = some (box568, box603) := by decide +kernel
theorem good604 : RootGood SqPack.T2.D7Side18.table 18 box604 := RootGood.of_split cut604 good568 good603

noncomputable def box605 : Box := ⟨8257536,8323072,16384000,16515072,6553600,6750208⟩
noncomputable def cert605 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLTLLYTLLLXYTLLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok605 : PieceCert.flat 18 hs vs cert605 box605 = true := by decide +kernel
theorem good605 : RootGood SqPack.T2.D7Side18.table 18 box605 := PieceCert.flat_good hsPart vsPart cert605 box605 ok605

noncomputable def box606 : Box := ⟨8323072,8388608,16384000,16515072,6553600,6750208⟩
noncomputable def cert606 : PieceCert := ⟨[1, 3, 1, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 9, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok606 : PieceCert.flat 18 hs vs cert606 box606 = true := by decide +kernel
theorem good606 : RootGood SqPack.T2.D7Side18.table 18 box606 := PieceCert.flat_good hsPart vsPart cert606 box606 ok606

noncomputable def box607 : Box := ⟨8257536,8388608,16384000,16515072,6553600,6750208⟩
theorem cut607 : split 'X' box607 = some (box605, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T2.D7Side18.table 18 box607 := RootGood.of_split cut607 good605 good606

noncomputable def box608 : Box := ⟨8257536,8323072,16384000,16449536,6750208,6848512⟩
noncomputable def cert608 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 3, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 18 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T2.D7Side18.table 18 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨8257536,8290304,16384000,16416768,6848512,6946816⟩
noncomputable def cert609 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 1, 1, 1, 1, 0, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLXYLTLLLLLXYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 18 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T2.D7Side18.table 18 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨8257536,8290304,16416768,16449536,6848512,6946816⟩
noncomputable def cert610 : PieceCert := ⟨[1, 3, 1, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 18 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T2.D7Side18.table 18 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨8257536,8290304,16384000,16449536,6848512,6946816⟩
theorem cut611 : split 'Y' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T2.D7Side18.table 18 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨8290304,8323072,16384000,16449536,6848512,6946816⟩
noncomputable def cert612 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 18 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T2.D7Side18.table 18 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨8257536,8323072,16384000,16449536,6848512,6946816⟩
theorem cut613 : split 'X' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T2.D7Side18.table 18 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨8257536,8323072,16384000,16449536,6750208,6946816⟩
theorem cut614 : split 'T' box614 = some (box608, box613) := by decide +kernel
theorem good614 : RootGood SqPack.T2.D7Side18.table 18 box614 := RootGood.of_split cut614 good608 good613

noncomputable def box615 : Box := ⟨8257536,8323072,16449536,16515072,6750208,6946816⟩
noncomputable def cert615 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 18 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T2.D7Side18.table 18 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨8257536,8323072,16384000,16515072,6750208,6946816⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T2.D7Side18.table 18 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨8323072,8388608,16384000,16515072,6750208,6946816⟩
noncomputable def cert617 : PieceCert := ⟨[1, 3, 1, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 18 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T2.D7Side18.table 18 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨8257536,8388608,16384000,16515072,6750208,6946816⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T2.D7Side18.table 18 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨8257536,8388608,16384000,16515072,6553600,6946816⟩
theorem cut619 : split 'T' box619 = some (box607, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T2.D7Side18.table 18 box619 := RootGood.of_split cut619 good607 good618

noncomputable def box620 : Box := ⟨8257536,8388608,16252928,16515072,6553600,6946816⟩
theorem cut620 : split 'Y' box620 = some (box604, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T2.D7Side18.table 18 box620 := RootGood.of_split cut620 good604 good619

noncomputable def box621 : Box := ⟨8126464,8388608,16252928,16515072,6553600,6946816⟩
theorem cut621 : split 'X' box621 = some (box513, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T2.D7Side18.table 18 box621 := RootGood.of_split cut621 good513 good620

noncomputable def box622 : Box := ⟨8126464,8257536,16252928,16384000,6946816,7340032⟩
noncomputable def cert622 : PieceCert := ⟨[1, 3, 1, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 6, 2, 0, 0, 4, 1, 3, 1, 3, 1],
  [1, 2, 0, 0, 0, 2, 3, 3, 0, 1, 8, 8, 0, 1, 9, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 18 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T2.D7Side18.table 18 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨8126464,8192000,16384000,16449536,6946816,7143424⟩
noncomputable def cert623 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 5, 2, 0, 0, 4, 1, 3, 1, 3, 1],
  [1, 2, 0, 0, 0, 2, 1, 1, 3, 0, 1, 8, 8, 0, 1, 9, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 18 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T2.D7Side18.table 18 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨8126464,8159232,16449536,16515072,6946816,7045120⟩
noncomputable def cert624 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 1],
  [1, 2, 0, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 18 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T2.D7Side18.table 18 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨8159232,8192000,16449536,16482304,6946816,7045120⟩
noncomputable def cert625 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 2, 0, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok625 : PieceCert.flat 18 hs vs cert625 box625 = true := by decide +kernel
theorem good625 : RootGood SqPack.T2.D7Side18.table 18 box625 := PieceCert.flat_good hsPart vsPart cert625 box625 ok625

noncomputable def box626 : Box := ⟨8159232,8175616,16482304,16515072,6946816,6995968⟩
noncomputable def cert626 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YLTXYLTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 18 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T2.D7Side18.table 18 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨8175616,8192000,16482304,16515072,6946816,6995968⟩
noncomputable def cert627 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLTLLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok627 : PieceCert.flat 18 hs vs cert627 box627 = true := by decide +kernel
theorem good627 : RootGood SqPack.T2.D7Side18.table 18 box627 := PieceCert.flat_good hsPart vsPart cert627 box627 ok627

noncomputable def box628 : Box := ⟨8159232,8192000,16482304,16515072,6946816,6995968⟩
theorem cut628 : split 'X' box628 = some (box626, box627) := by decide +kernel
theorem good628 : RootGood SqPack.T2.D7Side18.table 18 box628 := RootGood.of_split cut628 good626 good627

noncomputable def box629 : Box := ⟨8159232,8192000,16482304,16515072,6995968,7045120⟩
noncomputable def cert629 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 18 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T2.D7Side18.table 18 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨8159232,8192000,16482304,16515072,6946816,7045120⟩
theorem cut630 : split 'T' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T2.D7Side18.table 18 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨8159232,8192000,16449536,16515072,6946816,7045120⟩
theorem cut631 : split 'Y' box631 = some (box625, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T2.D7Side18.table 18 box631 := RootGood.of_split cut631 good625 good630

noncomputable def box632 : Box := ⟨8126464,8192000,16449536,16515072,6946816,7045120⟩
theorem cut632 : split 'X' box632 = some (box624, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T2.D7Side18.table 18 box632 := RootGood.of_split cut632 good624 good631

noncomputable def box633 : Box := ⟨8126464,8192000,16449536,16515072,7045120,7143424⟩
noncomputable def cert633 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok633 : PieceCert.flat 18 hs vs cert633 box633 = true := by decide +kernel
theorem good633 : RootGood SqPack.T2.D7Side18.table 18 box633 := PieceCert.flat_good hsPart vsPart cert633 box633 ok633

noncomputable def box634 : Box := ⟨8126464,8192000,16449536,16515072,6946816,7143424⟩
theorem cut634 : split 'T' box634 = some (box632, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T2.D7Side18.table 18 box634 := RootGood.of_split cut634 good632 good633

noncomputable def box635 : Box := ⟨8126464,8192000,16384000,16515072,6946816,7143424⟩
theorem cut635 : split 'Y' box635 = some (box623, box634) := by decide +kernel
theorem good635 : RootGood SqPack.T2.D7Side18.table 18 box635 := RootGood.of_split cut635 good623 good634

noncomputable def box636 : Box := ⟨8192000,8224768,16384000,16449536,6946816,7045120⟩
noncomputable def cert636 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 1],
  [1, 2, 0, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 18 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T2.D7Side18.table 18 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨8224768,8257536,16384000,16416768,6946816,7045120⟩
noncomputable def cert637 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 1],
  [1, 2, 0, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 18 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T2.D7Side18.table 18 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨8224768,8257536,16416768,16449536,6946816,6995968⟩
noncomputable def cert638 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLLXLYLTXLLLYTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 18 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T2.D7Side18.table 18 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨8224768,8257536,16416768,16449536,6995968,7045120⟩
noncomputable def cert639 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [0, 0, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 18 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T2.D7Side18.table 18 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨8224768,8257536,16416768,16449536,6946816,7045120⟩
theorem cut640 : split 'T' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T2.D7Side18.table 18 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨8224768,8257536,16384000,16449536,6946816,7045120⟩
theorem cut641 : split 'Y' box641 = some (box637, box640) := by decide +kernel
theorem good641 : RootGood SqPack.T2.D7Side18.table 18 box641 := RootGood.of_split cut641 good637 good640

noncomputable def box642 : Box := ⟨8192000,8257536,16384000,16449536,6946816,7045120⟩
theorem cut642 : split 'X' box642 = some (box636, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T2.D7Side18.table 18 box642 := RootGood.of_split cut642 good636 good641

noncomputable def box643 : Box := ⟨8192000,8257536,16384000,16449536,7045120,7143424⟩
noncomputable def cert643 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 18 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T2.D7Side18.table 18 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨8192000,8257536,16384000,16449536,6946816,7143424⟩
theorem cut644 : split 'T' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T2.D7Side18.table 18 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨8192000,8208384,16449536,16482304,6946816,6995968⟩
noncomputable def cert645 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXYLTLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok645 : PieceCert.flat 18 hs vs cert645 box645 = true := by decide +kernel
theorem good645 : RootGood SqPack.T2.D7Side18.table 18 box645 := PieceCert.flat_good hsPart vsPart cert645 box645 ok645

noncomputable def box646 : Box := ⟨8208384,8224768,16449536,16482304,6946816,6995968⟩
noncomputable def cert646 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLXLYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 18 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T2.D7Side18.table 18 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨8192000,8224768,16449536,16482304,6946816,6995968⟩
theorem cut647 : split 'X' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T2.D7Side18.table 18 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨8192000,8224768,16449536,16482304,6995968,7045120⟩
noncomputable def cert648 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 18 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T2.D7Side18.table 18 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨8192000,8224768,16449536,16482304,6946816,7045120⟩
theorem cut649 : split 'T' box649 = some (box647, box648) := by decide +kernel
theorem good649 : RootGood SqPack.T2.D7Side18.table 18 box649 := RootGood.of_split cut649 good647 good648

noncomputable def box650 : Box := ⟨8192000,8224768,16482304,16515072,6946816,7045120⟩
noncomputable def cert650 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLXYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok650 : PieceCert.flat 18 hs vs cert650 box650 = true := by decide +kernel
theorem good650 : RootGood SqPack.T2.D7Side18.table 18 box650 := PieceCert.flat_good hsPart vsPart cert650 box650 ok650

noncomputable def box651 : Box := ⟨8192000,8224768,16449536,16515072,6946816,7045120⟩
theorem cut651 : split 'Y' box651 = some (box649, box650) := by decide +kernel
theorem good651 : RootGood SqPack.T2.D7Side18.table 18 box651 := RootGood.of_split cut651 good649 good650

noncomputable def box652 : Box := ⟨8224768,8257536,16449536,16515072,6946816,7045120⟩
noncomputable def cert652 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLXYTLXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok652 : PieceCert.flat 18 hs vs cert652 box652 = true := by decide +kernel
theorem good652 : RootGood SqPack.T2.D7Side18.table 18 box652 := PieceCert.flat_good hsPart vsPart cert652 box652 ok652

noncomputable def box653 : Box := ⟨8192000,8257536,16449536,16515072,6946816,7045120⟩
theorem cut653 : split 'X' box653 = some (box651, box652) := by decide +kernel
theorem good653 : RootGood SqPack.T2.D7Side18.table 18 box653 := RootGood.of_split cut653 good651 good652

noncomputable def box654 : Box := ⟨8192000,8224768,16449536,16482304,7045120,7143424⟩
noncomputable def cert654 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXLYLTXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok654 : PieceCert.flat 18 hs vs cert654 box654 = true := by decide +kernel
theorem good654 : RootGood SqPack.T2.D7Side18.table 18 box654 := PieceCert.flat_good hsPart vsPart cert654 box654 ok654

noncomputable def box655 : Box := ⟨8192000,8224768,16482304,16515072,7045120,7094272⟩
noncomputable def cert655 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [0, 0, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXLYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 18 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T2.D7Side18.table 18 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨8192000,8224768,16482304,16515072,7094272,7143424⟩
noncomputable def cert656 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLLXLYLTLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok656 : PieceCert.flat 18 hs vs cert656 box656 = true := by decide +kernel
theorem good656 : RootGood SqPack.T2.D7Side18.table 18 box656 := PieceCert.flat_good hsPart vsPart cert656 box656 ok656

noncomputable def box657 : Box := ⟨8192000,8224768,16482304,16515072,7045120,7143424⟩
theorem cut657 : split 'T' box657 = some (box655, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T2.D7Side18.table 18 box657 := RootGood.of_split cut657 good655 good656

noncomputable def box658 : Box := ⟨8192000,8224768,16449536,16515072,7045120,7143424⟩
theorem cut658 : split 'Y' box658 = some (box654, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T2.D7Side18.table 18 box658 := RootGood.of_split cut658 good654 good657

noncomputable def box659 : Box := ⟨8224768,8257536,16449536,16515072,7045120,7143424⟩
noncomputable def cert659 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYLTXLYLLLYTXLYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 18 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T2.D7Side18.table 18 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨8192000,8257536,16449536,16515072,7045120,7143424⟩
theorem cut660 : split 'X' box660 = some (box658, box659) := by decide +kernel
theorem good660 : RootGood SqPack.T2.D7Side18.table 18 box660 := RootGood.of_split cut660 good658 good659

noncomputable def box661 : Box := ⟨8192000,8257536,16449536,16515072,6946816,7143424⟩
theorem cut661 : split 'T' box661 = some (box653, box660) := by decide +kernel
theorem good661 : RootGood SqPack.T2.D7Side18.table 18 box661 := RootGood.of_split cut661 good653 good660

noncomputable def box662 : Box := ⟨8192000,8257536,16384000,16515072,6946816,7143424⟩
theorem cut662 : split 'Y' box662 = some (box644, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T2.D7Side18.table 18 box662 := RootGood.of_split cut662 good644 good661

noncomputable def box663 : Box := ⟨8126464,8257536,16384000,16515072,6946816,7143424⟩
theorem cut663 : split 'X' box663 = some (box635, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T2.D7Side18.table 18 box663 := RootGood.of_split cut663 good635 good662

noncomputable def box664 : Box := ⟨8126464,8192000,16384000,16515072,7143424,7340032⟩
noncomputable def cert664 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 5, 0, 0, 1, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 1],
  [1, 2, 0, 0, 0, 2, 3, 4, 1, 8, 8, 0, 1, 6, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 18 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T2.D7Side18.table 18 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨8192000,8257536,16384000,16449536,7143424,7340032⟩
noncomputable def cert665 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 3, 1],
  [1, 2, 0, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 18 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T2.D7Side18.table 18 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨8192000,8224768,16449536,16515072,7143424,7241728⟩
noncomputable def cert666 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok666 : PieceCert.flat 18 hs vs cert666 box666 = true := by decide +kernel
theorem good666 : RootGood SqPack.T2.D7Side18.table 18 box666 := PieceCert.flat_good hsPart vsPart cert666 box666 ok666

noncomputable def box667 : Box := ⟨8224768,8257536,16449536,16515072,7143424,7241728⟩
noncomputable def cert667 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLYLTXYLTLLLXLYLLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok667 : PieceCert.flat 18 hs vs cert667 box667 = true := by decide +kernel
theorem good667 : RootGood SqPack.T2.D7Side18.table 18 box667 := PieceCert.flat_good hsPart vsPart cert667 box667 ok667

noncomputable def box668 : Box := ⟨8192000,8257536,16449536,16515072,7143424,7241728⟩
theorem cut668 : split 'X' box668 = some (box666, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T2.D7Side18.table 18 box668 := RootGood.of_split cut668 good666 good667

noncomputable def box669 : Box := ⟨8192000,8257536,16449536,16515072,7241728,7340032⟩
noncomputable def cert669 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLYLLLLXLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 18 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T2.D7Side18.table 18 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨8192000,8257536,16449536,16515072,7143424,7340032⟩
theorem cut670 : split 'T' box670 = some (box668, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T2.D7Side18.table 18 box670 := RootGood.of_split cut670 good668 good669

noncomputable def box671 : Box := ⟨8192000,8257536,16384000,16515072,7143424,7340032⟩
theorem cut671 : split 'Y' box671 = some (box665, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T2.D7Side18.table 18 box671 := RootGood.of_split cut671 good665 good670

noncomputable def box672 : Box := ⟨8126464,8257536,16384000,16515072,7143424,7340032⟩
theorem cut672 : split 'X' box672 = some (box664, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T2.D7Side18.table 18 box672 := RootGood.of_split cut672 good664 good671

noncomputable def box673 : Box := ⟨8126464,8257536,16384000,16515072,6946816,7340032⟩
theorem cut673 : split 'T' box673 = some (box663, box672) := by decide +kernel
theorem good673 : RootGood SqPack.T2.D7Side18.table 18 box673 := RootGood.of_split cut673 good663 good672

noncomputable def box674 : Box := ⟨8126464,8257536,16252928,16515072,6946816,7340032⟩
theorem cut674 : split 'Y' box674 = some (box622, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T2.D7Side18.table 18 box674 := RootGood.of_split cut674 good622 good673

noncomputable def box675 : Box := ⟨8257536,8323072,16252928,16318464,6946816,7143424⟩
noncomputable def cert675 : PieceCert := ⟨[1, 3, 1, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 3, 4, 0, 0, 6, 2, 0, 0, 4, 1, 3, 1, 3, 1],
  [1, 2, 0, 0, 0, 2, 3, 3, 0, 1, 8, 8, 0, 1, 9, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 18 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T2.D7Side18.table 18 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨8257536,8323072,16318464,16384000,6946816,7045120⟩
noncomputable def cert676 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XLYLTXYLTXLLLYTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 18 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T2.D7Side18.table 18 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨8257536,8323072,16318464,16384000,7045120,7143424⟩
noncomputable def cert677 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 18 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T2.D7Side18.table 18 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨8257536,8323072,16318464,16384000,6946816,7143424⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T2.D7Side18.table 18 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨8257536,8323072,16252928,16384000,6946816,7143424⟩
theorem cut679 : split 'Y' box679 = some (box675, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T2.D7Side18.table 18 box679 := RootGood.of_split cut679 good675 good678

noncomputable def box680 : Box := ⟨8323072,8388608,16252928,16318464,6946816,7143424⟩
noncomputable def cert680 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLYLTXYLTXLLLLXLYLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok680 : PieceCert.flat 18 hs vs cert680 box680 = true := by decide +kernel
theorem good680 : RootGood SqPack.T2.D7Side18.table 18 box680 := PieceCert.flat_good hsPart vsPart cert680 box680 ok680

noncomputable def box681 : Box := ⟨8323072,8388608,16318464,16384000,6946816,7045120⟩
noncomputable def cert681 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLTXLLLLXLYLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 18 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T2.D7Side18.table 18 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨8323072,8388608,16318464,16384000,7045120,7143424⟩
noncomputable def cert682 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [0, 0, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLXYLTLLYTLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 18 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T2.D7Side18.table 18 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨8323072,8388608,16318464,16384000,6946816,7143424⟩
theorem cut683 : split 'T' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T2.D7Side18.table 18 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨8323072,8388608,16252928,16384000,6946816,7143424⟩
theorem cut684 : split 'Y' box684 = some (box680, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T2.D7Side18.table 18 box684 := RootGood.of_split cut684 good680 good683

noncomputable def box685 : Box := ⟨8257536,8388608,16252928,16384000,6946816,7143424⟩
theorem cut685 : split 'X' box685 = some (box679, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T2.D7Side18.table 18 box685 := RootGood.of_split cut685 good679 good684

noncomputable def box686 : Box := ⟨8257536,8323072,16252928,16384000,7143424,7340032⟩
noncomputable def cert686 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 3, 1, 3, 1],
  [0, 0, 2, 0, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok686 : PieceCert.flat 18 hs vs cert686 box686 = true := by decide +kernel
theorem good686 : RootGood SqPack.T2.D7Side18.table 18 box686 := PieceCert.flat_good hsPart vsPart cert686 box686 ok686

noncomputable def box687 : Box := ⟨8323072,8388608,16252928,16318464,7143424,7340032⟩
noncomputable def cert687 : PieceCert := ⟨[1, 3, 1, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 4, 0, 3, 3, 4, 0, 0, 1, 4, 2, 0, 0, 4, 1, 0, 2, 1, 3, 1],
  [4, 0, 0, 3, 3, 4, 1, 8, 8, 0, 1, 9, 1, 0, 5, 1, 0, 5, 0, 0, 0, 1, 1, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 18 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T2.D7Side18.table 18 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨8323072,8355840,16318464,16384000,7143424,7241728⟩
noncomputable def cert688 : PieceCert := ⟨[1, 3, 1, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 1],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 9, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YLTXLYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 18 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T2.D7Side18.table 18 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨8355840,8388608,16318464,16384000,7143424,7241728⟩
noncomputable def cert689 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [0, 0, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 18 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T2.D7Side18.table 18 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨8323072,8388608,16318464,16384000,7143424,7241728⟩
theorem cut690 : split 'X' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T2.D7Side18.table 18 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨8323072,8388608,16318464,16384000,7241728,7340032⟩
noncomputable def cert691 : PieceCert := ⟨[1, 3, 1, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 3, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 1],
  [5, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 9, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok691 : PieceCert.flat 18 hs vs cert691 box691 = true := by decide +kernel
theorem good691 : RootGood SqPack.T2.D7Side18.table 18 box691 := PieceCert.flat_good hsPart vsPart cert691 box691 ok691

noncomputable def box692 : Box := ⟨8323072,8388608,16318464,16384000,7143424,7340032⟩
theorem cut692 : split 'T' box692 = some (box690, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T2.D7Side18.table 18 box692 := RootGood.of_split cut692 good690 good691

noncomputable def box693 : Box := ⟨8323072,8388608,16252928,16384000,7143424,7340032⟩
theorem cut693 : split 'Y' box693 = some (box687, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T2.D7Side18.table 18 box693 := RootGood.of_split cut693 good687 good692

noncomputable def box694 : Box := ⟨8257536,8388608,16252928,16384000,7143424,7340032⟩
theorem cut694 : split 'X' box694 = some (box686, box693) := by decide +kernel
theorem good694 : RootGood SqPack.T2.D7Side18.table 18 box694 := RootGood.of_split cut694 good686 good693

noncomputable def box695 : Box := ⟨8257536,8388608,16252928,16384000,6946816,7340032⟩
theorem cut695 : split 'T' box695 = some (box685, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T2.D7Side18.table 18 box695 := RootGood.of_split cut695 good685 good694

noncomputable def box696 : Box := ⟨8257536,8290304,16384000,16416768,6946816,7045120⟩
noncomputable def cert696 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYLTXLLXLYLTLLYTXLLXLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok696 : PieceCert.flat 18 hs vs cert696 box696 = true := by decide +kernel
theorem good696 : RootGood SqPack.T2.D7Side18.table 18 box696 := PieceCert.flat_good hsPart vsPart cert696 box696 ok696

noncomputable def box697 : Box := ⟨8257536,8290304,16416768,16449536,6946816,7045120⟩
noncomputable def cert697 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 18 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T2.D7Side18.table 18 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨8257536,8290304,16384000,16449536,6946816,7045120⟩
theorem cut698 : split 'Y' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T2.D7Side18.table 18 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨8290304,8323072,16384000,16449536,6946816,7045120⟩
noncomputable def cert699 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 18 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T2.D7Side18.table 18 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨8257536,8323072,16384000,16449536,6946816,7045120⟩
theorem cut700 : split 'X' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T2.D7Side18.table 18 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨8257536,8290304,16384000,16449536,7045120,7143424⟩
noncomputable def cert701 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [0, 0, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLLTXYTLLLLXYLTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 18 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T2.D7Side18.table 18 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨8290304,8323072,16384000,16449536,7045120,7143424⟩
noncomputable def cert702 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYLTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 18 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T2.D7Side18.table 18 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨8257536,8323072,16384000,16449536,7045120,7143424⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T2.D7Side18.table 18 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨8257536,8323072,16384000,16449536,6946816,7143424⟩
theorem cut704 : split 'T' box704 = some (box700, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T2.D7Side18.table 18 box704 := RootGood.of_split cut704 good700 good703

noncomputable def box705 : Box := ⟨8257536,8323072,16449536,16515072,6946816,7143424⟩
noncomputable def cert705 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 18 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T2.D7Side18.table 18 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨8257536,8323072,16384000,16515072,6946816,7143424⟩
theorem cut706 : split 'Y' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T2.D7Side18.table 18 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨8323072,8388608,16384000,16515072,6946816,7143424⟩
noncomputable def cert707 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 18 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T2.D7Side18.table 18 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨8257536,8388608,16384000,16515072,6946816,7143424⟩
theorem cut708 : split 'X' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T2.D7Side18.table 18 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨8257536,8323072,16384000,16449536,7143424,7241728⟩
noncomputable def cert709 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [0, 0, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLYLTXLLLLYTXLYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok709 : PieceCert.flat 18 hs vs cert709 box709 = true := by decide +kernel
theorem good709 : RootGood SqPack.T2.D7Side18.table 18 box709 := PieceCert.flat_good hsPart vsPart cert709 box709 ok709

noncomputable def box710 : Box := ⟨8257536,8323072,16384000,16449536,7241728,7340032⟩
noncomputable def cert710 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XLYLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 18 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T2.D7Side18.table 18 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨8257536,8323072,16384000,16449536,7143424,7340032⟩
theorem cut711 : split 'T' box711 = some (box709, box710) := by decide +kernel
theorem good711 : RootGood SqPack.T2.D7Side18.table 18 box711 := RootGood.of_split cut711 good709 good710

noncomputable def box712 : Box := ⟨8257536,8323072,16449536,16515072,7143424,7340032⟩
noncomputable def cert712 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [0, 0, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLLLXYTXYLTLLYLLXLYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 18 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T2.D7Side18.table 18 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨8257536,8323072,16384000,16515072,7143424,7340032⟩
theorem cut713 : split 'Y' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T2.D7Side18.table 18 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨8323072,8388608,16384000,16515072,7143424,7340032⟩
noncomputable def cert714 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTXLYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok714 : PieceCert.flat 18 hs vs cert714 box714 = true := by decide +kernel
theorem good714 : RootGood SqPack.T2.D7Side18.table 18 box714 := PieceCert.flat_good hsPart vsPart cert714 box714 ok714

noncomputable def box715 : Box := ⟨8257536,8388608,16384000,16515072,7143424,7340032⟩
theorem cut715 : split 'X' box715 = some (box713, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T2.D7Side18.table 18 box715 := RootGood.of_split cut715 good713 good714

noncomputable def box716 : Box := ⟨8257536,8388608,16384000,16515072,6946816,7340032⟩
theorem cut716 : split 'T' box716 = some (box708, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T2.D7Side18.table 18 box716 := RootGood.of_split cut716 good708 good715

noncomputable def box717 : Box := ⟨8257536,8388608,16252928,16515072,6946816,7340032⟩
theorem cut717 : split 'Y' box717 = some (box695, box716) := by decide +kernel
theorem good717 : RootGood SqPack.T2.D7Side18.table 18 box717 := RootGood.of_split cut717 good695 good716

noncomputable def box718 : Box := ⟨8126464,8388608,16252928,16515072,6946816,7340032⟩
theorem cut718 : split 'X' box718 = some (box674, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T2.D7Side18.table 18 box718 := RootGood.of_split cut718 good674 good717

noncomputable def box719 : Box := ⟨8126464,8388608,16252928,16515072,6553600,7340032⟩
theorem cut719 : split 'T' box719 = some (box621, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T2.D7Side18.table 18 box719 := RootGood.of_split cut719 good621 good718

noncomputable def box720 : Box := ⟨8126464,8192000,16515072,16646144,6553600,6750208⟩
noncomputable def cert720 : PieceCert := ⟨[7, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 2, 1, 4, 3, 8, 0, 1, 2, 6, 1, 0, 5, 2, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYTLLLLXYTLLLYTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok720 : PieceCert.flat 18 hs vs cert720 box720 = true := by decide +kernel
theorem good720 : RootGood SqPack.T2.D7Side18.table 18 box720 := PieceCert.flat_good hsPart vsPart cert720 box720 ok720

noncomputable def box721 : Box := ⟨8192000,8257536,16515072,16646144,6553600,6750208⟩
noncomputable def cert721 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 18 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T2.D7Side18.table 18 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨8126464,8257536,16515072,16646144,6553600,6750208⟩
theorem cut722 : split 'X' box722 = some (box720, box721) := by decide +kernel
theorem good722 : RootGood SqPack.T2.D7Side18.table 18 box722 := RootGood.of_split cut722 good720 good721

noncomputable def box723 : Box := ⟨8126464,8192000,16515072,16580608,6750208,6848512⟩
noncomputable def cert723 : PieceCert := ⟨[5, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 2, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok723 : PieceCert.flat 18 hs vs cert723 box723 = true := by decide +kernel
theorem good723 : RootGood SqPack.T2.D7Side18.table 18 box723 := PieceCert.flat_good hsPart vsPart cert723 box723 ok723

noncomputable def box724 : Box := ⟨8126464,8159232,16515072,16580608,6848512,6946816⟩
noncomputable def cert724 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 1, 0, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXLLXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 18 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T2.D7Side18.table 18 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨8159232,8192000,16515072,16580608,6848512,6946816⟩
noncomputable def cert725 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 18 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T2.D7Side18.table 18 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨8126464,8192000,16515072,16580608,6848512,6946816⟩
theorem cut726 : split 'X' box726 = some (box724, box725) := by decide +kernel
theorem good726 : RootGood SqPack.T2.D7Side18.table 18 box726 := RootGood.of_split cut726 good724 good725

noncomputable def box727 : Box := ⟨8126464,8192000,16515072,16580608,6750208,6946816⟩
theorem cut727 : split 'T' box727 = some (box723, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T2.D7Side18.table 18 box727 := RootGood.of_split cut727 good723 good726

noncomputable def box728 : Box := ⟨8126464,8192000,16580608,16646144,6750208,6946816⟩
noncomputable def cert728 : PieceCert := ⟨[7, 2, 3, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 2, 1, 4, 3, 8, 0, 1, 2, 6, 1, 0, 5, 2, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 18 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T2.D7Side18.table 18 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨8126464,8192000,16515072,16646144,6750208,6946816⟩
theorem cut729 : split 'Y' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T2.D7Side18.table 18 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨8192000,8257536,16515072,16646144,6750208,6946816⟩
noncomputable def cert730 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTXLLLLYLLXYTLLTLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 18 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T2.D7Side18.table 18 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨8126464,8257536,16515072,16646144,6750208,6946816⟩
theorem cut731 : split 'X' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T2.D7Side18.table 18 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨8126464,8257536,16515072,16646144,6553600,6946816⟩
theorem cut732 : split 'T' box732 = some (box722, box731) := by decide +kernel
theorem good732 : RootGood SqPack.T2.D7Side18.table 18 box732 := RootGood.of_split cut732 good722 good731

noncomputable def box733 : Box := ⟨8126464,8257536,16646144,16777216,6553600,6946816⟩
noncomputable def cert733 : PieceCert := ⟨[7, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 2, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 18 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T2.D7Side18.table 18 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨8126464,8257536,16515072,16777216,6553600,6946816⟩
theorem cut734 : split 'Y' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T2.D7Side18.table 18 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨8257536,8388608,16515072,16646144,6553600,6946816⟩
noncomputable def cert735 : PieceCert := ⟨[1, 3, 1, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 18 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T2.D7Side18.table 18 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨8257536,8388608,16646144,16777216,6553600,6946816⟩
noncomputable def cert736 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 8, 8, 0, 1, 2, 6, 1, 0, 5, 2, 5, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 18 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T2.D7Side18.table 18 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨8257536,8388608,16515072,16777216,6553600,6946816⟩
theorem cut737 : split 'Y' box737 = some (box735, box736) := by decide +kernel
theorem good737 : RootGood SqPack.T2.D7Side18.table 18 box737 := RootGood.of_split cut737 good735 good736

noncomputable def box738 : Box := ⟨8126464,8388608,16515072,16777216,6553600,6946816⟩
theorem cut738 : split 'X' box738 = some (box734, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T2.D7Side18.table 18 box738 := RootGood.of_split cut738 good734 good737

noncomputable def box739 : Box := ⟨8126464,8159232,16515072,16580608,6946816,7045120⟩
noncomputable def cert739 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 1, 0, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 0, 2, 1, 2, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYLTXLLLYTXLLXLYLTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 18 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T2.D7Side18.table 18 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨8159232,8192000,16515072,16580608,6946816,7045120⟩
noncomputable def cert740 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXYLLLXYTLXLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 18 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T2.D7Side18.table 18 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨8126464,8192000,16515072,16580608,6946816,7045120⟩
theorem cut741 : split 'X' box741 = some (box739, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T2.D7Side18.table 18 box741 := RootGood.of_split cut741 good739 good740

noncomputable def box742 : Box := ⟨8126464,8159232,16515072,16580608,7045120,7143424⟩
noncomputable def cert742 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 0, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 0, 2, 0, 0, 0, 1, 3, 1, 2, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "YTXLYLTLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok742 : PieceCert.flat 18 hs vs cert742 box742 = true := by decide +kernel
theorem good742 : RootGood SqPack.T2.D7Side18.table 18 box742 := PieceCert.flat_good hsPart vsPart cert742 box742 ok742

noncomputable def box743 : Box := ⟨8159232,8192000,16515072,16547840,7045120,7094272⟩
noncomputable def cert743 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYTXLYLTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok743 : PieceCert.flat 18 hs vs cert743 box743 = true := by decide +kernel
theorem good743 : RootGood SqPack.T2.D7Side18.table 18 box743 := PieceCert.flat_good hsPart vsPart cert743 box743 ok743

noncomputable def box744 : Box := ⟨8159232,8192000,16515072,16547840,7094272,7143424⟩
noncomputable def cert744 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYLTXLLXLYLTLLYTXLLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 18 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T2.D7Side18.table 18 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨8159232,8192000,16515072,16547840,7045120,7143424⟩
theorem cut745 : split 'T' box745 = some (box743, box744) := by decide +kernel
theorem good745 : RootGood SqPack.T2.D7Side18.table 18 box745 := RootGood.of_split cut745 good743 good744

noncomputable def box746 : Box := ⟨8159232,8192000,16547840,16580608,7045120,7143424⟩
noncomputable def cert746 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 18 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T2.D7Side18.table 18 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨8159232,8192000,16515072,16580608,7045120,7143424⟩
theorem cut747 : split 'Y' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T2.D7Side18.table 18 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨8126464,8192000,16515072,16580608,7045120,7143424⟩
theorem cut748 : split 'X' box748 = some (box742, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T2.D7Side18.table 18 box748 := RootGood.of_split cut748 good742 good747

noncomputable def box749 : Box := ⟨8126464,8192000,16515072,16580608,6946816,7143424⟩
theorem cut749 : split 'T' box749 = some (box741, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T2.D7Side18.table 18 box749 := RootGood.of_split cut749 good741 good748

noncomputable def box750 : Box := ⟨8126464,8192000,16580608,16646144,6946816,7143424⟩
noncomputable def cert750 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok750 : PieceCert.flat 18 hs vs cert750 box750 = true := by decide +kernel
theorem good750 : RootGood SqPack.T2.D7Side18.table 18 box750 := PieceCert.flat_good hsPart vsPart cert750 box750 ok750

noncomputable def box751 : Box := ⟨8126464,8192000,16515072,16646144,6946816,7143424⟩
theorem cut751 : split 'Y' box751 = some (box749, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T2.D7Side18.table 18 box751 := RootGood.of_split cut751 good749 good750

noncomputable def box752 : Box := ⟨8192000,8257536,16515072,16646144,6946816,7143424⟩
noncomputable def cert752 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 8, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "YTXYTLLLLXYTLLLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 18 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T2.D7Side18.table 18 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨8126464,8257536,16515072,16646144,6946816,7143424⟩
theorem cut753 : split 'X' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T2.D7Side18.table 18 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨8126464,8192000,16515072,16580608,7143424,7241728⟩
noncomputable def cert754 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  "XYLTXLYLLLYTXLYLLXLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 18 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T2.D7Side18.table 18 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨8126464,8192000,16515072,16580608,7241728,7340032⟩
noncomputable def cert755 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "XLYLTXYLTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 18 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T2.D7Side18.table 18 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨8126464,8192000,16515072,16580608,7143424,7340032⟩
theorem cut756 : split 'T' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T2.D7Side18.table 18 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨8126464,8192000,16580608,16646144,7143424,7340032⟩
noncomputable def cert757 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 1, 2, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 4, 3, 8, 0, 1, 6, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0],
  "TXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok757 : PieceCert.flat 18 hs vs cert757 box757 = true := by decide +kernel
theorem good757 : RootGood SqPack.T2.D7Side18.table 18 box757 := PieceCert.flat_good hsPart vsPart cert757 box757 ok757

noncomputable def box758 : Box := ⟨8126464,8192000,16515072,16646144,7143424,7340032⟩
theorem cut758 : split 'Y' box758 = some (box756, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T2.D7Side18.table 18 box758 := RootGood.of_split cut758 good756 good757

noncomputable def box759 : Box := ⟨8192000,8257536,16515072,16580608,7143424,7241728⟩
noncomputable def cert759 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok759 : PieceCert.flat 18 hs vs cert759 box759 = true := by decide +kernel
theorem good759 : RootGood SqPack.T2.D7Side18.table 18 box759 := PieceCert.flat_good hsPart vsPart cert759 box759 ok759

noncomputable def box760 : Box := ⟨8192000,8257536,16515072,16580608,7241728,7340032⟩
noncomputable def cert760 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 2, 1, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 2, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTXYLTXLYLLLLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 18 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T2.D7Side18.table 18 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨8192000,8257536,16515072,16580608,7143424,7340032⟩
theorem cut761 : split 'T' box761 = some (box759, box760) := by decide +kernel
theorem good761 : RootGood SqPack.T2.D7Side18.table 18 box761 := RootGood.of_split cut761 good759 good760

noncomputable def box762 : Box := ⟨8192000,8257536,16580608,16646144,7143424,7340032⟩
noncomputable def cert762 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 4, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok762 : PieceCert.flat 18 hs vs cert762 box762 = true := by decide +kernel
theorem good762 : RootGood SqPack.T2.D7Side18.table 18 box762 := PieceCert.flat_good hsPart vsPart cert762 box762 ok762

noncomputable def box763 : Box := ⟨8192000,8257536,16515072,16646144,7143424,7340032⟩
theorem cut763 : split 'Y' box763 = some (box761, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T2.D7Side18.table 18 box763 := RootGood.of_split cut763 good761 good762

noncomputable def box764 : Box := ⟨8126464,8257536,16515072,16646144,7143424,7340032⟩
theorem cut764 : split 'X' box764 = some (box758, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T2.D7Side18.table 18 box764 := RootGood.of_split cut764 good758 good763

noncomputable def box765 : Box := ⟨8126464,8257536,16515072,16646144,6946816,7340032⟩
theorem cut765 : split 'T' box765 = some (box753, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T2.D7Side18.table 18 box765 := RootGood.of_split cut765 good753 good764

noncomputable def box766 : Box := ⟨8126464,8257536,16646144,16777216,6946816,7340032⟩
noncomputable def cert766 : PieceCert := ⟨[5, 1, 2, 4, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 2, 2, 1, 0, 3, 1, 0, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 3, 0, 1, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 2],
  "TXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 18 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T2.D7Side18.table 18 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨8126464,8257536,16515072,16777216,6946816,7340032⟩
theorem cut767 : split 'Y' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T2.D7Side18.table 18 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨8257536,8388608,16515072,16646144,6946816,7340032⟩
noncomputable def cert768 : PieceCert := ⟨[1, 3, 1, 2, 4, 1, 0, 0, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 4, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 2, 3, 1, 2, 1, 8, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 18 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T2.D7Side18.table 18 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨8257536,8388608,16646144,16777216,6946816,7340032⟩
noncomputable def cert769 : PieceCert := ⟨[1, 3, 1, 2, 3, 0, 1, 0, 0, 4, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 2, 2, 1, 0, 3, 2, 0, 4, 0, 0, 0, 0, 4, 2, 0, 0, 0, 3, 1, 0, 2, 1, 0, 2, 0, 0],
  [1, 3, 0, 0, 0, 1, 3, 1, 2, 1, 4, 3, 8, 0, 1, 2, 3, 2, 1, 0, 5, 1, 0, 5, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2],
  "TXYTXLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 18 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T2.D7Side18.table 18 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨8257536,8388608,16515072,16777216,6946816,7340032⟩
theorem cut770 : split 'Y' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T2.D7Side18.table 18 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨8126464,8388608,16515072,16777216,6946816,7340032⟩
theorem cut771 : split 'X' box771 = some (box767, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T2.D7Side18.table 18 box771 := RootGood.of_split cut771 good767 good770

noncomputable def box772 : Box := ⟨8126464,8388608,16515072,16777216,6553600,7340032⟩
theorem cut772 : split 'T' box772 = some (box738, box771) := by decide +kernel
theorem good772 : RootGood SqPack.T2.D7Side18.table 18 box772 := RootGood.of_split cut772 good738 good771

noncomputable def box773 : Box := ⟨8126464,8388608,16252928,16777216,6553600,7340032⟩
theorem cut773 : split 'Y' box773 = some (box719, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T2.D7Side18.table 18 box773 := RootGood.of_split cut773 good719 good772

noncomputable def box774 : Box := ⟨7864320,8388608,16252928,16777216,6553600,7340032⟩
theorem cut774 : split 'X' box774 = some (box60, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T2.D7Side18.table 18 box774 := RootGood.of_split cut774 good60 good773

theorem top : box774 = (⟨7864320,8388608,16252928,16777216,6553600,7340032⟩ : Box) := by decide +kernel

theorem good : RootGood SqPack.T2.D7Side18.table 18 ((⟨7864320,8388608,16252928,16777216,6553600,7340032⟩ : Box)) := top ▸ good774

#print axioms good

end SqPack.T5.F1k.S_15_31_4_2
