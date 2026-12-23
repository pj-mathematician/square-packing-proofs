import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22p.R_29_15_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [2, 0, 0, 0, 10, 0, 0, 0, 0, 0, 8, 3, 0, 8, 0, 0, 0, 0, 1, 0, 0, 0, 5, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 9, 2, 0]
noncomputable def vGaps : List ℕ := [8, 0, 0, 10, 0, 0, 0, 8, 0, 0, 0, 0, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 7, 0, 1]
noncomputable def hs : Lines := [(4718592, [(13107200, 13631488, 198171520)]), (4718592, [(13631488, 14155776, 179768860)]), (4718592, [(14155776, 14680064, 198266710)]), (4718592, [(14680064, 15204352, 86738090)]), (5242880, [(13107200, 13631488, 359599510)]), (5242880, [(13631488, 14155776, 372693730)]), (5242880, [(14155776, 14680064, 332750930)]), (5242880, [(14680064, 15204352, 319078360)]), (5242880, [(15204352, 15728640, 297140400)]), (5242880, [(15728640, 16252928, 57294690)]), (5767168, [(13107200, 13631488, 5950)]), (5767168, [(15204352, 15728640, 14482890)]), (5767168, [(15728640, 16252928, 450)]), (6291456, [(13107200, 13631488, 20)]), (6291456, [(13631488, 14155776, 30)]), (6291456, [(14155776, 14680064, 23437220)]), (6291456, [(14680064, 15204352, 4930)]), (6291456, [(15204352, 15728640, 21317500)]), (6291456, [(16252928, 16777216, 20)]), (6291456, [(16777216, 17301504, 30)]), (6291456, [(17301504, 17825792, 59120)]), (6291456, [(17825792, 18350080, 20)]), (6815744, [(13631488, 14155776, 35948630)]), (6815744, [(14155776, 14680064, 38209720)]), (6815744, [(14680064, 15204352, 7400)]), (6815744, [(15204352, 15728640, 56076210)]), (6815744, [(16777216, 17301504, 20)]), (6815744, [(17301504, 17825792, 30)]), (6815744, [(17825792, 18350080, 30)]), (6815744, [(18350080, 18874368, 40)]), (6815744, [(18874368, 19398656, 29692800)]), (7340032, [(12582912, 13107200, 30)]), (7340032, [(13107200, 13631488, 50)]), (7340032, [(13631488, 14155776, 70)]), (7340032, [(14155776, 14680064, 130)]), (7340032, [(14680064, 15204352, 190)]), (7340032, [(15204352, 15728640, 95205020)]), (7340032, [(16252928, 16777216, 20)]), (7340032, [(16777216, 17301504, 3340)]), (7340032, [(17301504, 17825792, 60)]), (7340032, [(17825792, 18350080, 270)]), (7340032, [(18350080, 18874368, 250)]), (7864320, [(12582912, 13107200, 50)]), (7864320, [(13107200, 13631488, 90)]), (7864320, [(13631488, 14155776, 8880)]), (7864320, [(14155776, 14680064, 100)]), (7864320, [(14680064, 15204352, 209819780)]), (7864320, [(15204352, 15728640, 24723990)]), (7864320, [(15728640, 16252928, 30)]), (7864320, [(16252928, 16777216, 21769680)]), (7864320, [(16777216, 17301504, 110)]), (7864320, [(17301504, 17825792, 80)]), (7864320, [(17825792, 18350080, 1206190)]), (7864320, [(18350080, 18874368, 1442370)]), (8388608, [(12058624, 12582912, 24400500)]), (8388608, [(12582912, 13107200, 70)]), (8388608, [(13107200, 13631488, 110)]), (8388608, [(13631488, 14155776, 205890)]), (8388608, [(14155776, 14680064, 392829860)]), (8388608, [(14680064, 15204352, 66160)]), (8388608, [(15204352, 15728640, 19419750)]), (8388608, [(16252928, 16777216, 29526260)]), (8388608, [(16777216, 17301504, 220)]), (8388608, [(17301504, 17825792, 6580)]), (8388608, [(17825792, 18350080, 1040)]), (8912896, [(12058624, 12582912, 207981810)]), (8912896, [(12582912, 13107200, 170)]), (8912896, [(13107200, 13631488, 7908120)]), (8912896, [(13631488, 14155776, 201823480)]), (8912896, [(14155776, 14680064, 120)]), (8912896, [(14680064, 15204352, 40)]), (8912896, [(15204352, 15728640, 110)]), (8912896, [(15728640, 16252928, 20)]), (8912896, [(16252928, 16777216, 1850)]), (8912896, [(16777216, 17301504, 70)]), (8912896, [(17301504, 17825792, 148902790)]), (8912896, [(17825792, 18350080, 74196300)]), (9437184, [(12058624, 12582912, 11786570)]), (9437184, [(12582912, 13107200, 326337420)]), (9437184, [(13107200, 13631488, 453867680)]), (9437184, [(13631488, 14155776, 70)]), (9437184, [(14155776, 14680064, 12367930)]), (9437184, [(14680064, 15204352, 31938660)]), (9437184, [(15204352, 15728640, 22041190)]), (9437184, [(15728640, 16252928, 50)]), (9437184, [(16252928, 16777216, 15943860)]), (9437184, [(16777216, 17301504, 25660)]), (9437184, [(17301504, 17825792, 92055880)]), (9437184, [(17825792, 18350080, 234947630)]), (9961472, [(12058624, 12582912, 81402180)]), (9961472, [(12582912, 13107200, 50250660)]), (9961472, [(13107200, 13631488, 35037110)]), (9961472, [(13631488, 14155776, 60)]), (9961472, [(14155776, 14680064, 58256810)]), (9961472, [(14680064, 15204352, 113216800)]), (9961472, [(15204352, 15728640, 100039450)]), (9961472, [(15728640, 16252928, 30977370)]), (9961472, [(16252928, 16777216, 34328870)]), (9961472, [(16777216, 17301504, 57945010)]), (9961472, [(17301504, 17825792, 100741630)]), (9961472, [(17825792, 18350080, 37137850)]), (10485760, [(13107200, 13631488, 359546920)]), (10485760, [(13631488, 14155776, 544368660)]), (10485760, [(14155776, 14680064, 335790890)]), (10485760, [(14680064, 15204352, 229195970)]), (10485760, [(15204352, 15728640, 212349530)]), (10485760, [(15728640, 16252928, 34219350)]), (10485760, [(16252928, 16777216, 154983260)]), (10485760, [(16777216, 17301504, 200625580)]), (10485760, [(17301504, 17825792, 219836960)]), (11010048, [(15204352, 15728640, 43013540)]), (11010048, [(16777216, 17301504, 230)]), (11010048, [(17301504, 17825792, 1664390)])]
noncomputable def vs : Lines := [(12058624, [(8388608, 8912896, 58911960)]), (12058624, [(8912896, 9437184, 160)]), (12058624, [(9437184, 9961472, 59179380)]), (12582912, [(7864320, 8388608, 30)]), (12582912, [(8388608, 8912896, 110)]), (12582912, [(8912896, 9437184, 72499580)]), (12582912, [(9437184, 9961472, 8330)]), (13107200, [(6815744, 7340032, 20)]), (13107200, [(7340032, 7864320, 40)]), (13107200, [(7864320, 8388608, 80)]), (13107200, [(8388608, 8912896, 12235300)]), (13107200, [(8912896, 9437184, 41320)]), (13107200, [(9437184, 9961472, 238249530)]), (13107200, [(9961472, 10485760, 349580)]), (13631488, [(4194304, 4718592, 11299670)]), (13631488, [(4718592, 5242880, 169222610)]), (13631488, [(6291456, 6815744, 40)]), (13631488, [(6815744, 7340032, 60)]), (13631488, [(7340032, 7864320, 130)]), (13631488, [(7864320, 8388608, 170)]), (13631488, [(8388608, 8912896, 440)]), (13631488, [(8912896, 9437184, 91340170)]), (13631488, [(9437184, 9961472, 50)]), (13631488, [(9961472, 10485760, 28979310)]), (14155776, [(4194304, 4718592, 65507260)]), (14155776, [(4718592, 5242880, 187427310)]), (14155776, [(5767168, 6291456, 20)]), (14155776, [(6291456, 6815744, 100)]), (14155776, [(6815744, 7340032, 46064180)]), (14155776, [(7340032, 7864320, 100)]), (14155776, [(7864320, 8388608, 110)]), (14155776, [(8388608, 8912896, 85955120)]), (14155776, [(8912896, 9437184, 50)]), (14155776, [(9437184, 9961472, 60120)]), (14155776, [(9961472, 10485760, 336711350)]), (14680064, [(4718592, 5242880, 23250460)]), (14680064, [(5242880, 5767168, 10)]), (14680064, [(5767168, 6291456, 10)]), (14680064, [(6291456, 6815744, 7500)]), (14680064, [(6815744, 7340032, 21627240)]), (14680064, [(7340032, 7864320, 100)]), (14680064, [(7864320, 8388608, 155568950)]), (14680064, [(8388608, 8912896, 14246990)]), (14680064, [(8912896, 9437184, 33599090)]), (14680064, [(9437184, 9961472, 110)]), (14680064, [(9961472, 10485760, 11111780)]), (14680064, [(10485760, 11010048, 102290)]), (15204352, [(4718592, 5242880, 233882940)]), (15204352, [(5242880, 5767168, 2875540)]), (15204352, [(5767168, 6291456, 30)]), (15204352, [(6291456, 6815744, 33655600)]), (15204352, [(6815744, 7340032, 34506440)]), (15204352, [(7340032, 7864320, 68263130)]), (15204352, [(7864320, 8388608, 3470)]), (15204352, [(8388608, 8912896, 110)]), (15204352, [(8912896, 9437184, 13814290)]), (15204352, [(9437184, 9961472, 110264630)]), (15204352, [(9961472, 10485760, 56760550)]), (15204352, [(10485760, 11010048, 19508500)]), (15728640, [(4718592, 5242880, 1774849450)]), (15728640, [(5242880, 5767168, 18727900)]), (15728640, [(5767168, 6291456, 82977010)]), (15728640, [(6291456, 6815744, 149582770)]), (15728640, [(6815744, 7340032, 389185060)]), (15728640, [(7340032, 7864320, 405268630)]), (15728640, [(7864320, 8388608, 349875140)]), (15728640, [(8388608, 8912896, 358576270)]), (15728640, [(8912896, 9437184, 338144870)]), (15728640, [(9437184, 9961472, 382191460)]), (15728640, [(9961472, 10485760, 394629600)]), (15728640, [(10485760, 11010048, 24565790)]), (15728640, [(11010048, 11534336, 115002500)]), (16252928, [(5242880, 5767168, 140)]), (16252928, [(5767168, 6291456, 10)]), (16252928, [(6291456, 6815744, 10)]), (16252928, [(6815744, 7340032, 10)]), (16252928, [(7340032, 7864320, 277430)]), (16252928, [(7864320, 8388608, 12852180)]), (16252928, [(8388608, 8912896, 3711910)]), (16252928, [(8912896, 9437184, 5910)]), (16252928, [(9437184, 9961472, 8450)]), (16252928, [(9961472, 10485760, 56115630)]), (16252928, [(10485760, 11010048, 10)]), (16777216, [(5767168, 6291456, 20)]), (16777216, [(6291456, 6815744, 10)]), (16777216, [(6815744, 7340032, 20)]), (16777216, [(7340032, 7864320, 2913660)]), (16777216, [(7864320, 8388608, 19222480)]), (16777216, [(8388608, 8912896, 60)]), (16777216, [(8912896, 9437184, 410)]), (16777216, [(9437184, 9961472, 200)]), (16777216, [(9961472, 10485760, 131668530)]), (16777216, [(10485760, 11010048, 550)]), (17301504, [(5242880, 5767168, 10919850)]), (17301504, [(5767168, 6291456, 5199340)]), (17301504, [(6291456, 6815744, 20)]), (17301504, [(6815744, 7340032, 40)]), (17301504, [(7340032, 7864320, 50)]), (17301504, [(7864320, 8388608, 16530)]), (17301504, [(8388608, 8912896, 95000)]), (17301504, [(8912896, 9437184, 24098470)]), (17301504, [(9437184, 9961472, 59278360)]), (17301504, [(9961472, 10485760, 143961770)]), (17301504, [(10485760, 11010048, 6846080)]), (17301504, [(11010048, 11534336, 20948830)]), (17825792, [(5767168, 6291456, 1490)]), (17825792, [(6291456, 6815744, 20)]), (17825792, [(6815744, 7340032, 90)]), (17825792, [(7340032, 7864320, 47437300)]), (17825792, [(7864320, 8388608, 170)]), (17825792, [(8388608, 8912896, 8210)]), (17825792, [(8912896, 9437184, 118527760)]), (17825792, [(9437184, 9961472, 17324910)]), (17825792, [(9961472, 10485760, 10086800)]), (18350080, [(6815744, 7340032, 990)]), (18350080, [(7340032, 7864320, 17340)]), (18350080, [(8388608, 8912896, 150244460)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 9 13 23 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 23 13 8 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨15204352,15269888,7864320,7929856,2097152,2228224⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "TXYLTLLYLLXYLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨15204352,15269888,7929856,7995392,2097152,2228224⟩
noncomputable def cert1 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨15204352,15269888,7864320,7995392,2097152,2228224⟩
theorem cut2 : split 'Y' box2 = some (box0, box1) := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := RootGood.of_split cut2 good0 good1

noncomputable def box3 : Box := ⟨15269888,15335424,7864320,7995392,2097152,2228224⟩
noncomputable def cert3 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4],
  "YLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨15204352,15335424,7864320,7995392,2097152,2228224⟩
theorem cut4 : split 'X' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨15204352,15269888,7864320,7929856,2228224,2359296⟩
noncomputable def cert5 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "TXYLTXYLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok5 : PieceCert.flat 22 hs vs cert5 box5 = true := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := PieceCert.flat_good hsPart vsPart cert5 box5 ok5

noncomputable def box6 : Box := ⟨15204352,15269888,7929856,7995392,2228224,2359296⟩
noncomputable def cert6 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 22 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨15204352,15269888,7864320,7995392,2228224,2359296⟩
theorem cut7 : split 'Y' box7 = some (box5, box6) := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := RootGood.of_split cut7 good5 good6

noncomputable def box8 : Box := ⟨15269888,15335424,7864320,7995392,2228224,2359296⟩
noncomputable def cert8 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 22 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨15204352,15335424,7864320,7995392,2228224,2359296⟩
theorem cut9 : split 'X' box9 = some (box7, box8) := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := RootGood.of_split cut9 good7 good8

noncomputable def box10 : Box := ⟨15204352,15335424,7864320,7995392,2097152,2359296⟩
theorem cut10 : split 'T' box10 = some (box4, box9) := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := RootGood.of_split cut10 good4 good9

noncomputable def box11 : Box := ⟨15204352,15335424,7995392,8126464,2097152,2228224⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 5],
  "XYLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 22 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨15204352,15335424,7995392,8126464,2228224,2359296⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 0, 4],
  "XYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 22 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨15204352,15335424,7995392,8126464,2097152,2359296⟩
theorem cut13 : split 'T' box13 = some (box11, box12) := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := RootGood.of_split cut13 good11 good12

noncomputable def box14 : Box := ⟨15204352,15335424,7864320,8126464,2097152,2359296⟩
theorem cut14 : split 'Y' box14 = some (box10, box13) := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := RootGood.of_split cut14 good10 good13

noncomputable def box15 : Box := ⟨15335424,15466496,7864320,7995392,2097152,2228224⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 1, 0, 5, 0, 0, 0, 4, 2],
  "XYLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 22 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨15335424,15466496,7864320,7995392,2228224,2359296⟩
noncomputable def cert16 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTLLTXLYLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok16 : PieceCert.flat 22 hs vs cert16 box16 = true := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := PieceCert.flat_good hsPart vsPart cert16 box16 ok16

noncomputable def box17 : Box := ⟨15335424,15466496,7864320,7995392,2097152,2359296⟩
theorem cut17 : split 'T' box17 = some (box15, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := RootGood.of_split cut17 good15 good16

noncomputable def box18 : Box := ⟨15335424,15466496,7995392,8126464,2097152,2359296⟩
noncomputable def cert18 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TXYLTXYLLLLLXYLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok18 : PieceCert.flat 22 hs vs cert18 box18 = true := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := PieceCert.flat_good hsPart vsPart cert18 box18 ok18

noncomputable def box19 : Box := ⟨15335424,15466496,7864320,8126464,2097152,2359296⟩
theorem cut19 : split 'Y' box19 = some (box17, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := RootGood.of_split cut19 good17 good18

noncomputable def box20 : Box := ⟨15204352,15466496,7864320,8126464,2097152,2359296⟩
theorem cut20 : split 'X' box20 = some (box14, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := RootGood.of_split cut20 good14 good19

noncomputable def box21 : Box := ⟨15204352,15269888,7864320,7995392,2359296,2490368⟩
noncomputable def cert21 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 5],
  "YTXYLTLLLXYLLLTXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok21 : PieceCert.flat 22 hs vs cert21 box21 = true := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := PieceCert.flat_good hsPart vsPart cert21 box21 ok21

noncomputable def box22 : Box := ⟨15269888,15335424,7864320,7995392,2359296,2490368⟩
noncomputable def cert22 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 2, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 0, 5],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok22 : PieceCert.flat 22 hs vs cert22 box22 = true := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := PieceCert.flat_good hsPart vsPart cert22 box22 ok22

noncomputable def box23 : Box := ⟨15204352,15335424,7864320,7995392,2359296,2490368⟩
theorem cut23 : split 'X' box23 = some (box21, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := RootGood.of_split cut23 good21 good22

noncomputable def box24 : Box := ⟨15204352,15335424,7864320,7995392,2490368,2621440⟩
noncomputable def cert24 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 5],
  "XYTLLTXYLTLLLXLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 22 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨15204352,15335424,7864320,7995392,2359296,2621440⟩
theorem cut25 : split 'T' box25 = some (box23, box24) := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := RootGood.of_split cut25 good23 good24

noncomputable def box26 : Box := ⟨15204352,15335424,7995392,8126464,2359296,2490368⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XYTLLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 22 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨15204352,15335424,7995392,8126464,2490368,2621440⟩
noncomputable def cert27 : PieceCert := ⟨[4, 0, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XYTLLTLXLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok27 : PieceCert.flat 22 hs vs cert27 box27 = true := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := PieceCert.flat_good hsPart vsPart cert27 box27 ok27

noncomputable def box28 : Box := ⟨15204352,15335424,7995392,8126464,2359296,2621440⟩
theorem cut28 : split 'T' box28 = some (box26, box27) := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := RootGood.of_split cut28 good26 good27

noncomputable def box29 : Box := ⟨15204352,15335424,7864320,8126464,2359296,2621440⟩
theorem cut29 : split 'Y' box29 = some (box25, box28) := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := RootGood.of_split cut29 good25 good28

noncomputable def box30 : Box := ⟨15335424,15466496,7864320,7995392,2359296,2490368⟩
noncomputable def cert30 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYLTXLLXLLYLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 22 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨15335424,15400960,7864320,7995392,2490368,2621440⟩
noncomputable def cert31 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok31 : PieceCert.flat 22 hs vs cert31 box31 = true := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := PieceCert.flat_good hsPart vsPart cert31 box31 ok31

noncomputable def box32 : Box := ⟨15400960,15466496,7864320,7929856,2490368,2621440⟩
noncomputable def cert32 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 2, 5, 0, 0, 5, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 22 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨15400960,15466496,7929856,7995392,2490368,2621440⟩
noncomputable def cert33 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TXYLLYLTLXLYLLXYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok33 : PieceCert.flat 22 hs vs cert33 box33 = true := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := PieceCert.flat_good hsPart vsPart cert33 box33 ok33

noncomputable def box34 : Box := ⟨15400960,15466496,7864320,7995392,2490368,2621440⟩
theorem cut34 : split 'Y' box34 = some (box32, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := RootGood.of_split cut34 good32 good33

noncomputable def box35 : Box := ⟨15335424,15466496,7864320,7995392,2490368,2621440⟩
theorem cut35 : split 'X' box35 = some (box31, box34) := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := RootGood.of_split cut35 good31 good34

noncomputable def box36 : Box := ⟨15335424,15466496,7864320,7995392,2359296,2621440⟩
theorem cut36 : split 'T' box36 = some (box30, box35) := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := RootGood.of_split cut36 good30 good35

noncomputable def box37 : Box := ⟨15335424,15466496,7995392,8126464,2359296,2490368⟩
noncomputable def cert37 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 22 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨15335424,15466496,7995392,8126464,2490368,2621440⟩
noncomputable def cert38 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 0, 0, 2, 1, 0, 0, 0, 10, 7, 1, 0, 1, 2, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 1, 0],
  "XYTLLLYTLXLYTLLTLLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 22 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨15335424,15466496,7995392,8126464,2359296,2621440⟩
theorem cut39 : split 'T' box39 = some (box37, box38) := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := RootGood.of_split cut39 good37 good38

noncomputable def box40 : Box := ⟨15335424,15466496,7864320,8126464,2359296,2621440⟩
theorem cut40 : split 'Y' box40 = some (box36, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := RootGood.of_split cut40 good36 good39

noncomputable def box41 : Box := ⟨15204352,15466496,7864320,8126464,2359296,2621440⟩
theorem cut41 : split 'X' box41 = some (box29, box40) := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := RootGood.of_split cut41 good29 good40

noncomputable def box42 : Box := ⟨15204352,15466496,7864320,8126464,2097152,2621440⟩
theorem cut42 : split 'T' box42 = some (box20, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := RootGood.of_split cut42 good20 good41

noncomputable def box43 : Box := ⟨15204352,15466496,8126464,8388608,2097152,2359296⟩
noncomputable def cert43 : PieceCert := ⟨[4, 0, 0, 4, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 4, 1, 0, 1, 5, 1, 1, 2, 2, 2, 4, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 0, 3, 2],
  "XYTXYLLYLLLTXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok43 : PieceCert.flat 22 hs vs cert43 box43 = true := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := PieceCert.flat_good hsPart vsPart cert43 box43 ok43

noncomputable def box44 : Box := ⟨15204352,15335424,8126464,8388608,2359296,2621440⟩
noncomputable def cert44 : PieceCert := ⟨[4, 0, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 4, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 8, 0, 0, 0, 4, 2],
  "YTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok44 : PieceCert.flat 22 hs vs cert44 box44 = true := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := PieceCert.flat_good hsPart vsPart cert44 box44 ok44

noncomputable def box45 : Box := ⟨15335424,15466496,8126464,8388608,2359296,2621440⟩
noncomputable def cert45 : PieceCert := ⟨[4, 0, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2],
  "YTXYLLYLLXYLLYTXLYLLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok45 : PieceCert.flat 22 hs vs cert45 box45 = true := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := PieceCert.flat_good hsPart vsPart cert45 box45 ok45

noncomputable def box46 : Box := ⟨15204352,15466496,8126464,8388608,2359296,2621440⟩
theorem cut46 : split 'X' box46 = some (box44, box45) := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := RootGood.of_split cut46 good44 good45

noncomputable def box47 : Box := ⟨15204352,15466496,8126464,8388608,2097152,2621440⟩
theorem cut47 : split 'T' box47 = some (box43, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := RootGood.of_split cut47 good43 good46

noncomputable def box48 : Box := ⟨15204352,15466496,7864320,8388608,2097152,2621440⟩
theorem cut48 : split 'Y' box48 = some (box42, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := RootGood.of_split cut48 good42 good47

noncomputable def box49 : Box := ⟨15466496,15597568,7864320,7995392,2097152,2228224⟩
noncomputable def cert49 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 0, 0, 0, 3, 2, 0],
  "XLYTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok49 : PieceCert.flat 22 hs vs cert49 box49 = true := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := PieceCert.flat_good hsPart vsPart cert49 box49 ok49

noncomputable def box50 : Box := ⟨15466496,15597568,7864320,7995392,2228224,2359296⟩
noncomputable def cert50 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0],
  "XYLLYTXLLLTXLYLTLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok50 : PieceCert.flat 22 hs vs cert50 box50 = true := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := PieceCert.flat_good hsPart vsPart cert50 box50 ok50

noncomputable def box51 : Box := ⟨15466496,15597568,7864320,7995392,2097152,2359296⟩
theorem cut51 : split 'T' box51 = some (box49, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := RootGood.of_split cut51 good49 good50

noncomputable def box52 : Box := ⟨15466496,15597568,7995392,8126464,2097152,2228224⟩
noncomputable def cert52 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "XYTXLLLLYTXLYLTLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 22 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨15466496,15532032,7995392,8126464,2228224,2359296⟩
noncomputable def cert53 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 22 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨15532032,15597568,7995392,8060928,2228224,2293760⟩
noncomputable def cert54 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 4, 0, 1, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 0, 3, 2, 0],
  "XLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 22 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨15532032,15597568,7995392,8060928,2293760,2359296⟩
noncomputable def cert55 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 4, 0, 0, 0, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [5, 4, 0, 0, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 0, 3, 2, 0],
  "XYTLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 22 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨15532032,15597568,7995392,8060928,2228224,2359296⟩
theorem cut56 : split 'T' box56 = some (box54, box55) := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := RootGood.of_split cut56 good54 good55

noncomputable def box57 : Box := ⟨15532032,15597568,8060928,8126464,2228224,2359296⟩
noncomputable def cert57 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [5, 4, 0, 0, 0, 7, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 0, 3, 2, 0, 2],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok57 : PieceCert.flat 22 hs vs cert57 box57 = true := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := PieceCert.flat_good hsPart vsPart cert57 box57 ok57

noncomputable def box58 : Box := ⟨15532032,15597568,7995392,8126464,2228224,2359296⟩
theorem cut58 : split 'Y' box58 = some (box56, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := RootGood.of_split cut58 good56 good57

noncomputable def box59 : Box := ⟨15466496,15597568,7995392,8126464,2228224,2359296⟩
theorem cut59 : split 'X' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨15466496,15597568,7995392,8126464,2097152,2359296⟩
theorem cut60 : split 'T' box60 = some (box52, box59) := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := RootGood.of_split cut60 good52 good59

noncomputable def box61 : Box := ⟨15466496,15597568,7864320,8126464,2097152,2359296⟩
theorem cut61 : split 'Y' box61 = some (box51, box60) := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := RootGood.of_split cut61 good51 good60

noncomputable def box62 : Box := ⟨15597568,15663104,7864320,7995392,2097152,2228224⟩
noncomputable def cert62 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0],
  "YTXYLLYLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 22 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨15663104,15728640,7864320,7929856,2097152,2228224⟩
noncomputable def cert63 : PieceCert := ⟨[5, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 0, 0, 4, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok63 : PieceCert.flat 22 hs vs cert63 box63 = true := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := PieceCert.flat_good hsPart vsPart cert63 box63 ok63

noncomputable def box64 : Box := ⟨15663104,15728640,7929856,7995392,2097152,2228224⟩
noncomputable def cert64 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [10, 1, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  "TXLYTLLLXYTLLLYTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 22 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨15663104,15728640,7864320,7995392,2097152,2228224⟩
theorem cut65 : split 'Y' box65 = some (box63, box64) := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := RootGood.of_split cut65 good63 good64

noncomputable def box66 : Box := ⟨15597568,15728640,7864320,7995392,2097152,2228224⟩
theorem cut66 : split 'X' box66 = some (box62, box65) := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := RootGood.of_split cut66 good62 good65

noncomputable def box67 : Box := ⟨15597568,15663104,7864320,7995392,2228224,2359296⟩
noncomputable def cert67 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 4, 0, 1, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0],
  "YTXYLTLLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok67 : PieceCert.flat 22 hs vs cert67 box67 = true := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := PieceCert.flat_good hsPart vsPart cert67 box67 ok67

noncomputable def box68 : Box := ⟨15663104,15728640,7864320,7929856,2228224,2359296⟩
noncomputable def cert68 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 22 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨15663104,15728640,7929856,7995392,2228224,2293760⟩
noncomputable def cert69 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 0],
  "XYTLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok69 : PieceCert.flat 22 hs vs cert69 box69 = true := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := PieceCert.flat_good hsPart vsPart cert69 box69 ok69

noncomputable def box70 : Box := ⟨15663104,15728640,7929856,7995392,2293760,2359296⟩
noncomputable def cert70 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 0, 3, 0, 1, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  "XYTXYLLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok70 : PieceCert.flat 22 hs vs cert70 box70 = true := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := PieceCert.flat_good hsPart vsPart cert70 box70 ok70

noncomputable def box71 : Box := ⟨15663104,15728640,7929856,7995392,2228224,2359296⟩
theorem cut71 : split 'T' box71 = some (box69, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := RootGood.of_split cut71 good69 good70

noncomputable def box72 : Box := ⟨15663104,15728640,7864320,7995392,2228224,2359296⟩
theorem cut72 : split 'Y' box72 = some (box68, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := RootGood.of_split cut72 good68 good71

noncomputable def box73 : Box := ⟨15597568,15728640,7864320,7995392,2228224,2359296⟩
theorem cut73 : split 'X' box73 = some (box67, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := RootGood.of_split cut73 good67 good72

noncomputable def box74 : Box := ⟨15597568,15728640,7864320,7995392,2097152,2359296⟩
theorem cut74 : split 'T' box74 = some (box66, box73) := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := RootGood.of_split cut74 good66 good73

noncomputable def box75 : Box := ⟨15597568,15663104,7995392,8060928,2097152,2228224⟩
noncomputable def cert75 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 0],
  "TXYTLXLLTLLYLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 22 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨15597568,15663104,8060928,8126464,2097152,2228224⟩
noncomputable def cert76 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [10, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 0],
  "TLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 22 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨15597568,15663104,7995392,8126464,2097152,2228224⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨15663104,15728640,7995392,8060928,2097152,2162688⟩
noncomputable def cert78 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 0, 3, 0, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [10, 1, 0, 7, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0],
  "XYLTLXLYLLYLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok78 : PieceCert.flat 22 hs vs cert78 box78 = true := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := PieceCert.flat_good hsPart vsPart cert78 box78 ok78

noncomputable def box79 : Box := ⟨15663104,15728640,7995392,8060928,2162688,2228224⟩
noncomputable def cert79 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [10, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 0],
  "XYLTXLYLLXLYLLYLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 22 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨15663104,15728640,7995392,8060928,2097152,2228224⟩
theorem cut80 : split 'T' box80 = some (box78, box79) := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := RootGood.of_split cut80 good78 good79

noncomputable def box81 : Box := ⟨15663104,15728640,8060928,8126464,2097152,2228224⟩
noncomputable def cert81 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [10, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 0],
  "TXYTLXLYLLLYTXYLLLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok81 : PieceCert.flat 22 hs vs cert81 box81 = true := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := PieceCert.flat_good hsPart vsPart cert81 box81 ok81

noncomputable def box82 : Box := ⟨15663104,15728640,7995392,8126464,2097152,2228224⟩
theorem cut82 : split 'Y' box82 = some (box80, box81) := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := RootGood.of_split cut82 good80 good81

noncomputable def box83 : Box := ⟨15597568,15728640,7995392,8126464,2097152,2228224⟩
theorem cut83 : split 'X' box83 = some (box77, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := RootGood.of_split cut83 good77 good82

noncomputable def box84 : Box := ⟨15597568,15663104,7995392,8060928,2228224,2359296⟩
noncomputable def cert84 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "TXYTLLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 22 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨15597568,15663104,8060928,8126464,2228224,2359296⟩
noncomputable def cert85 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [5, 4, 0, 0, 0, 7, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 0, 3, 2, 0],
  "TXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok85 : PieceCert.flat 22 hs vs cert85 box85 = true := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := PieceCert.flat_good hsPart vsPart cert85 box85 ok85

noncomputable def box86 : Box := ⟨15597568,15663104,7995392,8126464,2228224,2359296⟩
theorem cut86 : split 'Y' box86 = some (box84, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := RootGood.of_split cut86 good84 good85

noncomputable def box87 : Box := ⟨15663104,15728640,7995392,8060928,2228224,2293760⟩
noncomputable def cert87 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 0, 4, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 0],
  "XYLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok87 : PieceCert.flat 22 hs vs cert87 box87 = true := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := PieceCert.flat_good hsPart vsPart cert87 box87 ok87

noncomputable def box88 : Box := ⟨15663104,15728640,7995392,8060928,2293760,2359296⟩
noncomputable def cert88 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 0],
  "XYLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok88 : PieceCert.flat 22 hs vs cert88 box88 = true := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := PieceCert.flat_good hsPart vsPart cert88 box88 ok88

noncomputable def box89 : Box := ⟨15663104,15728640,7995392,8060928,2228224,2359296⟩
theorem cut89 : split 'T' box89 = some (box87, box88) := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := RootGood.of_split cut89 good87 good88

noncomputable def box90 : Box := ⟨15663104,15728640,8060928,8126464,2228224,2359296⟩
noncomputable def cert90 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [10, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 0, 2],
  "TXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 22 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨15663104,15728640,7995392,8126464,2228224,2359296⟩
theorem cut91 : split 'Y' box91 = some (box89, box90) := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := RootGood.of_split cut91 good89 good90

noncomputable def box92 : Box := ⟨15597568,15728640,7995392,8126464,2228224,2359296⟩
theorem cut92 : split 'X' box92 = some (box86, box91) := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := RootGood.of_split cut92 good86 good91

noncomputable def box93 : Box := ⟨15597568,15728640,7995392,8126464,2097152,2359296⟩
theorem cut93 : split 'T' box93 = some (box83, box92) := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := RootGood.of_split cut93 good83 good92

noncomputable def box94 : Box := ⟨15597568,15728640,7864320,8126464,2097152,2359296⟩
theorem cut94 : split 'Y' box94 = some (box74, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := RootGood.of_split cut94 good74 good93

noncomputable def box95 : Box := ⟨15466496,15728640,7864320,8126464,2097152,2359296⟩
theorem cut95 : split 'X' box95 = some (box61, box94) := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := RootGood.of_split cut95 good61 good94

noncomputable def box96 : Box := ⟨15466496,15532032,7864320,7995392,2359296,2490368⟩
noncomputable def cert96 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2],
  "YTXYLLYLLXYLLLTLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 22 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨15532032,15597568,7864320,7995392,2359296,2490368⟩
noncomputable def cert97 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "YTLXLLTXYTLLTLLYLLXYTLLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok97 : PieceCert.flat 22 hs vs cert97 box97 = true := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := PieceCert.flat_good hsPart vsPart cert97 box97 ok97

noncomputable def box98 : Box := ⟨15466496,15597568,7864320,7995392,2359296,2490368⟩
theorem cut98 : split 'X' box98 = some (box96, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := RootGood.of_split cut98 good96 good97

noncomputable def box99 : Box := ⟨15466496,15532032,7864320,7929856,2490368,2621440⟩
noncomputable def cert99 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok99 : PieceCert.flat 22 hs vs cert99 box99 = true := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := PieceCert.flat_good hsPart vsPart cert99 box99 ok99

noncomputable def box100 : Box := ⟨15466496,15532032,7929856,7995392,2490368,2555904⟩
noncomputable def cert100 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 4, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2],
  "XYLTLLYLTXLYLLXYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok100 : PieceCert.flat 22 hs vs cert100 box100 = true := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := PieceCert.flat_good hsPart vsPart cert100 box100 ok100

noncomputable def box101 : Box := ⟨15466496,15499264,7929856,7995392,2555904,2621440⟩
noncomputable def cert101 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 0, 4, 2],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok101 : PieceCert.flat 22 hs vs cert101 box101 = true := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := PieceCert.flat_good hsPart vsPart cert101 box101 ok101

noncomputable def box102 : Box := ⟨15499264,15532032,7929856,7995392,2555904,2621440⟩
noncomputable def cert102 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 0, 3, 2],
  "YTLLTXYLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 22 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨15466496,15532032,7929856,7995392,2555904,2621440⟩
theorem cut103 : split 'X' box103 = some (box101, box102) := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := RootGood.of_split cut103 good101 good102

noncomputable def box104 : Box := ⟨15466496,15532032,7929856,7995392,2490368,2621440⟩
theorem cut104 : split 'T' box104 = some (box100, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := RootGood.of_split cut104 good100 good103

noncomputable def box105 : Box := ⟨15466496,15532032,7864320,7995392,2490368,2621440⟩
theorem cut105 : split 'Y' box105 = some (box99, box104) := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := RootGood.of_split cut105 good99 good104

noncomputable def box106 : Box := ⟨15532032,15597568,7864320,7995392,2490368,2621440⟩
noncomputable def cert106 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "YTLXYLLLTXYLTXYLLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 22 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨15466496,15597568,7864320,7995392,2490368,2621440⟩
theorem cut107 : split 'X' box107 = some (box105, box106) := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := RootGood.of_split cut107 good105 good106

noncomputable def box108 : Box := ⟨15466496,15597568,7864320,7995392,2359296,2621440⟩
theorem cut108 : split 'T' box108 = some (box98, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := RootGood.of_split cut108 good98 good107

noncomputable def box109 : Box := ⟨15466496,15532032,7995392,8126464,2359296,2490368⟩
noncomputable def cert109 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "YTXLLXLYTLXLYTLLLTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok109 : PieceCert.flat 22 hs vs cert109 box109 = true := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := PieceCert.flat_good hsPart vsPart cert109 box109 ok109

noncomputable def box110 : Box := ⟨15532032,15597568,7995392,8060928,2359296,2424832⟩
noncomputable def cert110 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 4, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "XYTXLYLLXYLLYLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 22 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨15532032,15597568,7995392,8060928,2424832,2490368⟩
noncomputable def cert111 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "XYTXYTLLLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 22 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨15532032,15597568,7995392,8060928,2359296,2490368⟩
theorem cut112 : split 'T' box112 = some (box110, box111) := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := RootGood.of_split cut112 good110 good111

noncomputable def box113 : Box := ⟨15532032,15597568,8060928,8126464,2359296,2490368⟩
noncomputable def cert113 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "TXLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok113 : PieceCert.flat 22 hs vs cert113 box113 = true := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := PieceCert.flat_good hsPart vsPart cert113 box113 ok113

noncomputable def box114 : Box := ⟨15532032,15597568,7995392,8126464,2359296,2490368⟩
theorem cut114 : split 'Y' box114 = some (box112, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := RootGood.of_split cut114 good112 good113

noncomputable def box115 : Box := ⟨15466496,15597568,7995392,8126464,2359296,2490368⟩
theorem cut115 : split 'X' box115 = some (box109, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := RootGood.of_split cut115 good109 good114

noncomputable def box116 : Box := ⟨15466496,15499264,7995392,8060928,2490368,2555904⟩
noncomputable def cert116 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok116 : PieceCert.flat 22 hs vs cert116 box116 = true := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := PieceCert.flat_good hsPart vsPart cert116 box116 ok116

noncomputable def box117 : Box := ⟨15499264,15532032,7995392,8028160,2490368,2523136⟩
noncomputable def cert117 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2],
  "XLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 22 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨15499264,15532032,7995392,8028160,2523136,2555904⟩
noncomputable def cert118 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "XYTLXLYTLLLLYTXYLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 22 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨15499264,15532032,7995392,8028160,2490368,2555904⟩
theorem cut119 : split 'T' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨15499264,15532032,8028160,8060928,2490368,2555904⟩
noncomputable def cert120 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok120 : PieceCert.flat 22 hs vs cert120 box120 = true := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := PieceCert.flat_good hsPart vsPart cert120 box120 ok120

noncomputable def box121 : Box := ⟨15499264,15532032,7995392,8060928,2490368,2555904⟩
theorem cut121 : split 'Y' box121 = some (box119, box120) := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := RootGood.of_split cut121 good119 good120

noncomputable def box122 : Box := ⟨15466496,15532032,7995392,8060928,2490368,2555904⟩
theorem cut122 : split 'X' box122 = some (box116, box121) := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := RootGood.of_split cut122 good116 good121

noncomputable def box123 : Box := ⟨15466496,15499264,7995392,8028160,2555904,2588672⟩
noncomputable def cert123 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 22 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨15466496,15499264,7995392,8028160,2588672,2621440⟩
noncomputable def cert124 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 0, 0, 10, 7, 1, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 1, 0, 3],
  "XYTLLLYTXLYLLXLYLTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 22 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨15466496,15499264,7995392,8028160,2555904,2621440⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨15466496,15499264,8028160,8060928,2555904,2621440⟩
noncomputable def cert126 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok126 : PieceCert.flat 22 hs vs cert126 box126 = true := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := PieceCert.flat_good hsPart vsPart cert126 box126 ok126

noncomputable def box127 : Box := ⟨15466496,15499264,7995392,8060928,2555904,2621440⟩
theorem cut127 : split 'Y' box127 = some (box125, box126) := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := RootGood.of_split cut127 good125 good126

noncomputable def box128 : Box := ⟨15499264,15515648,7995392,8028160,2555904,2588672⟩
noncomputable def cert128 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 4, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 0, 3, 2],
  "YTXLYTLLTLLXYLLYLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok128 : PieceCert.flat 22 hs vs cert128 box128 = true := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := PieceCert.flat_good hsPart vsPart cert128 box128 ok128

noncomputable def box129 : Box := ⟨15515648,15532032,7995392,8028160,2555904,2588672⟩
noncomputable def cert129 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2],
  "YTXYTLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok129 : PieceCert.flat 22 hs vs cert129 box129 = true := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := PieceCert.flat_good hsPart vsPart cert129 box129 ok129

noncomputable def box130 : Box := ⟨15499264,15532032,7995392,8028160,2555904,2588672⟩
theorem cut130 : split 'X' box130 = some (box128, box129) := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := RootGood.of_split cut130 good128 good129

noncomputable def box131 : Box := ⟨15499264,15515648,7995392,8028160,2588672,2621440⟩
noncomputable def cert131 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 4, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2],
  "YTXYTLLTLLYLLXYLTLLLTXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 22 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨15515648,15532032,7995392,8028160,2588672,2621440⟩
noncomputable def cert132 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 4, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok132 : PieceCert.flat 22 hs vs cert132 box132 = true := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := PieceCert.flat_good hsPart vsPart cert132 box132 ok132

noncomputable def box133 : Box := ⟨15499264,15532032,7995392,8028160,2588672,2621440⟩
theorem cut133 : split 'X' box133 = some (box131, box132) := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := RootGood.of_split cut133 good131 good132

noncomputable def box134 : Box := ⟨15499264,15532032,7995392,8028160,2555904,2621440⟩
theorem cut134 : split 'T' box134 = some (box130, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := RootGood.of_split cut134 good130 good133

noncomputable def box135 : Box := ⟨15499264,15532032,8028160,8060928,2555904,2621440⟩
noncomputable def cert135 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 22 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨15499264,15532032,7995392,8060928,2555904,2621440⟩
theorem cut136 : split 'Y' box136 = some (box134, box135) := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := RootGood.of_split cut136 good134 good135

noncomputable def box137 : Box := ⟨15466496,15532032,7995392,8060928,2555904,2621440⟩
theorem cut137 : split 'X' box137 = some (box127, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := RootGood.of_split cut137 good127 good136

noncomputable def box138 : Box := ⟨15466496,15532032,7995392,8060928,2490368,2621440⟩
theorem cut138 : split 'T' box138 = some (box122, box137) := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := RootGood.of_split cut138 good122 good137

noncomputable def box139 : Box := ⟨15466496,15532032,8060928,8126464,2490368,2555904⟩
noncomputable def cert139 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok139 : PieceCert.flat 22 hs vs cert139 box139 = true := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := PieceCert.flat_good hsPart vsPart cert139 box139 ok139

noncomputable def box140 : Box := ⟨15466496,15532032,8060928,8126464,2555904,2621440⟩
noncomputable def cert140 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2],
  "XYTXYLLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 22 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨15466496,15532032,8060928,8126464,2490368,2621440⟩
theorem cut141 : split 'T' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨15466496,15532032,7995392,8126464,2490368,2621440⟩
theorem cut142 : split 'Y' box142 = some (box138, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := RootGood.of_split cut142 good138 good141

noncomputable def box143 : Box := ⟨15532032,15597568,7995392,8060928,2490368,2555904⟩
noncomputable def cert143 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 0, 3, 2, 0],
  "XYTXYLLYLLXYTLLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok143 : PieceCert.flat 22 hs vs cert143 box143 = true := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := PieceCert.flat_good hsPart vsPart cert143 box143 ok143

noncomputable def box144 : Box := ⟨15532032,15564800,7995392,8060928,2555904,2621440⟩
noncomputable def cert144 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [5, 4, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 0, 3, 2, 0],
  "YTXYTLLLYLLXYTXYLLLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 22 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨15564800,15597568,7995392,8060928,2555904,2621440⟩
noncomputable def cert145 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "YTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok145 : PieceCert.flat 22 hs vs cert145 box145 = true := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell22.Literal.table 22 box145 := PieceCert.flat_good hsPart vsPart cert145 box145 ok145

noncomputable def box146 : Box := ⟨15532032,15597568,7995392,8060928,2555904,2621440⟩
theorem cut146 : split 'X' box146 = some (box144, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell22.Literal.table 22 box146 := RootGood.of_split cut146 good144 good145

noncomputable def box147 : Box := ⟨15532032,15597568,7995392,8060928,2490368,2621440⟩
theorem cut147 : split 'T' box147 = some (box143, box146) := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell22.Literal.table 22 box147 := RootGood.of_split cut147 good143 good146

noncomputable def box148 : Box := ⟨15532032,15597568,8060928,8126464,2490368,2621440⟩
noncomputable def cert148 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 22 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell22.Literal.table 22 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨15532032,15597568,7995392,8126464,2490368,2621440⟩
theorem cut149 : split 'Y' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell22.Literal.table 22 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨15466496,15597568,7995392,8126464,2490368,2621440⟩
theorem cut150 : split 'X' box150 = some (box142, box149) := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell22.Literal.table 22 box150 := RootGood.of_split cut150 good142 good149

noncomputable def box151 : Box := ⟨15466496,15597568,7995392,8126464,2359296,2621440⟩
theorem cut151 : split 'T' box151 = some (box115, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell22.Literal.table 22 box151 := RootGood.of_split cut151 good115 good150

noncomputable def box152 : Box := ⟨15466496,15597568,7864320,8126464,2359296,2621440⟩
theorem cut152 : split 'Y' box152 = some (box108, box151) := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell22.Literal.table 22 box152 := RootGood.of_split cut152 good108 good151

noncomputable def box153 : Box := ⟨15597568,15663104,7864320,7929856,2359296,2490368⟩
noncomputable def cert153 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok153 : PieceCert.flat 22 hs vs cert153 box153 = true := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell22.Literal.table 22 box153 := PieceCert.flat_good hsPart vsPart cert153 box153 ok153

noncomputable def box154 : Box := ⟨15597568,15663104,7929856,7995392,2359296,2424832⟩
noncomputable def cert154 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "XYLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 22 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell22.Literal.table 22 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨15597568,15663104,7929856,7995392,2424832,2490368⟩
noncomputable def cert155 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "XYLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok155 : PieceCert.flat 22 hs vs cert155 box155 = true := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell22.Literal.table 22 box155 := PieceCert.flat_good hsPart vsPart cert155 box155 ok155

noncomputable def box156 : Box := ⟨15597568,15663104,7929856,7995392,2359296,2490368⟩
theorem cut156 : split 'T' box156 = some (box154, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell22.Literal.table 22 box156 := RootGood.of_split cut156 good154 good155

noncomputable def box157 : Box := ⟨15597568,15663104,7864320,7995392,2359296,2490368⟩
theorem cut157 : split 'Y' box157 = some (box153, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell22.Literal.table 22 box157 := RootGood.of_split cut157 good153 good156

noncomputable def box158 : Box := ⟨15663104,15728640,7864320,7995392,2359296,2490368⟩
noncomputable def cert158 : PieceCert := ⟨[1, 3, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 0, 4, 1, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0, 0],
  "YTLLTXYTXYLLLLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok158 : PieceCert.flat 22 hs vs cert158 box158 = true := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell22.Literal.table 22 box158 := PieceCert.flat_good hsPart vsPart cert158 box158 ok158

noncomputable def box159 : Box := ⟨15597568,15728640,7864320,7995392,2359296,2490368⟩
theorem cut159 : split 'X' box159 = some (box157, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell22.Literal.table 22 box159 := RootGood.of_split cut159 good157 good158

noncomputable def box160 : Box := ⟨15597568,15663104,7864320,7995392,2490368,2621440⟩
noncomputable def cert160 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 1, 0, 5, 0, 0, 0, 0, 3, 2, 0],
  "YTLLTXYTXLLXYLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok160 : PieceCert.flat 22 hs vs cert160 box160 = true := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell22.Literal.table 22 box160 := PieceCert.flat_good hsPart vsPart cert160 box160 ok160

noncomputable def box161 : Box := ⟨15663104,15728640,7864320,7995392,2490368,2621440⟩
noncomputable def cert161 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 1, 0, 4, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  "YLTXYLLYLLXYLLYLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok161 : PieceCert.flat 22 hs vs cert161 box161 = true := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell22.Literal.table 22 box161 := PieceCert.flat_good hsPart vsPart cert161 box161 ok161

noncomputable def box162 : Box := ⟨15597568,15728640,7864320,7995392,2490368,2621440⟩
theorem cut162 : split 'X' box162 = some (box160, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell22.Literal.table 22 box162 := RootGood.of_split cut162 good160 good161

noncomputable def box163 : Box := ⟨15597568,15728640,7864320,7995392,2359296,2621440⟩
theorem cut163 : split 'T' box163 = some (box159, box162) := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell22.Literal.table 22 box163 := RootGood.of_split cut163 good159 good162

noncomputable def box164 : Box := ⟨15597568,15663104,7995392,8060928,2359296,2490368⟩
noncomputable def cert164 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "TXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 22 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell22.Literal.table 22 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨15597568,15663104,8060928,8126464,2359296,2490368⟩
noncomputable def cert165 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 22 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell22.Literal.table 22 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨15597568,15663104,7995392,8126464,2359296,2490368⟩
theorem cut166 : split 'Y' box166 = some (box164, box165) := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell22.Literal.table 22 box166 := RootGood.of_split cut166 good164 good165

noncomputable def box167 : Box := ⟨15663104,15728640,7995392,8126464,2359296,2490368⟩
noncomputable def cert167 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2],
  [5, 4, 1, 0, 7, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 0, 3, 2, 0, 0],
  "YTXYLTLLYLTLLXYLTLLLTXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 22 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell22.Literal.table 22 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨15597568,15728640,7995392,8126464,2359296,2490368⟩
theorem cut168 : split 'X' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell22.Literal.table 22 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨15597568,15663104,7995392,8126464,2490368,2621440⟩
noncomputable def cert169 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [5, 4, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 0, 3, 2, 0, 2],
  "YTXYLTLLYLTLLXYTLLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok169 : PieceCert.flat 22 hs vs cert169 box169 = true := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell22.Literal.table 22 box169 := PieceCert.flat_good hsPart vsPart cert169 box169 ok169

noncomputable def box170 : Box := ⟨15663104,15728640,7995392,8126464,2490368,2621440⟩
noncomputable def cert170 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 0],
  "YTXYLTLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok170 : PieceCert.flat 22 hs vs cert170 box170 = true := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell22.Literal.table 22 box170 := PieceCert.flat_good hsPart vsPart cert170 box170 ok170

noncomputable def box171 : Box := ⟨15597568,15728640,7995392,8126464,2490368,2621440⟩
theorem cut171 : split 'X' box171 = some (box169, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell22.Literal.table 22 box171 := RootGood.of_split cut171 good169 good170

noncomputable def box172 : Box := ⟨15597568,15728640,7995392,8126464,2359296,2621440⟩
theorem cut172 : split 'T' box172 = some (box168, box171) := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell22.Literal.table 22 box172 := RootGood.of_split cut172 good168 good171

noncomputable def box173 : Box := ⟨15597568,15728640,7864320,8126464,2359296,2621440⟩
theorem cut173 : split 'Y' box173 = some (box163, box172) := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell22.Literal.table 22 box173 := RootGood.of_split cut173 good163 good172

noncomputable def box174 : Box := ⟨15466496,15728640,7864320,8126464,2359296,2621440⟩
theorem cut174 : split 'X' box174 = some (box152, box173) := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell22.Literal.table 22 box174 := RootGood.of_split cut174 good152 good173

noncomputable def box175 : Box := ⟨15466496,15728640,7864320,8126464,2097152,2621440⟩
theorem cut175 : split 'T' box175 = some (box95, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell22.Literal.table 22 box175 := RootGood.of_split cut175 good95 good174

noncomputable def box176 : Box := ⟨15466496,15597568,8126464,8257536,2097152,2228224⟩
noncomputable def cert176 : PieceCert := ⟨[4, 0, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 4, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "XYTLLLYTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok176 : PieceCert.flat 22 hs vs cert176 box176 = true := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell22.Literal.table 22 box176 := PieceCert.flat_good hsPart vsPart cert176 box176 ok176

noncomputable def box177 : Box := ⟨15466496,15597568,8126464,8257536,2228224,2359296⟩
noncomputable def cert177 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 4, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 0, 1, 3, 2, 0],
  "XYTLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 22 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell22.Literal.table 22 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨15466496,15597568,8126464,8257536,2097152,2359296⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell22.Literal.table 22 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨15466496,15597568,8257536,8388608,2097152,2359296⟩
noncomputable def cert179 : PieceCert := ⟨[5, 0, 4, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 4, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "TXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok179 : PieceCert.flat 22 hs vs cert179 box179 = true := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell22.Literal.table 22 box179 := PieceCert.flat_good hsPart vsPart cert179 box179 ok179

noncomputable def box180 : Box := ⟨15466496,15597568,8126464,8388608,2097152,2359296⟩
theorem cut180 : split 'Y' box180 = some (box178, box179) := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell22.Literal.table 22 box180 := RootGood.of_split cut180 good178 good179

noncomputable def box181 : Box := ⟨15597568,15728640,8126464,8257536,2097152,2359296⟩
noncomputable def cert181 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 0, 4, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [10, 1, 8, 1, 1, 2, 2, 2, 4, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 0, 2],
  "TXYTXYLLLLLYTLLTLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 22 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell22.Literal.table 22 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨15597568,15728640,8257536,8388608,2097152,2359296⟩
noncomputable def cert182 : PieceCert := ⟨[5, 0, 4, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [10, 1, 8, 1, 4, 2, 2, 4, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 0],
  "TXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 22 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell22.Literal.table 22 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨15597568,15728640,8126464,8388608,2097152,2359296⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell22.Literal.table 22 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨15466496,15728640,8126464,8388608,2097152,2359296⟩
theorem cut184 : split 'X' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell22.Literal.table 22 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨15466496,15597568,8126464,8257536,2359296,2490368⟩
noncomputable def cert185 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 4, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "XYTXLYLLXYLLYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 22 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell22.Literal.table 22 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨15466496,15597568,8126464,8257536,2490368,2621440⟩
noncomputable def cert186 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 4, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "XYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok186 : PieceCert.flat 22 hs vs cert186 box186 = true := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell22.Literal.table 22 box186 := PieceCert.flat_good hsPart vsPart cert186 box186 ok186

noncomputable def box187 : Box := ⟨15466496,15597568,8126464,8257536,2359296,2621440⟩
theorem cut187 : split 'T' box187 = some (box185, box186) := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell22.Literal.table 22 box187 := RootGood.of_split cut187 good185 good186

noncomputable def box188 : Box := ⟨15466496,15597568,8257536,8388608,2359296,2621440⟩
noncomputable def cert188 : PieceCert := ⟨[5, 0, 4, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 4, 2, 2, 4, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 8, 0, 0, 0, 0, 3, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok188 : PieceCert.flat 22 hs vs cert188 box188 = true := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell22.Literal.table 22 box188 := PieceCert.flat_good hsPart vsPart cert188 box188 ok188

noncomputable def box189 : Box := ⟨15466496,15597568,8126464,8388608,2359296,2621440⟩
theorem cut189 : split 'Y' box189 = some (box187, box188) := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell22.Literal.table 22 box189 := RootGood.of_split cut189 good187 good188

noncomputable def box190 : Box := ⟨15597568,15728640,8126464,8388608,2359296,2621440⟩
noncomputable def cert190 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 0, 2],
  "YTXYTLLLYTLLTLLXYLTLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok190 : PieceCert.flat 22 hs vs cert190 box190 = true := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell22.Literal.table 22 box190 := PieceCert.flat_good hsPart vsPart cert190 box190 ok190

noncomputable def box191 : Box := ⟨15466496,15728640,8126464,8388608,2359296,2621440⟩
theorem cut191 : split 'X' box191 = some (box189, box190) := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell22.Literal.table 22 box191 := RootGood.of_split cut191 good189 good190

noncomputable def box192 : Box := ⟨15466496,15728640,8126464,8388608,2097152,2621440⟩
theorem cut192 : split 'T' box192 = some (box184, box191) := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell22.Literal.table 22 box192 := RootGood.of_split cut192 good184 good191

noncomputable def box193 : Box := ⟨15466496,15728640,7864320,8388608,2097152,2621440⟩
theorem cut193 : split 'Y' box193 = some (box175, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell22.Literal.table 22 box193 := RootGood.of_split cut193 good175 good192

noncomputable def box194 : Box := ⟨15204352,15728640,7864320,8388608,2097152,2621440⟩
theorem cut194 : split 'X' box194 = some (box48, box193) := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell22.Literal.table 22 box194 := RootGood.of_split cut194 good48 good193

noncomputable def box195 : Box := ⟨15204352,15335424,7864320,7995392,2621440,2883584⟩
noncomputable def cert195 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 1, 0, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "TXYTLLTLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok195 : PieceCert.flat 22 hs vs cert195 box195 = true := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell22.Literal.table 22 box195 := PieceCert.flat_good hsPart vsPart cert195 box195 ok195

noncomputable def box196 : Box := ⟨15204352,15335424,7995392,8126464,2621440,2752512⟩
noncomputable def cert196 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XYTLXYLLYLLTXLYLLXYLLYLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 22 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell22.Literal.table 22 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨15204352,15269888,7995392,8126464,2752512,2883584⟩
noncomputable def cert197 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 1, 0, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "YTXYTLLLLXLYLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok197 : PieceCert.flat 22 hs vs cert197 box197 = true := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell22.Literal.table 22 box197 := PieceCert.flat_good hsPart vsPart cert197 box197 ok197

noncomputable def box198 : Box := ⟨15269888,15335424,7995392,8126464,2752512,2883584⟩
noncomputable def cert198 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 2, 5, 0, 0, 5],
  "YTXYLLYLLXYLTLLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 22 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell22.Literal.table 22 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨15204352,15335424,7995392,8126464,2752512,2883584⟩
theorem cut199 : split 'X' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell22.Literal.table 22 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨15204352,15335424,7995392,8126464,2621440,2883584⟩
theorem cut200 : split 'T' box200 = some (box196, box199) := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell22.Literal.table 22 box200 := RootGood.of_split cut200 good196 good199

noncomputable def box201 : Box := ⟨15204352,15335424,7864320,8126464,2621440,2883584⟩
theorem cut201 : split 'Y' box201 = some (box195, box200) := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell22.Literal.table 22 box201 := RootGood.of_split cut201 good195 good200

noncomputable def box202 : Box := ⟨15335424,15400960,7864320,7995392,2621440,2752512⟩
noncomputable def cert202 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "YLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok202 : PieceCert.flat 22 hs vs cert202 box202 = true := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell22.Literal.table 22 box202 := PieceCert.flat_good hsPart vsPart cert202 box202 ok202

noncomputable def box203 : Box := ⟨15400960,15466496,7864320,7929856,2621440,2752512⟩
noncomputable def cert203 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 2, 6, 0, 1, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 3, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 0, 5, 2],
  "TXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok203 : PieceCert.flat 22 hs vs cert203 box203 = true := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell22.Literal.table 22 box203 := PieceCert.flat_good hsPart vsPart cert203 box203 ok203

noncomputable def box204 : Box := ⟨15400960,15466496,7929856,7995392,2621440,2686976⟩
noncomputable def cert204 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok204 : PieceCert.flat 22 hs vs cert204 box204 = true := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell22.Literal.table 22 box204 := PieceCert.flat_good hsPart vsPart cert204 box204 ok204

noncomputable def box205 : Box := ⟨15400960,15466496,7929856,7995392,2686976,2752512⟩
noncomputable def cert205 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 22 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell22.Literal.table 22 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨15400960,15466496,7929856,7995392,2621440,2752512⟩
theorem cut206 : split 'T' box206 = some (box204, box205) := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell22.Literal.table 22 box206 := RootGood.of_split cut206 good204 good205

noncomputable def box207 : Box := ⟨15400960,15466496,7864320,7995392,2621440,2752512⟩
theorem cut207 : split 'Y' box207 = some (box203, box206) := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell22.Literal.table 22 box207 := RootGood.of_split cut207 good203 good206

noncomputable def box208 : Box := ⟨15335424,15466496,7864320,7995392,2621440,2752512⟩
theorem cut208 : split 'X' box208 = some (box202, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell22.Literal.table 22 box208 := RootGood.of_split cut208 good202 good207

noncomputable def box209 : Box := ⟨15335424,15400960,7864320,7995392,2752512,2883584⟩
noncomputable def cert209 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 2, 5, 0, 0, 5, 2],
  "YTLLTXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok209 : PieceCert.flat 22 hs vs cert209 box209 = true := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell22.Literal.table 22 box209 := PieceCert.flat_good hsPart vsPart cert209 box209 ok209

noncomputable def box210 : Box := ⟨15400960,15466496,7864320,7929856,2752512,2883584⟩
noncomputable def cert210 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "TXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok210 : PieceCert.flat 22 hs vs cert210 box210 = true := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell22.Literal.table 22 box210 := PieceCert.flat_good hsPart vsPart cert210 box210 ok210

noncomputable def box211 : Box := ⟨15400960,15466496,7929856,7995392,2752512,2883584⟩
noncomputable def cert211 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TXYLLYLTLXLYLLXYLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok211 : PieceCert.flat 22 hs vs cert211 box211 = true := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell22.Literal.table 22 box211 := PieceCert.flat_good hsPart vsPart cert211 box211 ok211

noncomputable def box212 : Box := ⟨15400960,15466496,7864320,7995392,2752512,2883584⟩
theorem cut212 : split 'Y' box212 = some (box210, box211) := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell22.Literal.table 22 box212 := RootGood.of_split cut212 good210 good211

noncomputable def box213 : Box := ⟨15335424,15466496,7864320,7995392,2752512,2883584⟩
theorem cut213 : split 'X' box213 = some (box209, box212) := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell22.Literal.table 22 box213 := RootGood.of_split cut213 good209 good212

noncomputable def box214 : Box := ⟨15335424,15466496,7864320,7995392,2621440,2883584⟩
theorem cut214 : split 'T' box214 = some (box208, box213) := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell22.Literal.table 22 box214 := RootGood.of_split cut214 good208 good213

noncomputable def box215 : Box := ⟨15335424,15400960,7995392,8126464,2621440,2752512⟩
noncomputable def cert215 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "YTLXYLTLLYTLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok215 : PieceCert.flat 22 hs vs cert215 box215 = true := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell22.Literal.table 22 box215 := PieceCert.flat_good hsPart vsPart cert215 box215 ok215

noncomputable def box216 : Box := ⟨15400960,15433728,7995392,8060928,2621440,2686976⟩
noncomputable def cert216 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 22 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell22.Literal.table 22 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨15433728,15466496,7995392,8028160,2621440,2686976⟩
noncomputable def cert217 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "TXLYLLXYLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 22 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell22.Literal.table 22 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨15433728,15466496,8028160,8060928,2621440,2686976⟩
noncomputable def cert218 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok218 : PieceCert.flat 22 hs vs cert218 box218 = true := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell22.Literal.table 22 box218 := PieceCert.flat_good hsPart vsPart cert218 box218 ok218

noncomputable def box219 : Box := ⟨15433728,15466496,7995392,8060928,2621440,2686976⟩
theorem cut219 : split 'Y' box219 = some (box217, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell22.Literal.table 22 box219 := RootGood.of_split cut219 good217 good218

noncomputable def box220 : Box := ⟨15400960,15466496,7995392,8060928,2621440,2686976⟩
theorem cut220 : split 'X' box220 = some (box216, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell22.Literal.table 22 box220 := RootGood.of_split cut220 good216 good219

noncomputable def box221 : Box := ⟨15400960,15433728,7995392,8060928,2686976,2752512⟩
noncomputable def cert221 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 22 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell22.Literal.table 22 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨15433728,15466496,7995392,8028160,2686976,2719744⟩
noncomputable def cert222 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYLTLLYTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 22 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell22.Literal.table 22 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨15433728,15466496,7995392,8028160,2719744,2752512⟩
noncomputable def cert223 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 7, 1, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 2, 3],
  "XYLTLLYTLLTXLYLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok223 : PieceCert.flat 22 hs vs cert223 box223 = true := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell22.Literal.table 22 box223 := PieceCert.flat_good hsPart vsPart cert223 box223 ok223

noncomputable def box224 : Box := ⟨15433728,15466496,7995392,8028160,2686976,2752512⟩
theorem cut224 : split 'T' box224 = some (box222, box223) := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell22.Literal.table 22 box224 := RootGood.of_split cut224 good222 good223

noncomputable def box225 : Box := ⟨15433728,15450112,8028160,8060928,2686976,2719744⟩
noncomputable def cert225 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 22 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell22.Literal.table 22 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨15450112,15466496,8028160,8044544,2686976,2719744⟩
noncomputable def cert226 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 2],
  "TXLYTLLLXLYTLXLYTLLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok226 : PieceCert.flat 22 hs vs cert226 box226 = true := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell22.Literal.table 22 box226 := PieceCert.flat_good hsPart vsPart cert226 box226 ok226

noncomputable def box227 : Box := ⟨15450112,15466496,8044544,8060928,2686976,2719744⟩
noncomputable def cert227 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok227 : PieceCert.flat 22 hs vs cert227 box227 = true := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell22.Literal.table 22 box227 := PieceCert.flat_good hsPart vsPart cert227 box227 ok227

noncomputable def box228 : Box := ⟨15450112,15466496,8028160,8060928,2686976,2719744⟩
theorem cut228 : split 'Y' box228 = some (box226, box227) := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell22.Literal.table 22 box228 := RootGood.of_split cut228 good226 good227

noncomputable def box229 : Box := ⟨15433728,15466496,8028160,8060928,2686976,2719744⟩
theorem cut229 : split 'X' box229 = some (box225, box228) := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell22.Literal.table 22 box229 := RootGood.of_split cut229 good225 good228

noncomputable def box230 : Box := ⟨15433728,15450112,8028160,8060928,2719744,2752512⟩
noncomputable def cert230 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTLXLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok230 : PieceCert.flat 22 hs vs cert230 box230 = true := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell22.Literal.table 22 box230 := PieceCert.flat_good hsPart vsPart cert230 box230 ok230

noncomputable def box231 : Box := ⟨15450112,15458304,8028160,8044544,2719744,2736128⟩
noncomputable def cert231 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok231 : PieceCert.flat 22 hs vs cert231 box231 = true := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell22.Literal.table 22 box231 := PieceCert.flat_good hsPart vsPart cert231 box231 ok231

noncomputable def box232 : Box := ⟨15458304,15466496,8028160,8036352,2719744,2736128⟩
noncomputable def cert232 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "TXYLLYTLLTXLLLXYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok232 : PieceCert.flat 22 hs vs cert232 box232 = true := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell22.Literal.table 22 box232 := PieceCert.flat_good hsPart vsPart cert232 box232 ok232

noncomputable def box233 : Box := ⟨15458304,15466496,8036352,8044544,2719744,2736128⟩
noncomputable def cert233 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 22 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell22.Literal.table 22 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨15458304,15466496,8028160,8044544,2719744,2736128⟩
theorem cut234 : split 'Y' box234 = some (box232, box233) := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell22.Literal.table 22 box234 := RootGood.of_split cut234 good232 good233

noncomputable def box235 : Box := ⟨15450112,15466496,8028160,8044544,2719744,2736128⟩
theorem cut235 : split 'X' box235 = some (box231, box234) := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell22.Literal.table 22 box235 := RootGood.of_split cut235 good231 good234

noncomputable def box236 : Box := ⟨15450112,15458304,8028160,8036352,2736128,2752512⟩
noncomputable def cert236 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok236 : PieceCert.flat 22 hs vs cert236 box236 = true := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell22.Literal.table 22 box236 := PieceCert.flat_good hsPart vsPart cert236 box236 ok236

noncomputable def box237 : Box := ⟨15450112,15458304,8036352,8044544,2736128,2752512⟩
noncomputable def cert237 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "TXLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok237 : PieceCert.flat 22 hs vs cert237 box237 = true := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell22.Literal.table 22 box237 := PieceCert.flat_good hsPart vsPart cert237 box237 ok237

noncomputable def box238 : Box := ⟨15450112,15458304,8028160,8044544,2736128,2752512⟩
theorem cut238 : split 'Y' box238 = some (box236, box237) := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell22.Literal.table 22 box238 := RootGood.of_split cut238 good236 good237

noncomputable def box239 : Box := ⟨15458304,15466496,8028160,8044544,2736128,2752512⟩
noncomputable def cert239 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok239 : PieceCert.flat 22 hs vs cert239 box239 = true := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell22.Literal.table 22 box239 := PieceCert.flat_good hsPart vsPart cert239 box239 ok239

noncomputable def box240 : Box := ⟨15450112,15466496,8028160,8044544,2736128,2752512⟩
theorem cut240 : split 'X' box240 = some (box238, box239) := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell22.Literal.table 22 box240 := RootGood.of_split cut240 good238 good239

noncomputable def box241 : Box := ⟨15450112,15466496,8028160,8044544,2719744,2752512⟩
theorem cut241 : split 'T' box241 = some (box235, box240) := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell22.Literal.table 22 box241 := RootGood.of_split cut241 good235 good240

noncomputable def box242 : Box := ⟨15450112,15466496,8044544,8060928,2719744,2752512⟩
noncomputable def cert242 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 4, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TXYTLLTLLLXYTXLLXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 22 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell22.Literal.table 22 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨15450112,15466496,8028160,8060928,2719744,2752512⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell22.Literal.table 22 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨15433728,15466496,8028160,8060928,2719744,2752512⟩
theorem cut244 : split 'X' box244 = some (box230, box243) := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell22.Literal.table 22 box244 := RootGood.of_split cut244 good230 good243

noncomputable def box245 : Box := ⟨15433728,15466496,8028160,8060928,2686976,2752512⟩
theorem cut245 : split 'T' box245 = some (box229, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell22.Literal.table 22 box245 := RootGood.of_split cut245 good229 good244

noncomputable def box246 : Box := ⟨15433728,15466496,7995392,8060928,2686976,2752512⟩
theorem cut246 : split 'Y' box246 = some (box224, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell22.Literal.table 22 box246 := RootGood.of_split cut246 good224 good245

noncomputable def box247 : Box := ⟨15400960,15466496,7995392,8060928,2686976,2752512⟩
theorem cut247 : split 'X' box247 = some (box221, box246) := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell22.Literal.table 22 box247 := RootGood.of_split cut247 good221 good246

noncomputable def box248 : Box := ⟨15400960,15466496,7995392,8060928,2621440,2752512⟩
theorem cut248 : split 'T' box248 = some (box220, box247) := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell22.Literal.table 22 box248 := RootGood.of_split cut248 good220 good247

noncomputable def box249 : Box := ⟨15400960,15466496,8060928,8126464,2621440,2686976⟩
noncomputable def cert249 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTLXLYLLLYTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok249 : PieceCert.flat 22 hs vs cert249 box249 = true := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell22.Literal.table 22 box249 := PieceCert.flat_good hsPart vsPart cert249 box249 ok249

noncomputable def box250 : Box := ⟨15400960,15433728,8060928,8126464,2686976,2752512⟩
noncomputable def cert250 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTXYLLYLLXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 22 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell22.Literal.table 22 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨15433728,15466496,8060928,8093696,2686976,2719744⟩
noncomputable def cert251 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYLTLXLYLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 22 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell22.Literal.table 22 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨15433728,15466496,8060928,8093696,2719744,2752512⟩
noncomputable def cert252 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "XYTLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok252 : PieceCert.flat 22 hs vs cert252 box252 = true := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell22.Literal.table 22 box252 := PieceCert.flat_good hsPart vsPart cert252 box252 ok252

noncomputable def box253 : Box := ⟨15433728,15466496,8060928,8093696,2686976,2752512⟩
theorem cut253 : split 'T' box253 = some (box251, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell22.Literal.table 22 box253 := RootGood.of_split cut253 good251 good252

noncomputable def box254 : Box := ⟨15433728,15466496,8093696,8126464,2686976,2752512⟩
noncomputable def cert254 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok254 : PieceCert.flat 22 hs vs cert254 box254 = true := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell22.Literal.table 22 box254 := PieceCert.flat_good hsPart vsPart cert254 box254 ok254

noncomputable def box255 : Box := ⟨15433728,15466496,8060928,8126464,2686976,2752512⟩
theorem cut255 : split 'Y' box255 = some (box253, box254) := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell22.Literal.table 22 box255 := RootGood.of_split cut255 good253 good254

noncomputable def box256 : Box := ⟨15400960,15466496,8060928,8126464,2686976,2752512⟩
theorem cut256 : split 'X' box256 = some (box250, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell22.Literal.table 22 box256 := RootGood.of_split cut256 good250 good255

noncomputable def box257 : Box := ⟨15400960,15466496,8060928,8126464,2621440,2752512⟩
theorem cut257 : split 'T' box257 = some (box249, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell22.Literal.table 22 box257 := RootGood.of_split cut257 good249 good256

noncomputable def box258 : Box := ⟨15400960,15466496,7995392,8126464,2621440,2752512⟩
theorem cut258 : split 'Y' box258 = some (box248, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell22.Literal.table 22 box258 := RootGood.of_split cut258 good248 good257

noncomputable def box259 : Box := ⟨15335424,15466496,7995392,8126464,2621440,2752512⟩
theorem cut259 : split 'X' box259 = some (box215, box258) := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell22.Literal.table 22 box259 := RootGood.of_split cut259 good215 good258

noncomputable def box260 : Box := ⟨15335424,15400960,7995392,8060928,2752512,2818048⟩
noncomputable def cert260 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 22 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell22.Literal.table 22 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨15335424,15400960,7995392,8060928,2818048,2883584⟩
noncomputable def cert261 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTLLTXLLXLLYTLLTXYLLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok261 : PieceCert.flat 22 hs vs cert261 box261 = true := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell22.Literal.table 22 box261 := PieceCert.flat_good hsPart vsPart cert261 box261 ok261

noncomputable def box262 : Box := ⟨15335424,15400960,7995392,8060928,2752512,2883584⟩
theorem cut262 : split 'T' box262 = some (box260, box261) := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell22.Literal.table 22 box262 := RootGood.of_split cut262 good260 good261

noncomputable def box263 : Box := ⟨15335424,15400960,8060928,8126464,2752512,2818048⟩
noncomputable def cert263 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok263 : PieceCert.flat 22 hs vs cert263 box263 = true := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell22.Literal.table 22 box263 := PieceCert.flat_good hsPart vsPart cert263 box263 ok263

noncomputable def box264 : Box := ⟨15335424,15368192,8060928,8126464,2818048,2883584⟩
noncomputable def cert264 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 22 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell22.Literal.table 22 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨15368192,15400960,8060928,8126464,2818048,2883584⟩
noncomputable def cert265 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "YTXYLLYLTLXLYLLXYLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 22 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell22.Literal.table 22 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨15335424,15400960,8060928,8126464,2818048,2883584⟩
theorem cut266 : split 'X' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell22.Literal.table 22 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨15335424,15400960,8060928,8126464,2752512,2883584⟩
theorem cut267 : split 'T' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell22.Literal.table 22 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨15335424,15400960,7995392,8126464,2752512,2883584⟩
theorem cut268 : split 'Y' box268 = some (box262, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell22.Literal.table 22 box268 := RootGood.of_split cut268 good262 good267

noncomputable def box269 : Box := ⟨15400960,15433728,7995392,8028160,2752512,2818048⟩
noncomputable def cert269 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok269 : PieceCert.flat 22 hs vs cert269 box269 = true := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell22.Literal.table 22 box269 := PieceCert.flat_good hsPart vsPart cert269 box269 ok269

noncomputable def box270 : Box := ⟨15400960,15433728,8028160,8060928,2752512,2785280⟩
noncomputable def cert270 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 22 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell22.Literal.table 22 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨15400960,15417344,8028160,8060928,2785280,2818048⟩
noncomputable def cert271 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 22 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell22.Literal.table 22 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨15417344,15433728,8028160,8060928,2785280,2818048⟩
noncomputable def cert272 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "YTLLTXLYTLLLXLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 22 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell22.Literal.table 22 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨15400960,15433728,8028160,8060928,2785280,2818048⟩
theorem cut273 : split 'X' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell22.Literal.table 22 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨15400960,15433728,8028160,8060928,2752512,2818048⟩
theorem cut274 : split 'T' box274 = some (box270, box273) := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell22.Literal.table 22 box274 := RootGood.of_split cut274 good270 good273

noncomputable def box275 : Box := ⟨15400960,15433728,7995392,8060928,2752512,2818048⟩
theorem cut275 : split 'Y' box275 = some (box269, box274) := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell22.Literal.table 22 box275 := RootGood.of_split cut275 good269 good274

noncomputable def box276 : Box := ⟨15433728,15466496,7995392,8028160,2752512,2785280⟩
noncomputable def cert276 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYLTLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 22 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell22.Literal.table 22 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨15433728,15466496,7995392,8028160,2785280,2818048⟩
noncomputable def cert277 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok277 : PieceCert.flat 22 hs vs cert277 box277 = true := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell22.Literal.table 22 box277 := PieceCert.flat_good hsPart vsPart cert277 box277 ok277

noncomputable def box278 : Box := ⟨15433728,15466496,7995392,8028160,2752512,2818048⟩
theorem cut278 : split 'T' box278 = some (box276, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell22.Literal.table 22 box278 := RootGood.of_split cut278 good276 good277

noncomputable def box279 : Box := ⟨15433728,15450112,8028160,8044544,2752512,2768896⟩
noncomputable def cert279 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "XYLLYTLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 22 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell22.Literal.table 22 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨15433728,15441920,8028160,8044544,2768896,2785280⟩
noncomputable def cert280 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok280 : PieceCert.flat 22 hs vs cert280 box280 = true := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell22.Literal.table 22 box280 := PieceCert.flat_good hsPart vsPart cert280 box280 ok280

noncomputable def box281 : Box := ⟨15441920,15450112,8028160,8044544,2768896,2785280⟩
noncomputable def cert281 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTLLTXYLTLLYTLLTXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 22 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell22.Literal.table 22 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨15433728,15450112,8028160,8044544,2768896,2785280⟩
theorem cut282 : split 'X' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell22.Literal.table 22 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨15433728,15450112,8028160,8044544,2752512,2785280⟩
theorem cut283 : split 'T' box283 = some (box279, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell22.Literal.table 22 box283 := RootGood.of_split cut283 good279 good282

noncomputable def box284 : Box := ⟨15433728,15450112,8044544,8060928,2752512,2785280⟩
noncomputable def cert284 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "TXLYTLLTLLXYTLLLYTXLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok284 : PieceCert.flat 22 hs vs cert284 box284 = true := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell22.Literal.table 22 box284 := PieceCert.flat_good hsPart vsPart cert284 box284 ok284

noncomputable def box285 : Box := ⟨15433728,15450112,8028160,8060928,2752512,2785280⟩
theorem cut285 : split 'Y' box285 = some (box283, box284) := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell22.Literal.table 22 box285 := RootGood.of_split cut285 good283 good284

noncomputable def box286 : Box := ⟨15450112,15458304,8028160,8044544,2752512,2768896⟩
noncomputable def cert286 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 2, 3],
  "YTXLLLTXYTLLTLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 22 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell22.Literal.table 22 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨15458304,15466496,8028160,8044544,2752512,2768896⟩
noncomputable def cert287 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 22 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell22.Literal.table 22 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨15450112,15466496,8028160,8044544,2752512,2768896⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell22.Literal.table 22 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨15450112,15466496,8028160,8044544,2768896,2785280⟩
noncomputable def cert289 : PieceCert := ⟨[1, 3, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 10, 1, 5, 1, 0, 1, 2, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 7, 1, 1, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 1, 0, 3],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok289 : PieceCert.flat 22 hs vs cert289 box289 = true := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell22.Literal.table 22 box289 := PieceCert.flat_good hsPart vsPart cert289 box289 ok289

noncomputable def box290 : Box := ⟨15450112,15466496,8028160,8044544,2752512,2785280⟩
theorem cut290 : split 'T' box290 = some (box288, box289) := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell22.Literal.table 22 box290 := RootGood.of_split cut290 good288 good289

noncomputable def box291 : Box := ⟨15450112,15466496,8044544,8060928,2752512,2785280⟩
noncomputable def cert291 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 22 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell22.Literal.table 22 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨15450112,15466496,8028160,8060928,2752512,2785280⟩
theorem cut292 : split 'Y' box292 = some (box290, box291) := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell22.Literal.table 22 box292 := RootGood.of_split cut292 good290 good291

noncomputable def box293 : Box := ⟨15433728,15466496,8028160,8060928,2752512,2785280⟩
theorem cut293 : split 'X' box293 = some (box285, box292) := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell22.Literal.table 22 box293 := RootGood.of_split cut293 good285 good292

noncomputable def box294 : Box := ⟨15433728,15450112,8028160,8044544,2785280,2818048⟩
noncomputable def cert294 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 2, 1, 0, 0, 0, 10, 7, 1, 0, 1, 2, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 1, 0, 3],
  "TXYLTLLYLTLLXYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 22 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell22.Literal.table 22 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨15433728,15450112,8044544,8060928,2785280,2801664⟩
noncomputable def cert295 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 6, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [4, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 2, 0],
  "XYTLXLYTLXLLTLLTLXLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok295 : PieceCert.flat 22 hs vs cert295 box295 = true := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell22.Literal.table 22 box295 := PieceCert.flat_good hsPart vsPart cert295 box295 ok295

noncomputable def box296 : Box := ⟨15433728,15450112,8044544,8060928,2801664,2818048⟩
noncomputable def cert296 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 7, 1, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 1, 0, 3],
  "XYTXYLLYLLXYTLLTLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok296 : PieceCert.flat 22 hs vs cert296 box296 = true := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell22.Literal.table 22 box296 := PieceCert.flat_good hsPart vsPart cert296 box296 ok296

noncomputable def box297 : Box := ⟨15433728,15450112,8044544,8060928,2785280,2818048⟩
theorem cut297 : split 'T' box297 = some (box295, box296) := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell22.Literal.table 22 box297 := RootGood.of_split cut297 good295 good296

noncomputable def box298 : Box := ⟨15433728,15450112,8028160,8060928,2785280,2818048⟩
theorem cut298 : split 'Y' box298 = some (box294, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell22.Literal.table 22 box298 := RootGood.of_split cut298 good294 good297

noncomputable def box299 : Box := ⟨15450112,15466496,8028160,8060928,2785280,2818048⟩
noncomputable def cert299 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTXYLTLLLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok299 : PieceCert.flat 22 hs vs cert299 box299 = true := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell22.Literal.table 22 box299 := PieceCert.flat_good hsPart vsPart cert299 box299 ok299

noncomputable def box300 : Box := ⟨15433728,15466496,8028160,8060928,2785280,2818048⟩
theorem cut300 : split 'X' box300 = some (box298, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell22.Literal.table 22 box300 := RootGood.of_split cut300 good298 good299

noncomputable def box301 : Box := ⟨15433728,15466496,8028160,8060928,2752512,2818048⟩
theorem cut301 : split 'T' box301 = some (box293, box300) := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell22.Literal.table 22 box301 := RootGood.of_split cut301 good293 good300

noncomputable def box302 : Box := ⟨15433728,15466496,7995392,8060928,2752512,2818048⟩
theorem cut302 : split 'Y' box302 = some (box278, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell22.Literal.table 22 box302 := RootGood.of_split cut302 good278 good301

noncomputable def box303 : Box := ⟨15400960,15466496,7995392,8060928,2752512,2818048⟩
theorem cut303 : split 'X' box303 = some (box275, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell22.Literal.table 22 box303 := RootGood.of_split cut303 good275 good302

noncomputable def box304 : Box := ⟨15400960,15433728,7995392,8028160,2818048,2883584⟩
noncomputable def cert304 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 22 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell22.Literal.table 22 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨15400960,15417344,8028160,8060928,2818048,2850816⟩
noncomputable def cert305 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok305 : PieceCert.flat 22 hs vs cert305 box305 = true := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell22.Literal.table 22 box305 := PieceCert.flat_good hsPart vsPart cert305 box305 ok305

noncomputable def box306 : Box := ⟨15417344,15433728,8028160,8044544,2818048,2850816⟩
noncomputable def cert306 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok306 : PieceCert.flat 22 hs vs cert306 box306 = true := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell22.Literal.table 22 box306 := PieceCert.flat_good hsPart vsPart cert306 box306 ok306

noncomputable def box307 : Box := ⟨15417344,15433728,8044544,8060928,2818048,2834432⟩
noncomputable def cert307 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTLLTLLYTXLYLTLLXLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 22 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell22.Literal.table 22 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨15417344,15433728,8044544,8060928,2834432,2850816⟩
noncomputable def cert308 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 2],
  "XYTLLTLLYTLLTXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 22 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell22.Literal.table 22 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨15417344,15433728,8044544,8060928,2818048,2850816⟩
theorem cut309 : split 'T' box309 = some (box307, box308) := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell22.Literal.table 22 box309 := RootGood.of_split cut309 good307 good308

noncomputable def box310 : Box := ⟨15417344,15433728,8028160,8060928,2818048,2850816⟩
theorem cut310 : split 'Y' box310 = some (box306, box309) := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell22.Literal.table 22 box310 := RootGood.of_split cut310 good306 good309

noncomputable def box311 : Box := ⟨15400960,15433728,8028160,8060928,2818048,2850816⟩
theorem cut311 : split 'X' box311 = some (box305, box310) := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell22.Literal.table 22 box311 := RootGood.of_split cut311 good305 good310

noncomputable def box312 : Box := ⟨15400960,15417344,8028160,8060928,2850816,2883584⟩
noncomputable def cert312 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "YTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 22 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell22.Literal.table 22 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨15417344,15433728,8028160,8060928,2850816,2883584⟩
noncomputable def cert313 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "YTXLLLTXYTLLTXYLLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok313 : PieceCert.flat 22 hs vs cert313 box313 = true := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell22.Literal.table 22 box313 := PieceCert.flat_good hsPart vsPart cert313 box313 ok313

noncomputable def box314 : Box := ⟨15400960,15433728,8028160,8060928,2850816,2883584⟩
theorem cut314 : split 'X' box314 = some (box312, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell22.Literal.table 22 box314 := RootGood.of_split cut314 good312 good313

noncomputable def box315 : Box := ⟨15400960,15433728,8028160,8060928,2818048,2883584⟩
theorem cut315 : split 'T' box315 = some (box311, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell22.Literal.table 22 box315 := RootGood.of_split cut315 good311 good314

noncomputable def box316 : Box := ⟨15400960,15433728,7995392,8060928,2818048,2883584⟩
theorem cut316 : split 'Y' box316 = some (box304, box315) := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell22.Literal.table 22 box316 := RootGood.of_split cut316 good304 good315

noncomputable def box317 : Box := ⟨15433728,15466496,7995392,8028160,2818048,2883584⟩
noncomputable def cert317 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 22 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell22.Literal.table 22 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨15433728,15450112,8028160,8060928,2818048,2850816⟩
noncomputable def cert318 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "YTLLTXYTLLTLLYTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok318 : PieceCert.flat 22 hs vs cert318 box318 = true := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell22.Literal.table 22 box318 := PieceCert.flat_good hsPart vsPart cert318 box318 ok318

noncomputable def box319 : Box := ⟨15450112,15466496,8028160,8060928,2818048,2850816⟩
noncomputable def cert319 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok319 : PieceCert.flat 22 hs vs cert319 box319 = true := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell22.Literal.table 22 box319 := PieceCert.flat_good hsPart vsPart cert319 box319 ok319

noncomputable def box320 : Box := ⟨15433728,15466496,8028160,8060928,2818048,2850816⟩
theorem cut320 : split 'X' box320 = some (box318, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell22.Literal.table 22 box320 := RootGood.of_split cut320 good318 good319

noncomputable def box321 : Box := ⟨15433728,15466496,8028160,8060928,2850816,2883584⟩
noncomputable def cert321 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTLLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok321 : PieceCert.flat 22 hs vs cert321 box321 = true := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell22.Literal.table 22 box321 := PieceCert.flat_good hsPart vsPart cert321 box321 ok321

noncomputable def box322 : Box := ⟨15433728,15466496,8028160,8060928,2818048,2883584⟩
theorem cut322 : split 'T' box322 = some (box320, box321) := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell22.Literal.table 22 box322 := RootGood.of_split cut322 good320 good321

noncomputable def box323 : Box := ⟨15433728,15466496,7995392,8060928,2818048,2883584⟩
theorem cut323 : split 'Y' box323 = some (box317, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell22.Literal.table 22 box323 := RootGood.of_split cut323 good317 good322

noncomputable def box324 : Box := ⟨15400960,15466496,7995392,8060928,2818048,2883584⟩
theorem cut324 : split 'X' box324 = some (box316, box323) := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell22.Literal.table 22 box324 := RootGood.of_split cut324 good316 good323

noncomputable def box325 : Box := ⟨15400960,15466496,7995392,8060928,2752512,2883584⟩
theorem cut325 : split 'T' box325 = some (box303, box324) := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell22.Literal.table 22 box325 := RootGood.of_split cut325 good303 good324

noncomputable def box326 : Box := ⟨15400960,15433728,8060928,8093696,2752512,2785280⟩
noncomputable def cert326 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYLLYTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 22 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell22.Literal.table 22 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨15400960,15433728,8060928,8093696,2785280,2818048⟩
noncomputable def cert327 : PieceCert := ⟨[4, 0, 0, 0, 0, 1, 0, 3, 0, 0, 2, 1, 0, 0, 0, 10, 1, 5, 1, 0, 1, 2, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 4, 1, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 1, 0, 2, 0],
  "XYLTXLYLLXLLYTLXLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok327 : PieceCert.flat 22 hs vs cert327 box327 = true := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell22.Literal.table 22 box327 := PieceCert.flat_good hsPart vsPart cert327 box327 ok327

noncomputable def box328 : Box := ⟨15400960,15433728,8060928,8093696,2752512,2818048⟩
theorem cut328 : split 'T' box328 = some (box326, box327) := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell22.Literal.table 22 box328 := RootGood.of_split cut328 good326 good327

noncomputable def box329 : Box := ⟨15400960,15433728,8093696,8126464,2752512,2818048⟩
noncomputable def cert329 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok329 : PieceCert.flat 22 hs vs cert329 box329 = true := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell22.Literal.table 22 box329 := PieceCert.flat_good hsPart vsPart cert329 box329 ok329

noncomputable def box330 : Box := ⟨15400960,15433728,8060928,8126464,2752512,2818048⟩
theorem cut330 : split 'Y' box330 = some (box328, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell22.Literal.table 22 box330 := RootGood.of_split cut330 good328 good329

noncomputable def box331 : Box := ⟨15433728,15466496,8060928,8093696,2752512,2785280⟩
noncomputable def cert331 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTXLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 22 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell22.Literal.table 22 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨15433728,15466496,8060928,8093696,2785280,2818048⟩
noncomputable def cert332 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 22 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell22.Literal.table 22 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨15433728,15466496,8060928,8093696,2752512,2818048⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell22.Literal.table 22 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨15433728,15466496,8093696,8126464,2752512,2818048⟩
noncomputable def cert334 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok334 : PieceCert.flat 22 hs vs cert334 box334 = true := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell22.Literal.table 22 box334 := PieceCert.flat_good hsPart vsPart cert334 box334 ok334

noncomputable def box335 : Box := ⟨15433728,15466496,8060928,8126464,2752512,2818048⟩
theorem cut335 : split 'Y' box335 = some (box333, box334) := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell22.Literal.table 22 box335 := RootGood.of_split cut335 good333 good334

noncomputable def box336 : Box := ⟨15400960,15466496,8060928,8126464,2752512,2818048⟩
theorem cut336 : split 'X' box336 = some (box330, box335) := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell22.Literal.table 22 box336 := RootGood.of_split cut336 good330 good335

noncomputable def box337 : Box := ⟨15400960,15433728,8060928,8093696,2818048,2850816⟩
noncomputable def cert337 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTLLTLLYTXLYTLLLXYTLXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok337 : PieceCert.flat 22 hs vs cert337 box337 = true := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell22.Literal.table 22 box337 := PieceCert.flat_good hsPart vsPart cert337 box337 ok337

noncomputable def box338 : Box := ⟨15400960,15417344,8060928,8093696,2850816,2883584⟩
noncomputable def cert338 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTXLYTLLTLLXLYTLXLLTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 22 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell22.Literal.table 22 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨15417344,15433728,8060928,8093696,2850816,2883584⟩
noncomputable def cert339 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 0, 7, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok339 : PieceCert.flat 22 hs vs cert339 box339 = true := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell22.Literal.table 22 box339 := PieceCert.flat_good hsPart vsPart cert339 box339 ok339

noncomputable def box340 : Box := ⟨15400960,15433728,8060928,8093696,2850816,2883584⟩
theorem cut340 : split 'X' box340 = some (box338, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell22.Literal.table 22 box340 := RootGood.of_split cut340 good338 good339

noncomputable def box341 : Box := ⟨15400960,15433728,8060928,8093696,2818048,2883584⟩
theorem cut341 : split 'T' box341 = some (box337, box340) := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell22.Literal.table 22 box341 := RootGood.of_split cut341 good337 good340

noncomputable def box342 : Box := ⟨15400960,15433728,8093696,8126464,2818048,2883584⟩
noncomputable def cert342 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TXYTLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 22 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell22.Literal.table 22 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨15400960,15433728,8060928,8126464,2818048,2883584⟩
theorem cut343 : split 'Y' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell22.Literal.table 22 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨15433728,15466496,8060928,8126464,2818048,2883584⟩
noncomputable def cert344 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 2, 1, 0, 0, 0, 10, 7, 1, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 0, 7, 1, 1, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 1, 0, 3],
  "YTXYTLLLLXYTLLLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 22 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell22.Literal.table 22 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨15400960,15466496,8060928,8126464,2818048,2883584⟩
theorem cut345 : split 'X' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell22.Literal.table 22 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨15400960,15466496,8060928,8126464,2752512,2883584⟩
theorem cut346 : split 'T' box346 = some (box336, box345) := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell22.Literal.table 22 box346 := RootGood.of_split cut346 good336 good345

noncomputable def box347 : Box := ⟨15400960,15466496,7995392,8126464,2752512,2883584⟩
theorem cut347 : split 'Y' box347 = some (box325, box346) := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell22.Literal.table 22 box347 := RootGood.of_split cut347 good325 good346

noncomputable def box348 : Box := ⟨15335424,15466496,7995392,8126464,2752512,2883584⟩
theorem cut348 : split 'X' box348 = some (box268, box347) := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell22.Literal.table 22 box348 := RootGood.of_split cut348 good268 good347

noncomputable def box349 : Box := ⟨15335424,15466496,7995392,8126464,2621440,2883584⟩
theorem cut349 : split 'T' box349 = some (box259, box348) := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell22.Literal.table 22 box349 := RootGood.of_split cut349 good259 good348

noncomputable def box350 : Box := ⟨15335424,15466496,7864320,8126464,2621440,2883584⟩
theorem cut350 : split 'Y' box350 = some (box214, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell22.Literal.table 22 box350 := RootGood.of_split cut350 good214 good349

noncomputable def box351 : Box := ⟨15204352,15466496,7864320,8126464,2621440,2883584⟩
theorem cut351 : split 'X' box351 = some (box201, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell22.Literal.table 22 box351 := RootGood.of_split cut351 good201 good350

noncomputable def box352 : Box := ⟨15204352,15335424,7864320,7995392,2883584,3014656⟩
noncomputable def cert352 : PieceCert := ⟨[0, 0, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 5],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok352 : PieceCert.flat 22 hs vs cert352 box352 = true := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell22.Literal.table 22 box352 := PieceCert.flat_good hsPart vsPart cert352 box352 ok352

noncomputable def box353 : Box := ⟨15204352,15335424,7864320,7995392,3014656,3145728⟩
noncomputable def cert353 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 2, 5, 0, 0, 5],
  "XYTLLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok353 : PieceCert.flat 22 hs vs cert353 box353 = true := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell22.Literal.table 22 box353 := PieceCert.flat_good hsPart vsPart cert353 box353 ok353

noncomputable def box354 : Box := ⟨15204352,15335424,7864320,7995392,2883584,3145728⟩
theorem cut354 : split 'T' box354 = some (box352, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell22.Literal.table 22 box354 := RootGood.of_split cut354 good352 good353

noncomputable def box355 : Box := ⟨15204352,15269888,7995392,8126464,2883584,3014656⟩
noncomputable def cert355 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 2, 5, 0, 0, 5],
  "YTXYLLYLLXYLLYLTLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 22 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell22.Literal.table 22 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨15269888,15335424,7995392,8060928,2883584,3014656⟩
noncomputable def cert356 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 5],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 22 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell22.Literal.table 22 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨15269888,15335424,8060928,8126464,2883584,2949120⟩
noncomputable def cert357 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XLYTLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 22 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell22.Literal.table 22 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨15269888,15302656,8060928,8126464,2949120,3014656⟩
noncomputable def cert358 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "YTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok358 : PieceCert.flat 22 hs vs cert358 box358 = true := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell22.Literal.table 22 box358 := PieceCert.flat_good hsPart vsPart cert358 box358 ok358

noncomputable def box359 : Box := ⟨15302656,15335424,8060928,8126464,2949120,3014656⟩
noncomputable def cert359 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "YTXYLLYLLXYLLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok359 : PieceCert.flat 22 hs vs cert359 box359 = true := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell22.Literal.table 22 box359 := PieceCert.flat_good hsPart vsPart cert359 box359 ok359

noncomputable def box360 : Box := ⟨15269888,15335424,8060928,8126464,2949120,3014656⟩
theorem cut360 : split 'X' box360 = some (box358, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell22.Literal.table 22 box360 := RootGood.of_split cut360 good358 good359

noncomputable def box361 : Box := ⟨15269888,15335424,8060928,8126464,2883584,3014656⟩
theorem cut361 : split 'T' box361 = some (box357, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell22.Literal.table 22 box361 := RootGood.of_split cut361 good357 good360

noncomputable def box362 : Box := ⟨15269888,15335424,7995392,8126464,2883584,3014656⟩
theorem cut362 : split 'Y' box362 = some (box356, box361) := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell22.Literal.table 22 box362 := RootGood.of_split cut362 good356 good361

noncomputable def box363 : Box := ⟨15204352,15335424,7995392,8126464,2883584,3014656⟩
theorem cut363 : split 'X' box363 = some (box355, box362) := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell22.Literal.table 22 box363 := RootGood.of_split cut363 good355 good362

noncomputable def box364 : Box := ⟨15204352,15269888,7995392,8060928,3014656,3145728⟩
noncomputable def cert364 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 22 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell22.Literal.table 22 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨15204352,15269888,8060928,8126464,3014656,3145728⟩
noncomputable def cert365 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 8, 0, 0, 5],
  "TXYLLYLTLLXYLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok365 : PieceCert.flat 22 hs vs cert365 box365 = true := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell22.Literal.table 22 box365 := PieceCert.flat_good hsPart vsPart cert365 box365 ok365

noncomputable def box366 : Box := ⟨15204352,15269888,7995392,8126464,3014656,3145728⟩
theorem cut366 : split 'Y' box366 = some (box364, box365) := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell22.Literal.table 22 box366 := RootGood.of_split cut366 good364 good365

noncomputable def box367 : Box := ⟨15269888,15335424,7995392,8060928,3014656,3145728⟩
noncomputable def cert367 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok367 : PieceCert.flat 22 hs vs cert367 box367 = true := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell22.Literal.table 22 box367 := PieceCert.flat_good hsPart vsPart cert367 box367 ok367

noncomputable def box368 : Box := ⟨15269888,15302656,8060928,8126464,3014656,3080192⟩
noncomputable def cert368 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 8, 0, 0, 5],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok368 : PieceCert.flat 22 hs vs cert368 box368 = true := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell22.Literal.table 22 box368 := PieceCert.flat_good hsPart vsPart cert368 box368 ok368

noncomputable def box369 : Box := ⟨15302656,15335424,8060928,8126464,3014656,3080192⟩
noncomputable def cert369 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "YTXYLTLLYLTXLLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 22 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell22.Literal.table 22 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨15269888,15335424,8060928,8126464,3014656,3080192⟩
theorem cut370 : split 'X' box370 = some (box368, box369) := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell22.Literal.table 22 box370 := RootGood.of_split cut370 good368 good369

noncomputable def box371 : Box := ⟨15269888,15302656,8060928,8126464,3080192,3145728⟩
noncomputable def cert371 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 0, 1, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 5],
  "YTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 22 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell22.Literal.table 22 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨15302656,15335424,8060928,8093696,3080192,3145728⟩
noncomputable def cert372 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "TXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok372 : PieceCert.flat 22 hs vs cert372 box372 = true := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell22.Literal.table 22 box372 := PieceCert.flat_good hsPart vsPart cert372 box372 ok372

noncomputable def box373 : Box := ⟨15302656,15335424,8093696,8126464,3080192,3112960⟩
noncomputable def cert373 : PieceCert := ⟨[1, 2, 0, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XLYTXLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok373 : PieceCert.flat 22 hs vs cert373 box373 = true := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell22.Literal.table 22 box373 := PieceCert.flat_good hsPart vsPart cert373 box373 ok373

noncomputable def box374 : Box := ⟨15302656,15335424,8093696,8126464,3112960,3145728⟩
noncomputable def cert374 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XYLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 22 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell22.Literal.table 22 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨15302656,15335424,8093696,8126464,3080192,3145728⟩
theorem cut375 : split 'T' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell22.Literal.table 22 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨15302656,15335424,8060928,8126464,3080192,3145728⟩
theorem cut376 : split 'Y' box376 = some (box372, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell22.Literal.table 22 box376 := RootGood.of_split cut376 good372 good375

noncomputable def box377 : Box := ⟨15269888,15335424,8060928,8126464,3080192,3145728⟩
theorem cut377 : split 'X' box377 = some (box371, box376) := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell22.Literal.table 22 box377 := RootGood.of_split cut377 good371 good376

noncomputable def box378 : Box := ⟨15269888,15335424,8060928,8126464,3014656,3145728⟩
theorem cut378 : split 'T' box378 = some (box370, box377) := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell22.Literal.table 22 box378 := RootGood.of_split cut378 good370 good377

noncomputable def box379 : Box := ⟨15269888,15335424,7995392,8126464,3014656,3145728⟩
theorem cut379 : split 'Y' box379 = some (box367, box378) := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell22.Literal.table 22 box379 := RootGood.of_split cut379 good367 good378

noncomputable def box380 : Box := ⟨15204352,15335424,7995392,8126464,3014656,3145728⟩
theorem cut380 : split 'X' box380 = some (box366, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell22.Literal.table 22 box380 := RootGood.of_split cut380 good366 good379

noncomputable def box381 : Box := ⟨15204352,15335424,7995392,8126464,2883584,3145728⟩
theorem cut381 : split 'T' box381 = some (box363, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell22.Literal.table 22 box381 := RootGood.of_split cut381 good363 good380

noncomputable def box382 : Box := ⟨15204352,15335424,7864320,8126464,2883584,3145728⟩
theorem cut382 : split 'Y' box382 = some (box354, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell22.Literal.table 22 box382 := RootGood.of_split cut382 good354 good381

noncomputable def box383 : Box := ⟨15335424,15400960,7864320,7995392,2883584,3014656⟩
noncomputable def cert383 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "YTLXLYLLTXLYLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 22 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell22.Literal.table 22 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨15400960,15466496,7864320,7929856,2883584,3014656⟩
noncomputable def cert384 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "TXYLTXLLXLLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 22 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell22.Literal.table 22 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨15400960,15466496,7929856,7995392,2883584,3014656⟩
noncomputable def cert385 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "TXYTLLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 22 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell22.Literal.table 22 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨15400960,15466496,7864320,7995392,2883584,3014656⟩
theorem cut386 : split 'Y' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell22.Literal.table 22 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨15335424,15466496,7864320,7995392,2883584,3014656⟩
theorem cut387 : split 'X' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell22.Literal.table 22 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨15335424,15400960,7864320,7929856,3014656,3145728⟩
noncomputable def cert388 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "TXYLLYLLXYLLYLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 22 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell22.Literal.table 22 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨15335424,15400960,7929856,7995392,3014656,3080192⟩
noncomputable def cert389 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 22 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell22.Literal.table 22 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨15335424,15400960,7929856,7995392,3080192,3145728⟩
noncomputable def cert390 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYTLLTLLYTXLLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 22 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell22.Literal.table 22 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨15335424,15400960,7929856,7995392,3014656,3145728⟩
theorem cut391 : split 'T' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell22.Literal.table 22 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨15335424,15400960,7864320,7995392,3014656,3145728⟩
theorem cut392 : split 'Y' box392 = some (box388, box391) := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell22.Literal.table 22 box392 := RootGood.of_split cut392 good388 good391

noncomputable def box393 : Box := ⟨15400960,15466496,7864320,7929856,3014656,3145728⟩
noncomputable def cert393 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "TXYLTLLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 22 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell22.Literal.table 22 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨15400960,15466496,7929856,7995392,3014656,3145728⟩
noncomputable def cert394 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "TXYTLLTLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok394 : PieceCert.flat 22 hs vs cert394 box394 = true := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell22.Literal.table 22 box394 := PieceCert.flat_good hsPart vsPart cert394 box394 ok394

noncomputable def box395 : Box := ⟨15400960,15466496,7864320,7995392,3014656,3145728⟩
theorem cut395 : split 'Y' box395 = some (box393, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell22.Literal.table 22 box395 := RootGood.of_split cut395 good393 good394

noncomputable def box396 : Box := ⟨15335424,15466496,7864320,7995392,3014656,3145728⟩
theorem cut396 : split 'X' box396 = some (box392, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell22.Literal.table 22 box396 := RootGood.of_split cut396 good392 good395

noncomputable def box397 : Box := ⟨15335424,15466496,7864320,7995392,2883584,3145728⟩
theorem cut397 : split 'T' box397 = some (box387, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell22.Literal.table 22 box397 := RootGood.of_split cut397 good387 good396

noncomputable def box398 : Box := ⟨15335424,15400960,7995392,8060928,2883584,2949120⟩
noncomputable def cert398 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYTLLTXLLXLLYTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 22 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell22.Literal.table 22 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨15335424,15400960,7995392,8060928,2949120,3014656⟩
noncomputable def cert399 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYTLLTXLLXLLYTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 22 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell22.Literal.table 22 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨15335424,15400960,7995392,8060928,2883584,3014656⟩
theorem cut400 : split 'T' box400 = some (box398, box399) := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell22.Literal.table 22 box400 := RootGood.of_split cut400 good398 good399

noncomputable def box401 : Box := ⟨15335424,15368192,8060928,8126464,2883584,2949120⟩
noncomputable def cert401 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 22 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell22.Literal.table 22 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨15368192,15400960,8060928,8093696,2883584,2916352⟩
noncomputable def cert402 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok402 : PieceCert.flat 22 hs vs cert402 box402 = true := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell22.Literal.table 22 box402 := PieceCert.flat_good hsPart vsPart cert402 box402 ok402

noncomputable def box403 : Box := ⟨15368192,15400960,8060928,8093696,2916352,2949120⟩
noncomputable def cert403 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 0, 1, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "XYTLLLYTXLYLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok403 : PieceCert.flat 22 hs vs cert403 box403 = true := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell22.Literal.table 22 box403 := PieceCert.flat_good hsPart vsPart cert403 box403 ok403

noncomputable def box404 : Box := ⟨15368192,15400960,8060928,8093696,2883584,2949120⟩
theorem cut404 : split 'T' box404 = some (box402, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell22.Literal.table 22 box404 := RootGood.of_split cut404 good402 good403

noncomputable def box405 : Box := ⟨15368192,15400960,8093696,8126464,2883584,2949120⟩
noncomputable def cert405 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TXLYLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok405 : PieceCert.flat 22 hs vs cert405 box405 = true := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell22.Literal.table 22 box405 := PieceCert.flat_good hsPart vsPart cert405 box405 ok405

noncomputable def box406 : Box := ⟨15368192,15400960,8060928,8126464,2883584,2949120⟩
theorem cut406 : split 'Y' box406 = some (box404, box405) := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell22.Literal.table 22 box406 := RootGood.of_split cut406 good404 good405

noncomputable def box407 : Box := ⟨15335424,15400960,8060928,8126464,2883584,2949120⟩
theorem cut407 : split 'X' box407 = some (box401, box406) := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell22.Literal.table 22 box407 := RootGood.of_split cut407 good401 good406

noncomputable def box408 : Box := ⟨15335424,15368192,8060928,8093696,2949120,3014656⟩
noncomputable def cert408 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 5, 2],
  "TXYLTLXLLYTLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok408 : PieceCert.flat 22 hs vs cert408 box408 = true := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell22.Literal.table 22 box408 := PieceCert.flat_good hsPart vsPart cert408 box408 ok408

noncomputable def box409 : Box := ⟨15335424,15368192,8093696,8126464,2949120,3014656⟩
noncomputable def cert409 : PieceCert := ⟨[4, 0, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 22 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell22.Literal.table 22 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨15335424,15368192,8060928,8126464,2949120,3014656⟩
theorem cut410 : split 'Y' box410 = some (box408, box409) := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell22.Literal.table 22 box410 := RootGood.of_split cut410 good408 good409

noncomputable def box411 : Box := ⟨15368192,15400960,8060928,8093696,2949120,2981888⟩
noncomputable def cert411 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok411 : PieceCert.flat 22 hs vs cert411 box411 = true := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell22.Literal.table 22 box411 := PieceCert.flat_good hsPart vsPart cert411 box411 ok411

noncomputable def box412 : Box := ⟨15368192,15400960,8060928,8093696,2981888,3014656⟩
noncomputable def cert412 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYTLLTXLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok412 : PieceCert.flat 22 hs vs cert412 box412 = true := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell22.Literal.table 22 box412 := PieceCert.flat_good hsPart vsPart cert412 box412 ok412

noncomputable def box413 : Box := ⟨15368192,15400960,8060928,8093696,2949120,3014656⟩
theorem cut413 : split 'T' box413 = some (box411, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell22.Literal.table 22 box413 := RootGood.of_split cut413 good411 good412

noncomputable def box414 : Box := ⟨15368192,15400960,8093696,8126464,2949120,3014656⟩
noncomputable def cert414 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "TXYTLLLYTXLYLLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok414 : PieceCert.flat 22 hs vs cert414 box414 = true := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell22.Literal.table 22 box414 := PieceCert.flat_good hsPart vsPart cert414 box414 ok414

noncomputable def box415 : Box := ⟨15368192,15400960,8060928,8126464,2949120,3014656⟩
theorem cut415 : split 'Y' box415 = some (box413, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell22.Literal.table 22 box415 := RootGood.of_split cut415 good413 good414

noncomputable def box416 : Box := ⟨15335424,15400960,8060928,8126464,2949120,3014656⟩
theorem cut416 : split 'X' box416 = some (box410, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell22.Literal.table 22 box416 := RootGood.of_split cut416 good410 good415

noncomputable def box417 : Box := ⟨15335424,15400960,8060928,8126464,2883584,3014656⟩
theorem cut417 : split 'T' box417 = some (box407, box416) := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell22.Literal.table 22 box417 := RootGood.of_split cut417 good407 good416

noncomputable def box418 : Box := ⟨15335424,15400960,7995392,8126464,2883584,3014656⟩
theorem cut418 : split 'Y' box418 = some (box400, box417) := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell22.Literal.table 22 box418 := RootGood.of_split cut418 good400 good417

noncomputable def box419 : Box := ⟨15400960,15433728,7995392,8028160,2883584,2949120⟩
noncomputable def cert419 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok419 : PieceCert.flat 22 hs vs cert419 box419 = true := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell22.Literal.table 22 box419 := PieceCert.flat_good hsPart vsPart cert419 box419 ok419

noncomputable def box420 : Box := ⟨15400960,15433728,8028160,8060928,2883584,2916352⟩
noncomputable def cert420 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTLLTXLYLTXLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 22 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell22.Literal.table 22 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨15400960,15433728,8028160,8060928,2916352,2949120⟩
noncomputable def cert421 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 22 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell22.Literal.table 22 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨15400960,15433728,8028160,8060928,2883584,2949120⟩
theorem cut422 : split 'T' box422 = some (box420, box421) := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell22.Literal.table 22 box422 := RootGood.of_split cut422 good420 good421

noncomputable def box423 : Box := ⟨15400960,15433728,7995392,8060928,2883584,2949120⟩
theorem cut423 : split 'Y' box423 = some (box419, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell22.Literal.table 22 box423 := RootGood.of_split cut423 good419 good422

noncomputable def box424 : Box := ⟨15433728,15466496,7995392,8060928,2883584,2949120⟩
noncomputable def cert424 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok424 : PieceCert.flat 22 hs vs cert424 box424 = true := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell22.Literal.table 22 box424 := PieceCert.flat_good hsPart vsPart cert424 box424 ok424

noncomputable def box425 : Box := ⟨15400960,15466496,7995392,8060928,2883584,2949120⟩
theorem cut425 : split 'X' box425 = some (box423, box424) := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell22.Literal.table 22 box425 := RootGood.of_split cut425 good423 good424

noncomputable def box426 : Box := ⟨15400960,15466496,7995392,8060928,2949120,3014656⟩
noncomputable def cert426 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok426 : PieceCert.flat 22 hs vs cert426 box426 = true := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell22.Literal.table 22 box426 := PieceCert.flat_good hsPart vsPart cert426 box426 ok426

noncomputable def box427 : Box := ⟨15400960,15466496,7995392,8060928,2883584,3014656⟩
theorem cut427 : split 'T' box427 = some (box425, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell22.Literal.table 22 box427 := RootGood.of_split cut427 good425 good426

noncomputable def box428 : Box := ⟨15400960,15417344,8060928,8077312,2883584,2899968⟩
noncomputable def cert428 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTLXLYLLTLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 22 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell22.Literal.table 22 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨15400960,15417344,8060928,8077312,2899968,2916352⟩
noncomputable def cert429 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 22 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell22.Literal.table 22 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨15400960,15417344,8060928,8077312,2883584,2916352⟩
theorem cut430 : split 'T' box430 = some (box428, box429) := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell22.Literal.table 22 box430 := RootGood.of_split cut430 good428 good429

noncomputable def box431 : Box := ⟨15400960,15417344,8077312,8093696,2883584,2916352⟩
noncomputable def cert431 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok431 : PieceCert.flat 22 hs vs cert431 box431 = true := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell22.Literal.table 22 box431 := PieceCert.flat_good hsPart vsPart cert431 box431 ok431

noncomputable def box432 : Box := ⟨15400960,15417344,8060928,8093696,2883584,2916352⟩
theorem cut432 : split 'Y' box432 = some (box430, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell22.Literal.table 22 box432 := RootGood.of_split cut432 good430 good431

noncomputable def box433 : Box := ⟨15417344,15433728,8060928,8093696,2883584,2916352⟩
noncomputable def cert433 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 7, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 22 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell22.Literal.table 22 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨15400960,15433728,8060928,8093696,2883584,2916352⟩
theorem cut434 : split 'X' box434 = some (box432, box433) := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell22.Literal.table 22 box434 := RootGood.of_split cut434 good432 good433

noncomputable def box435 : Box := ⟨15400960,15433728,8060928,8093696,2916352,2949120⟩
noncomputable def cert435 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTXYLLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 22 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell22.Literal.table 22 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨15400960,15433728,8060928,8093696,2883584,2949120⟩
theorem cut436 : split 'T' box436 = some (box434, box435) := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell22.Literal.table 22 box436 := RootGood.of_split cut436 good434 good435

noncomputable def box437 : Box := ⟨15400960,15433728,8093696,8126464,2883584,2949120⟩
noncomputable def cert437 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TXYTLLLYTLLLXYTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok437 : PieceCert.flat 22 hs vs cert437 box437 = true := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell22.Literal.table 22 box437 := PieceCert.flat_good hsPart vsPart cert437 box437 ok437

noncomputable def box438 : Box := ⟨15400960,15433728,8060928,8126464,2883584,2949120⟩
theorem cut438 : split 'Y' box438 = some (box436, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell22.Literal.table 22 box438 := RootGood.of_split cut438 good436 good437

noncomputable def box439 : Box := ⟨15433728,15466496,8060928,8126464,2883584,2949120⟩
noncomputable def cert439 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTXYTLLLLXYTLLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok439 : PieceCert.flat 22 hs vs cert439 box439 = true := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell22.Literal.table 22 box439 := PieceCert.flat_good hsPart vsPart cert439 box439 ok439

noncomputable def box440 : Box := ⟨15400960,15466496,8060928,8126464,2883584,2949120⟩
theorem cut440 : split 'X' box440 = some (box438, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell22.Literal.table 22 box440 := RootGood.of_split cut440 good438 good439

noncomputable def box441 : Box := ⟨15400960,15433728,8060928,8126464,2949120,3014656⟩
noncomputable def cert441 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 0, 7, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "YTXYTLLLYLLXYLLYLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 22 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell22.Literal.table 22 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨15433728,15466496,8060928,8126464,2949120,3014656⟩
noncomputable def cert442 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 22 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell22.Literal.table 22 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨15400960,15466496,8060928,8126464,2949120,3014656⟩
theorem cut443 : split 'X' box443 = some (box441, box442) := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell22.Literal.table 22 box443 := RootGood.of_split cut443 good441 good442

noncomputable def box444 : Box := ⟨15400960,15466496,8060928,8126464,2883584,3014656⟩
theorem cut444 : split 'T' box444 = some (box440, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell22.Literal.table 22 box444 := RootGood.of_split cut444 good440 good443

noncomputable def box445 : Box := ⟨15400960,15466496,7995392,8126464,2883584,3014656⟩
theorem cut445 : split 'Y' box445 = some (box427, box444) := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell22.Literal.table 22 box445 := RootGood.of_split cut445 good427 good444

noncomputable def box446 : Box := ⟨15335424,15466496,7995392,8126464,2883584,3014656⟩
theorem cut446 : split 'X' box446 = some (box418, box445) := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell22.Literal.table 22 box446 := RootGood.of_split cut446 good418 good445

noncomputable def box447 : Box := ⟨15335424,15400960,7995392,8060928,3014656,3080192⟩
noncomputable def cert447 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 0, 0, 10, 7, 1, 0, 1, 2, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 0, 0, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 1, 0, 3],
  "XYTLLTXLLLYTLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok447 : PieceCert.flat 22 hs vs cert447 box447 = true := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell22.Literal.table 22 box447 := PieceCert.flat_good hsPart vsPart cert447 box447 ok447

noncomputable def box448 : Box := ⟨15335424,15400960,7995392,8060928,3080192,3145728⟩
noncomputable def cert448 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYTLLTXYLTLLYLTLLXYLTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok448 : PieceCert.flat 22 hs vs cert448 box448 = true := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell22.Literal.table 22 box448 := PieceCert.flat_good hsPart vsPart cert448 box448 ok448

noncomputable def box449 : Box := ⟨15335424,15400960,7995392,8060928,3014656,3145728⟩
theorem cut449 : split 'T' box449 = some (box447, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell22.Literal.table 22 box449 := RootGood.of_split cut449 good447 good448

noncomputable def box450 : Box := ⟨15335424,15368192,8060928,8093696,3014656,3080192⟩
noncomputable def cert450 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 5, 2],
  "TXYTLLTLLYTLLTLLXYLTLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 22 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell22.Literal.table 22 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨15335424,15368192,8093696,8126464,3014656,3080192⟩
noncomputable def cert451 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 0, 0, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 1, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 5, 2],
  "TXLYTLXLLLXYTLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 22 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell22.Literal.table 22 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨15335424,15368192,8060928,8126464,3014656,3080192⟩
theorem cut452 : split 'Y' box452 = some (box450, box451) := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell22.Literal.table 22 box452 := RootGood.of_split cut452 good450 good451

noncomputable def box453 : Box := ⟨15368192,15400960,8060928,8126464,3014656,3080192⟩
noncomputable def cert453 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "YTXYTLLTLLLXYLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok453 : PieceCert.flat 22 hs vs cert453 box453 = true := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell22.Literal.table 22 box453 := PieceCert.flat_good hsPart vsPart cert453 box453 ok453

noncomputable def box454 : Box := ⟨15335424,15400960,8060928,8126464,3014656,3080192⟩
theorem cut454 : split 'X' box454 = some (box452, box453) := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell22.Literal.table 22 box454 := RootGood.of_split cut454 good452 good453

noncomputable def box455 : Box := ⟨15335424,15368192,8060928,8093696,3080192,3145728⟩
noncomputable def cert455 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "TXYTLLTLLYTLLLXYTLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 22 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell22.Literal.table 22 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨15335424,15368192,8093696,8126464,3080192,3145728⟩
noncomputable def cert456 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "TXYTXYLLYLLXYLLLLYLLXYTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok456 : PieceCert.flat 22 hs vs cert456 box456 = true := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell22.Literal.table 22 box456 := PieceCert.flat_good hsPart vsPart cert456 box456 ok456

noncomputable def box457 : Box := ⟨15335424,15368192,8060928,8126464,3080192,3145728⟩
theorem cut457 : split 'Y' box457 = some (box455, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell22.Literal.table 22 box457 := RootGood.of_split cut457 good455 good456

noncomputable def box458 : Box := ⟨15368192,15400960,8060928,8126464,3080192,3145728⟩
noncomputable def cert458 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 2, 5, 0, 0, 5, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok458 : PieceCert.flat 22 hs vs cert458 box458 = true := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell22.Literal.table 22 box458 := PieceCert.flat_good hsPart vsPart cert458 box458 ok458

noncomputable def box459 : Box := ⟨15335424,15400960,8060928,8126464,3080192,3145728⟩
theorem cut459 : split 'X' box459 = some (box457, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell22.Literal.table 22 box459 := RootGood.of_split cut459 good457 good458

noncomputable def box460 : Box := ⟨15335424,15400960,8060928,8126464,3014656,3145728⟩
theorem cut460 : split 'T' box460 = some (box454, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell22.Literal.table 22 box460 := RootGood.of_split cut460 good454 good459

noncomputable def box461 : Box := ⟨15335424,15400960,7995392,8126464,3014656,3145728⟩
theorem cut461 : split 'Y' box461 = some (box449, box460) := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell22.Literal.table 22 box461 := RootGood.of_split cut461 good449 good460

noncomputable def box462 : Box := ⟨15400960,15466496,7995392,8126464,3014656,3145728⟩
noncomputable def cert462 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "YTXYLLLXLLTXYTLLTLLYTLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 22 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell22.Literal.table 22 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨15335424,15466496,7995392,8126464,3014656,3145728⟩
theorem cut463 : split 'X' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell22.Literal.table 22 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨15335424,15466496,7995392,8126464,2883584,3145728⟩
theorem cut464 : split 'T' box464 = some (box446, box463) := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell22.Literal.table 22 box464 := RootGood.of_split cut464 good446 good463

noncomputable def box465 : Box := ⟨15335424,15466496,7864320,8126464,2883584,3145728⟩
theorem cut465 : split 'Y' box465 = some (box397, box464) := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell22.Literal.table 22 box465 := RootGood.of_split cut465 good397 good464

noncomputable def box466 : Box := ⟨15204352,15466496,7864320,8126464,2883584,3145728⟩
theorem cut466 : split 'X' box466 = some (box382, box465) := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell22.Literal.table 22 box466 := RootGood.of_split cut466 good382 good465

noncomputable def box467 : Box := ⟨15204352,15466496,7864320,8126464,2621440,3145728⟩
theorem cut467 : split 'T' box467 = some (box351, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell22.Literal.table 22 box467 := RootGood.of_split cut467 good351 good466

noncomputable def box468 : Box := ⟨15204352,15335424,8126464,8388608,2621440,2883584⟩
noncomputable def cert468 : PieceCert := ⟨[4, 0, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "YTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 22 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell22.Literal.table 22 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨15335424,15400960,8126464,8257536,2621440,2752512⟩
noncomputable def cert469 : PieceCert := ⟨[4, 0, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok469 : PieceCert.flat 22 hs vs cert469 box469 = true := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell22.Literal.table 22 box469 := PieceCert.flat_good hsPart vsPart cert469 box469 ok469

noncomputable def box470 : Box := ⟨15400960,15466496,8126464,8257536,2621440,2752512⟩
noncomputable def cert470 : PieceCert := ⟨[4, 0, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTXYTLXLLLYLLXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok470 : PieceCert.flat 22 hs vs cert470 box470 = true := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell22.Literal.table 22 box470 := PieceCert.flat_good hsPart vsPart cert470 box470 ok470

noncomputable def box471 : Box := ⟨15335424,15466496,8126464,8257536,2621440,2752512⟩
theorem cut471 : split 'X' box471 = some (box469, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell22.Literal.table 22 box471 := RootGood.of_split cut471 good469 good470

noncomputable def box472 : Box := ⟨15335424,15400960,8126464,8257536,2752512,2883584⟩
noncomputable def cert472 : PieceCert := ⟨[4, 0, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTXLYTLXLYLLLXLYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok472 : PieceCert.flat 22 hs vs cert472 box472 = true := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell22.Literal.table 22 box472 := PieceCert.flat_good hsPart vsPart cert472 box472 ok472

noncomputable def box473 : Box := ⟨15400960,15466496,8126464,8257536,2752512,2883584⟩
noncomputable def cert473 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 22 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell22.Literal.table 22 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨15335424,15466496,8126464,8257536,2752512,2883584⟩
theorem cut474 : split 'X' box474 = some (box472, box473) := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell22.Literal.table 22 box474 := RootGood.of_split cut474 good472 good473

noncomputable def box475 : Box := ⟨15335424,15466496,8126464,8257536,2621440,2883584⟩
theorem cut475 : split 'T' box475 = some (box471, box474) := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell22.Literal.table 22 box475 := RootGood.of_split cut475 good471 good474

noncomputable def box476 : Box := ⟨15335424,15466496,8257536,8388608,2621440,2883584⟩
noncomputable def cert476 : PieceCert := ⟨[5, 0, 4, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 2, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 4, 2, 2, 4, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 8, 0, 0, 5, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 22 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell22.Literal.table 22 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨15335424,15466496,8126464,8388608,2621440,2883584⟩
theorem cut477 : split 'Y' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell22.Literal.table 22 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨15204352,15466496,8126464,8388608,2621440,2883584⟩
theorem cut478 : split 'X' box478 = some (box468, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell22.Literal.table 22 box478 := RootGood.of_split cut478 good468 good477

noncomputable def box479 : Box := ⟨15204352,15335424,8126464,8388608,2883584,3145728⟩
noncomputable def cert479 : PieceCert := ⟨[4, 0, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "YTXLYTLLLXYLLYTLXLYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok479 : PieceCert.flat 22 hs vs cert479 box479 = true := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell22.Literal.table 22 box479 := PieceCert.flat_good hsPart vsPart cert479 box479 ok479

noncomputable def box480 : Box := ⟨15335424,15466496,8126464,8257536,2883584,3014656⟩
noncomputable def cert480 : PieceCert := ⟨[4, 0, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 8, 0, 0, 5, 2],
  "XYTXLYLLXYTLLLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 22 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell22.Literal.table 22 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨15335424,15466496,8126464,8257536,3014656,3145728⟩
noncomputable def cert481 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTXYTLLLYLLXYTLLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 22 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell22.Literal.table 22 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨15335424,15466496,8126464,8257536,2883584,3145728⟩
theorem cut482 : split 'T' box482 = some (box480, box481) := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell22.Literal.table 22 box482 := RootGood.of_split cut482 good480 good481

noncomputable def box483 : Box := ⟨15335424,15466496,8257536,8388608,2883584,3145728⟩
noncomputable def cert483 : PieceCert := ⟨[5, 0, 4, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 4, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 8, 0, 0, 0, 4, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok483 : PieceCert.flat 22 hs vs cert483 box483 = true := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell22.Literal.table 22 box483 := PieceCert.flat_good hsPart vsPart cert483 box483 ok483

noncomputable def box484 : Box := ⟨15335424,15466496,8126464,8388608,2883584,3145728⟩
theorem cut484 : split 'Y' box484 = some (box482, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell22.Literal.table 22 box484 := RootGood.of_split cut484 good482 good483

noncomputable def box485 : Box := ⟨15204352,15466496,8126464,8388608,2883584,3145728⟩
theorem cut485 : split 'X' box485 = some (box479, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell22.Literal.table 22 box485 := RootGood.of_split cut485 good479 good484

noncomputable def box486 : Box := ⟨15204352,15466496,8126464,8388608,2621440,3145728⟩
theorem cut486 : split 'T' box486 = some (box478, box485) := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell22.Literal.table 22 box486 := RootGood.of_split cut486 good478 good485

noncomputable def box487 : Box := ⟨15204352,15466496,7864320,8388608,2621440,3145728⟩
theorem cut487 : split 'Y' box487 = some (box467, box486) := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell22.Literal.table 22 box487 := RootGood.of_split cut487 good467 good486

noncomputable def box488 : Box := ⟨15466496,15532032,7864320,7929856,2621440,2752512⟩
noncomputable def cert488 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TXYLTLLYLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 22 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell22.Literal.table 22 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨15466496,15499264,7929856,7995392,2621440,2686976⟩
noncomputable def cert489 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok489 : PieceCert.flat 22 hs vs cert489 box489 = true := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell22.Literal.table 22 box489 := PieceCert.flat_good hsPart vsPart cert489 box489 ok489

noncomputable def box490 : Box := ⟨15499264,15532032,7929856,7995392,2621440,2686976⟩
noncomputable def cert490 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 22 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell22.Literal.table 22 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨15466496,15532032,7929856,7995392,2621440,2686976⟩
theorem cut491 : split 'X' box491 = some (box489, box490) := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell22.Literal.table 22 box491 := RootGood.of_split cut491 good489 good490

noncomputable def box492 : Box := ⟨15466496,15499264,7929856,7995392,2686976,2752512⟩
noncomputable def cert492 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTLLTXYLTLLYLTLLXYLTXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok492 : PieceCert.flat 22 hs vs cert492 box492 = true := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell22.Literal.table 22 box492 := PieceCert.flat_good hsPart vsPart cert492 box492 ok492

noncomputable def box493 : Box := ⟨15499264,15532032,7929856,7995392,2686976,2752512⟩
noncomputable def cert493 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 2, 5, 0, 0, 0, 4, 2],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok493 : PieceCert.flat 22 hs vs cert493 box493 = true := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell22.Literal.table 22 box493 := PieceCert.flat_good hsPart vsPart cert493 box493 ok493

noncomputable def box494 : Box := ⟨15466496,15532032,7929856,7995392,2686976,2752512⟩
theorem cut494 : split 'X' box494 = some (box492, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell22.Literal.table 22 box494 := RootGood.of_split cut494 good492 good493

noncomputable def box495 : Box := ⟨15466496,15532032,7929856,7995392,2621440,2752512⟩
theorem cut495 : split 'T' box495 = some (box491, box494) := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell22.Literal.table 22 box495 := RootGood.of_split cut495 good491 good494

noncomputable def box496 : Box := ⟨15466496,15532032,7864320,7995392,2621440,2752512⟩
theorem cut496 : split 'Y' box496 = some (box488, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell22.Literal.table 22 box496 := RootGood.of_split cut496 good488 good495

noncomputable def box497 : Box := ⟨15532032,15597568,7864320,7995392,2621440,2752512⟩
noncomputable def cert497 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "YTLLTXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok497 : PieceCert.flat 22 hs vs cert497 box497 = true := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell22.Literal.table 22 box497 := PieceCert.flat_good hsPart vsPart cert497 box497 ok497

noncomputable def box498 : Box := ⟨15466496,15597568,7864320,7995392,2621440,2752512⟩
theorem cut498 : split 'X' box498 = some (box496, box497) := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell22.Literal.table 22 box498 := RootGood.of_split cut498 good496 good497

noncomputable def box499 : Box := ⟨15466496,15532032,7864320,7995392,2752512,2883584⟩
noncomputable def cert499 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "YTXLLLTXYLTXYLTLLLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 22 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell22.Literal.table 22 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨15532032,15597568,7864320,7995392,2752512,2883584⟩
noncomputable def cert500 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 0, 4, 2],
  "YLTXYTXLLXYLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok500 : PieceCert.flat 22 hs vs cert500 box500 = true := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell22.Literal.table 22 box500 := PieceCert.flat_good hsPart vsPart cert500 box500 ok500

noncomputable def box501 : Box := ⟨15466496,15597568,7864320,7995392,2752512,2883584⟩
theorem cut501 : split 'X' box501 = some (box499, box500) := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell22.Literal.table 22 box501 := RootGood.of_split cut501 good499 good500

noncomputable def box502 : Box := ⟨15466496,15597568,7864320,7995392,2621440,2883584⟩
theorem cut502 : split 'T' box502 = some (box498, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell22.Literal.table 22 box502 := RootGood.of_split cut502 good498 good501

noncomputable def box503 : Box := ⟨15466496,15482880,7995392,8028160,2621440,2654208⟩
noncomputable def cert503 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 22 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell22.Literal.table 22 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨15482880,15499264,7995392,8011776,2621440,2654208⟩
noncomputable def cert504 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "TXLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok504 : PieceCert.flat 22 hs vs cert504 box504 = true := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell22.Literal.table 22 box504 := PieceCert.flat_good hsPart vsPart cert504 box504 ok504

noncomputable def box505 : Box := ⟨15482880,15499264,8011776,8028160,2621440,2637824⟩
noncomputable def cert505 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTLLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 22 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell22.Literal.table 22 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨15482880,15499264,8011776,8028160,2637824,2654208⟩
noncomputable def cert506 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTXLYLTLLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 22 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell22.Literal.table 22 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨15482880,15499264,8011776,8028160,2621440,2654208⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell22.Literal.table 22 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨15482880,15499264,7995392,8028160,2621440,2654208⟩
theorem cut508 : split 'Y' box508 = some (box504, box507) := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell22.Literal.table 22 box508 := RootGood.of_split cut508 good504 good507

noncomputable def box509 : Box := ⟨15466496,15499264,7995392,8028160,2621440,2654208⟩
theorem cut509 : split 'X' box509 = some (box503, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell22.Literal.table 22 box509 := RootGood.of_split cut509 good503 good508

noncomputable def box510 : Box := ⟨15466496,15482880,7995392,8011776,2654208,2686976⟩
noncomputable def cert510 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 22 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell22.Literal.table 22 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨15466496,15482880,8011776,8028160,2654208,2670592⟩
noncomputable def cert511 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 2],
  "XYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok511 : PieceCert.flat 22 hs vs cert511 box511 = true := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell22.Literal.table 22 box511 := PieceCert.flat_good hsPart vsPart cert511 box511 ok511

noncomputable def box512 : Box := ⟨15466496,15482880,8011776,8028160,2670592,2686976⟩
noncomputable def cert512 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "XYLTLXLYLLYTLXLLTXLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok512 : PieceCert.flat 22 hs vs cert512 box512 = true := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell22.Literal.table 22 box512 := PieceCert.flat_good hsPart vsPart cert512 box512 ok512

noncomputable def box513 : Box := ⟨15466496,15482880,8011776,8028160,2654208,2686976⟩
theorem cut513 : split 'T' box513 = some (box511, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell22.Literal.table 22 box513 := RootGood.of_split cut513 good511 good512

noncomputable def box514 : Box := ⟨15466496,15482880,7995392,8028160,2654208,2686976⟩
theorem cut514 : split 'Y' box514 = some (box510, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell22.Literal.table 22 box514 := RootGood.of_split cut514 good510 good513

noncomputable def box515 : Box := ⟨15482880,15499264,7995392,8028160,2654208,2686976⟩
noncomputable def cert515 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "YTLLTXYTLLTLLYLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 22 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell22.Literal.table 22 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨15466496,15499264,7995392,8028160,2654208,2686976⟩
theorem cut516 : split 'X' box516 = some (box514, box515) := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell22.Literal.table 22 box516 := RootGood.of_split cut516 good514 good515

noncomputable def box517 : Box := ⟨15466496,15499264,7995392,8028160,2621440,2686976⟩
theorem cut517 : split 'T' box517 = some (box509, box516) := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell22.Literal.table 22 box517 := RootGood.of_split cut517 good509 good516

noncomputable def box518 : Box := ⟨15466496,15499264,8028160,8060928,2621440,2654208⟩
noncomputable def cert518 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTLLTLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 22 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell22.Literal.table 22 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨15466496,15482880,8028160,8060928,2654208,2686976⟩
noncomputable def cert519 : PieceCert := ⟨[4, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTXLYTLXLLLXYTLLTLLYTLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok519 : PieceCert.flat 22 hs vs cert519 box519 = true := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell22.Literal.table 22 box519 := PieceCert.flat_good hsPart vsPart cert519 box519 ok519

noncomputable def box520 : Box := ⟨15482880,15499264,8028160,8060928,2654208,2686976⟩
noncomputable def cert520 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok520 : PieceCert.flat 22 hs vs cert520 box520 = true := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell22.Literal.table 22 box520 := PieceCert.flat_good hsPart vsPart cert520 box520 ok520

noncomputable def box521 : Box := ⟨15466496,15499264,8028160,8060928,2654208,2686976⟩
theorem cut521 : split 'X' box521 = some (box519, box520) := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell22.Literal.table 22 box521 := RootGood.of_split cut521 good519 good520

noncomputable def box522 : Box := ⟨15466496,15499264,8028160,8060928,2621440,2686976⟩
theorem cut522 : split 'T' box522 = some (box518, box521) := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell22.Literal.table 22 box522 := RootGood.of_split cut522 good518 good521

noncomputable def box523 : Box := ⟨15466496,15499264,7995392,8060928,2621440,2686976⟩
theorem cut523 : split 'Y' box523 = some (box517, box522) := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell22.Literal.table 22 box523 := RootGood.of_split cut523 good517 good522

noncomputable def box524 : Box := ⟨15499264,15532032,7995392,8028160,2621440,2654208⟩
noncomputable def cert524 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 4, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "XYTLLTLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok524 : PieceCert.flat 22 hs vs cert524 box524 = true := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell22.Literal.table 22 box524 := PieceCert.flat_good hsPart vsPart cert524 box524 ok524

noncomputable def box525 : Box := ⟨15499264,15532032,7995392,8028160,2654208,2686976⟩
noncomputable def cert525 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTLLTXYLLLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok525 : PieceCert.flat 22 hs vs cert525 box525 = true := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell22.Literal.table 22 box525 := PieceCert.flat_good hsPart vsPart cert525 box525 ok525

noncomputable def box526 : Box := ⟨15499264,15532032,7995392,8028160,2621440,2686976⟩
theorem cut526 : split 'T' box526 = some (box524, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell22.Literal.table 22 box526 := RootGood.of_split cut526 good524 good525

noncomputable def box527 : Box := ⟨15499264,15532032,8028160,8060928,2621440,2686976⟩
noncomputable def cert527 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 22 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell22.Literal.table 22 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨15499264,15532032,7995392,8060928,2621440,2686976⟩
theorem cut528 : split 'Y' box528 = some (box526, box527) := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell22.Literal.table 22 box528 := RootGood.of_split cut528 good526 good527

noncomputable def box529 : Box := ⟨15466496,15532032,7995392,8060928,2621440,2686976⟩
theorem cut529 : split 'X' box529 = some (box523, box528) := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell22.Literal.table 22 box529 := RootGood.of_split cut529 good523 good528

noncomputable def box530 : Box := ⟨15466496,15482880,7995392,8011776,2686976,2719744⟩
noncomputable def cert530 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok530 : PieceCert.flat 22 hs vs cert530 box530 = true := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell22.Literal.table 22 box530 := PieceCert.flat_good hsPart vsPart cert530 box530 ok530

noncomputable def box531 : Box := ⟨15466496,15482880,8011776,8028160,2686976,2703360⟩
noncomputable def cert531 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "XYTLLTXLYLTLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok531 : PieceCert.flat 22 hs vs cert531 box531 = true := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell22.Literal.table 22 box531 := PieceCert.flat_good hsPart vsPart cert531 box531 ok531

noncomputable def box532 : Box := ⟨15466496,15482880,8011776,8028160,2703360,2719744⟩
noncomputable def cert532 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTLLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 22 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell22.Literal.table 22 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨15466496,15482880,8011776,8028160,2686976,2719744⟩
theorem cut533 : split 'T' box533 = some (box531, box532) := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell22.Literal.table 22 box533 := RootGood.of_split cut533 good531 good532

noncomputable def box534 : Box := ⟨15466496,15482880,7995392,8028160,2686976,2719744⟩
theorem cut534 : split 'Y' box534 = some (box530, box533) := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell22.Literal.table 22 box534 := RootGood.of_split cut534 good530 good533

noncomputable def box535 : Box := ⟨15482880,15499264,7995392,8028160,2686976,2719744⟩
noncomputable def cert535 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok535 : PieceCert.flat 22 hs vs cert535 box535 = true := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell22.Literal.table 22 box535 := PieceCert.flat_good hsPart vsPart cert535 box535 ok535

noncomputable def box536 : Box := ⟨15466496,15499264,7995392,8028160,2686976,2719744⟩
theorem cut536 : split 'X' box536 = some (box534, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell22.Literal.table 22 box536 := RootGood.of_split cut536 good534 good535

noncomputable def box537 : Box := ⟨15466496,15499264,7995392,8028160,2719744,2752512⟩
noncomputable def cert537 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTLLTXYLTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok537 : PieceCert.flat 22 hs vs cert537 box537 = true := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell22.Literal.table 22 box537 := PieceCert.flat_good hsPart vsPart cert537 box537 ok537

noncomputable def box538 : Box := ⟨15466496,15499264,7995392,8028160,2686976,2752512⟩
theorem cut538 : split 'T' box538 = some (box536, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell22.Literal.table 22 box538 := RootGood.of_split cut538 good536 good537

noncomputable def box539 : Box := ⟨15466496,15482880,8028160,8044544,2686976,2703360⟩
noncomputable def cert539 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 2],
  "XYTXLYTLLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok539 : PieceCert.flat 22 hs vs cert539 box539 = true := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell22.Literal.table 22 box539 := PieceCert.flat_good hsPart vsPart cert539 box539 ok539

noncomputable def box540 : Box := ⟨15466496,15482880,8028160,8044544,2703360,2719744⟩
noncomputable def cert540 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "XYTXYTXLLLLLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 22 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell22.Literal.table 22 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨15466496,15482880,8028160,8044544,2686976,2719744⟩
theorem cut541 : split 'T' box541 = some (box539, box540) := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell22.Literal.table 22 box541 := RootGood.of_split cut541 good539 good540

noncomputable def box542 : Box := ⟨15466496,15482880,8044544,8060928,2686976,2719744⟩
noncomputable def cert542 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 22 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell22.Literal.table 22 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨15466496,15482880,8028160,8060928,2686976,2719744⟩
theorem cut543 : split 'Y' box543 = some (box541, box542) := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell22.Literal.table 22 box543 := RootGood.of_split cut543 good541 good542

noncomputable def box544 : Box := ⟨15482880,15499264,8028160,8060928,2686976,2719744⟩
noncomputable def cert544 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok544 : PieceCert.flat 22 hs vs cert544 box544 = true := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell22.Literal.table 22 box544 := PieceCert.flat_good hsPart vsPart cert544 box544 ok544

noncomputable def box545 : Box := ⟨15466496,15499264,8028160,8060928,2686976,2719744⟩
theorem cut545 : split 'X' box545 = some (box543, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell22.Literal.table 22 box545 := RootGood.of_split cut545 good543 good544

noncomputable def box546 : Box := ⟨15466496,15482880,8028160,8044544,2719744,2752512⟩
noncomputable def cert546 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TXYTXYLLLLTLLYTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 22 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell22.Literal.table 22 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨15466496,15482880,8044544,8060928,2719744,2752512⟩
noncomputable def cert547 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 22 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell22.Literal.table 22 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨15466496,15482880,8028160,8060928,2719744,2752512⟩
theorem cut548 : split 'Y' box548 = some (box546, box547) := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell22.Literal.table 22 box548 := RootGood.of_split cut548 good546 good547

noncomputable def box549 : Box := ⟨15482880,15499264,8028160,8060928,2719744,2752512⟩
noncomputable def cert549 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok549 : PieceCert.flat 22 hs vs cert549 box549 = true := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell22.Literal.table 22 box549 := PieceCert.flat_good hsPart vsPart cert549 box549 ok549

noncomputable def box550 : Box := ⟨15466496,15499264,8028160,8060928,2719744,2752512⟩
theorem cut550 : split 'X' box550 = some (box548, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell22.Literal.table 22 box550 := RootGood.of_split cut550 good548 good549

noncomputable def box551 : Box := ⟨15466496,15499264,8028160,8060928,2686976,2752512⟩
theorem cut551 : split 'T' box551 = some (box545, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell22.Literal.table 22 box551 := RootGood.of_split cut551 good545 good550

noncomputable def box552 : Box := ⟨15466496,15499264,7995392,8060928,2686976,2752512⟩
theorem cut552 : split 'Y' box552 = some (box538, box551) := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell22.Literal.table 22 box552 := RootGood.of_split cut552 good538 good551

noncomputable def box553 : Box := ⟨15499264,15532032,7995392,8060928,2686976,2752512⟩
noncomputable def cert553 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTXYLTLLLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 22 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell22.Literal.table 22 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨15466496,15532032,7995392,8060928,2686976,2752512⟩
theorem cut554 : split 'X' box554 = some (box552, box553) := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell22.Literal.table 22 box554 := RootGood.of_split cut554 good552 good553

noncomputable def box555 : Box := ⟨15466496,15532032,7995392,8060928,2621440,2752512⟩
theorem cut555 : split 'T' box555 = some (box529, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell22.Literal.table 22 box555 := RootGood.of_split cut555 good529 good554

noncomputable def box556 : Box := ⟨15466496,15532032,8060928,8126464,2621440,2752512⟩
noncomputable def cert556 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 4, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "TXYTXYLLLLLYTLLLXYTLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok556 : PieceCert.flat 22 hs vs cert556 box556 = true := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell22.Literal.table 22 box556 := PieceCert.flat_good hsPart vsPart cert556 box556 ok556

noncomputable def box557 : Box := ⟨15466496,15532032,7995392,8126464,2621440,2752512⟩
theorem cut557 : split 'Y' box557 = some (box555, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell22.Literal.table 22 box557 := RootGood.of_split cut557 good555 good556

noncomputable def box558 : Box := ⟨15532032,15564800,7995392,8060928,2621440,2686976⟩
noncomputable def cert558 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "YTXYTLLLYLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok558 : PieceCert.flat 22 hs vs cert558 box558 = true := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell22.Literal.table 22 box558 := PieceCert.flat_good hsPart vsPart cert558 box558 ok558

noncomputable def box559 : Box := ⟨15564800,15597568,7995392,8060928,2621440,2686976⟩
noncomputable def cert559 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 0, 3, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 0, 3, 2, 0],
  "YTXYLLLXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok559 : PieceCert.flat 22 hs vs cert559 box559 = true := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell22.Literal.table 22 box559 := PieceCert.flat_good hsPart vsPart cert559 box559 ok559

noncomputable def box560 : Box := ⟨15532032,15597568,7995392,8060928,2621440,2686976⟩
theorem cut560 : split 'X' box560 = some (box558, box559) := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell22.Literal.table 22 box560 := RootGood.of_split cut560 good558 good559

noncomputable def box561 : Box := ⟨15532032,15564800,7995392,8060928,2686976,2752512⟩
noncomputable def cert561 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTXYLLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 22 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell22.Literal.table 22 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨15564800,15597568,7995392,8060928,2686976,2752512⟩
noncomputable def cert562 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 0, 3, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "YTXYLTLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 22 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell22.Literal.table 22 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨15532032,15597568,7995392,8060928,2686976,2752512⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell22.Literal.table 22 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨15532032,15597568,7995392,8060928,2621440,2752512⟩
theorem cut564 : split 'T' box564 = some (box560, box563) := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell22.Literal.table 22 box564 := RootGood.of_split cut564 good560 good563

noncomputable def box565 : Box := ⟨15532032,15597568,8060928,8126464,2621440,2752512⟩
noncomputable def cert565 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok565 : PieceCert.flat 22 hs vs cert565 box565 = true := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell22.Literal.table 22 box565 := PieceCert.flat_good hsPart vsPart cert565 box565 ok565

noncomputable def box566 : Box := ⟨15532032,15597568,7995392,8126464,2621440,2752512⟩
theorem cut566 : split 'Y' box566 = some (box564, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell22.Literal.table 22 box566 := RootGood.of_split cut566 good564 good565

noncomputable def box567 : Box := ⟨15466496,15597568,7995392,8126464,2621440,2752512⟩
theorem cut567 : split 'X' box567 = some (box557, box566) := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell22.Literal.table 22 box567 := RootGood.of_split cut567 good557 good566

noncomputable def box568 : Box := ⟨15466496,15499264,7995392,8028160,2752512,2818048⟩
noncomputable def cert568 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 22 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell22.Literal.table 22 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨15466496,15499264,8028160,8060928,2752512,2785280⟩
noncomputable def cert569 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "XYTXYLTLLYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 22 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell22.Literal.table 22 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨15466496,15499264,8028160,8060928,2785280,2818048⟩
noncomputable def cert570 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "XYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok570 : PieceCert.flat 22 hs vs cert570 box570 = true := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell22.Literal.table 22 box570 := PieceCert.flat_good hsPart vsPart cert570 box570 ok570

noncomputable def box571 : Box := ⟨15466496,15499264,8028160,8060928,2752512,2818048⟩
theorem cut571 : split 'T' box571 = some (box569, box570) := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell22.Literal.table 22 box571 := RootGood.of_split cut571 good569 good570

noncomputable def box572 : Box := ⟨15466496,15499264,7995392,8060928,2752512,2818048⟩
theorem cut572 : split 'Y' box572 = some (box568, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell22.Literal.table 22 box572 := RootGood.of_split cut572 good568 good571

noncomputable def box573 : Box := ⟨15499264,15532032,7995392,8060928,2752512,2818048⟩
noncomputable def cert573 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTLLTXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok573 : PieceCert.flat 22 hs vs cert573 box573 = true := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell22.Literal.table 22 box573 := PieceCert.flat_good hsPart vsPart cert573 box573 ok573

noncomputable def box574 : Box := ⟨15466496,15532032,7995392,8060928,2752512,2818048⟩
theorem cut574 : split 'X' box574 = some (box572, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell22.Literal.table 22 box574 := RootGood.of_split cut574 good572 good573

noncomputable def box575 : Box := ⟨15466496,15532032,7995392,8060928,2818048,2883584⟩
noncomputable def cert575 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTLLTXYLTLLYLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok575 : PieceCert.flat 22 hs vs cert575 box575 = true := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell22.Literal.table 22 box575 := PieceCert.flat_good hsPart vsPart cert575 box575 ok575

noncomputable def box576 : Box := ⟨15466496,15532032,7995392,8060928,2752512,2883584⟩
theorem cut576 : split 'T' box576 = some (box574, box575) := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell22.Literal.table 22 box576 := RootGood.of_split cut576 good574 good575

noncomputable def box577 : Box := ⟨15466496,15532032,8060928,8126464,2752512,2883584⟩
noncomputable def cert577 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 4, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 0, 7, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "TXYTLLTLXYLLLYTLLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 22 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell22.Literal.table 22 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨15466496,15532032,7995392,8126464,2752512,2883584⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell22.Literal.table 22 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨15532032,15597568,7995392,8060928,2752512,2818048⟩
noncomputable def cert579 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 2, 1, 0, 0, 0, 10, 7, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 0, 3, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2],
  "XYTXLYLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 22 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell22.Literal.table 22 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨15532032,15597568,7995392,8060928,2818048,2883584⟩
noncomputable def cert580 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0],
  "XYTXLLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 22 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell22.Literal.table 22 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨15532032,15597568,7995392,8060928,2752512,2883584⟩
theorem cut581 : split 'T' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell22.Literal.table 22 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨15532032,15597568,8060928,8126464,2752512,2883584⟩
noncomputable def cert582 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 22 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell22.Literal.table 22 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨15532032,15597568,7995392,8126464,2752512,2883584⟩
theorem cut583 : split 'Y' box583 = some (box581, box582) := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell22.Literal.table 22 box583 := RootGood.of_split cut583 good581 good582

noncomputable def box584 : Box := ⟨15466496,15597568,7995392,8126464,2752512,2883584⟩
theorem cut584 : split 'X' box584 = some (box578, box583) := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell22.Literal.table 22 box584 := RootGood.of_split cut584 good578 good583

noncomputable def box585 : Box := ⟨15466496,15597568,7995392,8126464,2621440,2883584⟩
theorem cut585 : split 'T' box585 = some (box567, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell22.Literal.table 22 box585 := RootGood.of_split cut585 good567 good584

noncomputable def box586 : Box := ⟨15466496,15597568,7864320,8126464,2621440,2883584⟩
theorem cut586 : split 'Y' box586 = some (box502, box585) := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell22.Literal.table 22 box586 := RootGood.of_split cut586 good502 good585

noncomputable def box587 : Box := ⟨15597568,15663104,7864320,7995392,2621440,2752512⟩
noncomputable def cert587 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "YLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok587 : PieceCert.flat 22 hs vs cert587 box587 = true := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell22.Literal.table 22 box587 := PieceCert.flat_good hsPart vsPart cert587 box587 ok587

noncomputable def box588 : Box := ⟨15663104,15728640,7864320,7995392,2621440,2752512⟩
noncomputable def cert588 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "YLTXYLTXLYLLXYLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok588 : PieceCert.flat 22 hs vs cert588 box588 = true := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell22.Literal.table 22 box588 := PieceCert.flat_good hsPart vsPart cert588 box588 ok588

noncomputable def box589 : Box := ⟨15597568,15728640,7864320,7995392,2621440,2752512⟩
theorem cut589 : split 'X' box589 = some (box587, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell22.Literal.table 22 box589 := RootGood.of_split cut589 good587 good588

noncomputable def box590 : Box := ⟨15597568,15728640,7864320,7995392,2752512,2883584⟩
noncomputable def cert590 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "XYLTXYLLYLTXLLLXYLLYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 22 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell22.Literal.table 22 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨15597568,15728640,7864320,7995392,2621440,2883584⟩
theorem cut591 : split 'T' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell22.Literal.table 22 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨15597568,15663104,7995392,8060928,2621440,2686976⟩
noncomputable def cert592 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "XYLTLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok592 : PieceCert.flat 22 hs vs cert592 box592 = true := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell22.Literal.table 22 box592 := PieceCert.flat_good hsPart vsPart cert592 box592 ok592

noncomputable def box593 : Box := ⟨15597568,15663104,7995392,8060928,2686976,2752512⟩
noncomputable def cert593 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [5, 4, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 3, 2, 0, 2],
  "XYTLLTLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 22 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell22.Literal.table 22 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨15597568,15663104,7995392,8060928,2621440,2752512⟩
theorem cut594 : split 'T' box594 = some (box592, box593) := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell22.Literal.table 22 box594 := RootGood.of_split cut594 good592 good593

noncomputable def box595 : Box := ⟨15597568,15663104,8060928,8126464,2621440,2752512⟩
noncomputable def cert595 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok595 : PieceCert.flat 22 hs vs cert595 box595 = true := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell22.Literal.table 22 box595 := PieceCert.flat_good hsPart vsPart cert595 box595 ok595

noncomputable def box596 : Box := ⟨15597568,15663104,7995392,8126464,2621440,2752512⟩
theorem cut596 : split 'Y' box596 = some (box594, box595) := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell22.Literal.table 22 box596 := RootGood.of_split cut596 good594 good595

noncomputable def box597 : Box := ⟨15663104,15728640,7995392,8126464,2621440,2752512⟩
noncomputable def cert597 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "YTXYLTLLLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok597 : PieceCert.flat 22 hs vs cert597 box597 = true := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell22.Literal.table 22 box597 := PieceCert.flat_good hsPart vsPart cert597 box597 ok597

noncomputable def box598 : Box := ⟨15597568,15728640,7995392,8126464,2621440,2752512⟩
theorem cut598 : split 'X' box598 = some (box596, box597) := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell22.Literal.table 22 box598 := RootGood.of_split cut598 good596 good597

noncomputable def box599 : Box := ⟨15597568,15663104,7995392,8060928,2752512,2818048⟩
noncomputable def cert599 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "XYLTLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 22 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell22.Literal.table 22 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨15597568,15663104,7995392,8060928,2818048,2883584⟩
noncomputable def cert600 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "XYLTLLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok600 : PieceCert.flat 22 hs vs cert600 box600 = true := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell22.Literal.table 22 box600 := PieceCert.flat_good hsPart vsPart cert600 box600 ok600

noncomputable def box601 : Box := ⟨15597568,15663104,7995392,8060928,2752512,2883584⟩
theorem cut601 : split 'T' box601 = some (box599, box600) := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell22.Literal.table 22 box601 := RootGood.of_split cut601 good599 good600

noncomputable def box602 : Box := ⟨15597568,15663104,8060928,8126464,2752512,2883584⟩
noncomputable def cert602 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok602 : PieceCert.flat 22 hs vs cert602 box602 = true := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell22.Literal.table 22 box602 := PieceCert.flat_good hsPart vsPart cert602 box602 ok602

noncomputable def box603 : Box := ⟨15597568,15663104,7995392,8126464,2752512,2883584⟩
theorem cut603 : split 'Y' box603 = some (box601, box602) := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell22.Literal.table 22 box603 := RootGood.of_split cut603 good601 good602

noncomputable def box604 : Box := ⟨15663104,15728640,7995392,8126464,2752512,2883584⟩
noncomputable def cert604 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "YTXYLLYLLXYLTLLYLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 22 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell22.Literal.table 22 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨15597568,15728640,7995392,8126464,2752512,2883584⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell22.Literal.table 22 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨15597568,15728640,7995392,8126464,2621440,2883584⟩
theorem cut606 : split 'T' box606 = some (box598, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell22.Literal.table 22 box606 := RootGood.of_split cut606 good598 good605

noncomputable def box607 : Box := ⟨15597568,15728640,7864320,8126464,2621440,2883584⟩
theorem cut607 : split 'Y' box607 = some (box591, box606) := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell22.Literal.table 22 box607 := RootGood.of_split cut607 good591 good606

noncomputable def box608 : Box := ⟨15466496,15728640,7864320,8126464,2621440,2883584⟩
theorem cut608 : split 'X' box608 = some (box586, box607) := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell22.Literal.table 22 box608 := RootGood.of_split cut608 good586 good607

noncomputable def box609 : Box := ⟨15466496,15532032,7864320,7995392,2883584,3014656⟩
noncomputable def cert609 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YLTXYLTLXLLYTXLLLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok609 : PieceCert.flat 22 hs vs cert609 box609 = true := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell22.Literal.table 22 box609 := PieceCert.flat_good hsPart vsPart cert609 box609 ok609

noncomputable def box610 : Box := ⟨15532032,15597568,7864320,7995392,2883584,3014656⟩
noncomputable def cert610 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 0, 5, 2],
  "YLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok610 : PieceCert.flat 22 hs vs cert610 box610 = true := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell22.Literal.table 22 box610 := PieceCert.flat_good hsPart vsPart cert610 box610 ok610

noncomputable def box611 : Box := ⟨15466496,15597568,7864320,7995392,2883584,3014656⟩
theorem cut611 : split 'X' box611 = some (box609, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell22.Literal.table 22 box611 := RootGood.of_split cut611 good609 good610

noncomputable def box612 : Box := ⟨15466496,15597568,7864320,7995392,3014656,3145728⟩
noncomputable def cert612 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYLTLLYLTXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok612 : PieceCert.flat 22 hs vs cert612 box612 = true := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell22.Literal.table 22 box612 := PieceCert.flat_good hsPart vsPart cert612 box612 ok612

noncomputable def box613 : Box := ⟨15466496,15597568,7864320,7995392,2883584,3145728⟩
theorem cut613 : split 'T' box613 = some (box611, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell22.Literal.table 22 box613 := RootGood.of_split cut613 good611 good612

noncomputable def box614 : Box := ⟨15466496,15532032,7995392,8126464,2883584,3014656⟩
noncomputable def cert614 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 2, 3],
  "YTXYLTLLYLTLLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 22 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell22.Literal.table 22 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨15532032,15597568,7995392,8126464,2883584,3014656⟩
noncomputable def cert615 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0],
  "YTXYTLLLYLLXYTXLLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 22 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell22.Literal.table 22 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨15466496,15597568,7995392,8126464,2883584,3014656⟩
theorem cut616 : split 'X' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell22.Literal.table 22 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨15466496,15532032,7995392,8126464,3014656,3145728⟩
noncomputable def cert617 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTXLYLLXLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 22 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell22.Literal.table 22 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨15532032,15597568,7995392,8126464,3014656,3145728⟩
noncomputable def cert618 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0],
  "YTXYTLLLYLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok618 : PieceCert.flat 22 hs vs cert618 box618 = true := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell22.Literal.table 22 box618 := PieceCert.flat_good hsPart vsPart cert618 box618 ok618

noncomputable def box619 : Box := ⟨15466496,15597568,7995392,8126464,3014656,3145728⟩
theorem cut619 : split 'X' box619 = some (box617, box618) := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell22.Literal.table 22 box619 := RootGood.of_split cut619 good617 good618

noncomputable def box620 : Box := ⟨15466496,15597568,7995392,8126464,2883584,3145728⟩
theorem cut620 : split 'T' box620 = some (box616, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell22.Literal.table 22 box620 := RootGood.of_split cut620 good616 good619

noncomputable def box621 : Box := ⟨15466496,15597568,7864320,8126464,2883584,3145728⟩
theorem cut621 : split 'Y' box621 = some (box613, box620) := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell22.Literal.table 22 box621 := RootGood.of_split cut621 good613 good620

noncomputable def box622 : Box := ⟨15597568,15728640,7864320,7995392,2883584,3145728⟩
noncomputable def cert622 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "TXYLTXYLTLLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 22 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell22.Literal.table 22 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨15597568,15663104,7995392,8060928,2883584,3014656⟩
noncomputable def cert623 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "TXYTLLLYLTXYLLLLXYLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok623 : PieceCert.flat 22 hs vs cert623 box623 = true := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell22.Literal.table 22 box623 := PieceCert.flat_good hsPart vsPart cert623 box623 ok623

noncomputable def box624 : Box := ⟨15597568,15663104,8060928,8126464,2883584,3014656⟩
noncomputable def cert624 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 22 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell22.Literal.table 22 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨15597568,15663104,7995392,8126464,2883584,3014656⟩
theorem cut625 : split 'Y' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell22.Literal.table 22 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨15663104,15728640,7995392,8126464,2883584,3014656⟩
noncomputable def cert626 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "YTXYLTLLLXLLTXYTLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 22 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell22.Literal.table 22 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨15597568,15728640,7995392,8126464,2883584,3014656⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell22.Literal.table 22 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨15597568,15663104,7995392,8126464,3014656,3145728⟩
noncomputable def cert628 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "YTXYLLYLTLLXYLLLTLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 22 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell22.Literal.table 22 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨15663104,15728640,7995392,8126464,3014656,3145728⟩
noncomputable def cert629 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "YTXLYLLXYLLYLLTXYLLYLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok629 : PieceCert.flat 22 hs vs cert629 box629 = true := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell22.Literal.table 22 box629 := PieceCert.flat_good hsPart vsPart cert629 box629 ok629

noncomputable def box630 : Box := ⟨15597568,15728640,7995392,8126464,3014656,3145728⟩
theorem cut630 : split 'X' box630 = some (box628, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell22.Literal.table 22 box630 := RootGood.of_split cut630 good628 good629

noncomputable def box631 : Box := ⟨15597568,15728640,7995392,8126464,2883584,3145728⟩
theorem cut631 : split 'T' box631 = some (box627, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell22.Literal.table 22 box631 := RootGood.of_split cut631 good627 good630

noncomputable def box632 : Box := ⟨15597568,15728640,7864320,8126464,2883584,3145728⟩
theorem cut632 : split 'Y' box632 = some (box622, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell22.Literal.table 22 box632 := RootGood.of_split cut632 good622 good631

noncomputable def box633 : Box := ⟨15466496,15728640,7864320,8126464,2883584,3145728⟩
theorem cut633 : split 'X' box633 = some (box621, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell22.Literal.table 22 box633 := RootGood.of_split cut633 good621 good632

noncomputable def box634 : Box := ⟨15466496,15728640,7864320,8126464,2621440,3145728⟩
theorem cut634 : split 'T' box634 = some (box608, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell22.Literal.table 22 box634 := RootGood.of_split cut634 good608 good633

noncomputable def box635 : Box := ⟨15466496,15597568,8126464,8257536,2621440,2752512⟩
noncomputable def cert635 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "XYTXLLXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 22 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell22.Literal.table 22 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨15466496,15597568,8126464,8257536,2752512,2883584⟩
noncomputable def cert636 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "XYTLXLLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 22 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell22.Literal.table 22 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨15466496,15597568,8126464,8257536,2621440,2883584⟩
theorem cut637 : split 'T' box637 = some (box635, box636) := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell22.Literal.table 22 box637 := RootGood.of_split cut637 good635 good636

noncomputable def box638 : Box := ⟨15466496,15597568,8257536,8388608,2621440,2883584⟩
noncomputable def cert638 : PieceCert := ⟨[5, 0, 4, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 4, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 0, 0, 0, 3, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok638 : PieceCert.flat 22 hs vs cert638 box638 = true := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell22.Literal.table 22 box638 := PieceCert.flat_good hsPart vsPart cert638 box638 ok638

noncomputable def box639 : Box := ⟨15466496,15597568,8126464,8388608,2621440,2883584⟩
theorem cut639 : split 'Y' box639 = some (box637, box638) := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell22.Literal.table 22 box639 := RootGood.of_split cut639 good637 good638

noncomputable def box640 : Box := ⟨15597568,15728640,8126464,8257536,2621440,2752512⟩
noncomputable def cert640 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 0, 3, 0, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "XYTLXLYLLTXLYLLXYLLYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok640 : PieceCert.flat 22 hs vs cert640 box640 = true := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell22.Literal.table 22 box640 := PieceCert.flat_good hsPart vsPart cert640 box640 ok640

noncomputable def box641 : Box := ⟨15597568,15728640,8126464,8257536,2752512,2883584⟩
noncomputable def cert641 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 5, 1, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "XYTXYLLYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 22 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell22.Literal.table 22 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨15597568,15728640,8126464,8257536,2621440,2883584⟩
theorem cut642 : split 'T' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell22.Literal.table 22 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨15597568,15728640,8257536,8388608,2621440,2883584⟩
noncomputable def cert643 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 4, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 0, 0, 0, 3, 2, 0, 0, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok643 : PieceCert.flat 22 hs vs cert643 box643 = true := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell22.Literal.table 22 box643 := PieceCert.flat_good hsPart vsPart cert643 box643 ok643

noncomputable def box644 : Box := ⟨15597568,15728640,8126464,8388608,2621440,2883584⟩
theorem cut644 : split 'Y' box644 = some (box642, box643) := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell22.Literal.table 22 box644 := RootGood.of_split cut644 good642 good643

noncomputable def box645 : Box := ⟨15466496,15728640,8126464,8388608,2621440,2883584⟩
theorem cut645 : split 'X' box645 = some (box639, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell22.Literal.table 22 box645 := RootGood.of_split cut645 good639 good644

noncomputable def box646 : Box := ⟨15466496,15532032,8126464,8257536,2883584,3014656⟩
noncomputable def cert646 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 22 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell22.Literal.table 22 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨15532032,15597568,8126464,8257536,2883584,3014656⟩
noncomputable def cert647 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0],
  "YTXYLLYLLXYLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok647 : PieceCert.flat 22 hs vs cert647 box647 = true := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell22.Literal.table 22 box647 := PieceCert.flat_good hsPart vsPart cert647 box647 ok647

noncomputable def box648 : Box := ⟨15466496,15597568,8126464,8257536,2883584,3014656⟩
theorem cut648 : split 'X' box648 = some (box646, box647) := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell22.Literal.table 22 box648 := RootGood.of_split cut648 good646 good647

noncomputable def box649 : Box := ⟨15466496,15597568,8126464,8257536,3014656,3145728⟩
noncomputable def cert649 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 0, 3, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0],
  "XYTXYTLLLYLLLLYLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 22 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell22.Literal.table 22 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨15466496,15597568,8126464,8257536,2883584,3145728⟩
theorem cut650 : split 'T' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell22.Literal.table 22 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨15466496,15597568,8257536,8388608,2883584,3145728⟩
noncomputable def cert651 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 4, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 8, 0, 0, 0, 4, 2, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 22 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell22.Literal.table 22 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨15466496,15597568,8126464,8388608,2883584,3145728⟩
theorem cut652 : split 'Y' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell22.Literal.table 22 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨15597568,15728640,8126464,8388608,2883584,3145728⟩
noncomputable def cert653 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "YTXYTLLLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 22 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell22.Literal.table 22 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨15466496,15728640,8126464,8388608,2883584,3145728⟩
theorem cut654 : split 'X' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell22.Literal.table 22 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨15466496,15728640,8126464,8388608,2621440,3145728⟩
theorem cut655 : split 'T' box655 = some (box645, box654) := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell22.Literal.table 22 box655 := RootGood.of_split cut655 good645 good654

noncomputable def box656 : Box := ⟨15466496,15728640,7864320,8388608,2621440,3145728⟩
theorem cut656 : split 'Y' box656 = some (box634, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell22.Literal.table 22 box656 := RootGood.of_split cut656 good634 good655

noncomputable def box657 : Box := ⟨15204352,15728640,7864320,8388608,2621440,3145728⟩
theorem cut657 : split 'X' box657 = some (box487, box656) := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell22.Literal.table 22 box657 := RootGood.of_split cut657 good487 good656

noncomputable def box658 : Box := ⟨15204352,15728640,7864320,8388608,2097152,3145728⟩
theorem cut658 : split 'T' box658 = some (box194, box657) := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell22.Literal.table 22 box658 := RootGood.of_split cut658 good194 good657

noncomputable def box659 : Box := ⟨15204352,15335424,7864320,7995392,3145728,3276800⟩
noncomputable def cert659 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 5],
  "XYTLLTLLYTLXYLLYLTLLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok659 : PieceCert.flat 22 hs vs cert659 box659 = true := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell22.Literal.table 22 box659 := PieceCert.flat_good hsPart vsPart cert659 box659 ok659

noncomputable def box660 : Box := ⟨15204352,15269888,7864320,7995392,3276800,3407872⟩
noncomputable def cert660 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 4, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 6],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 22 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell22.Literal.table 22 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨15269888,15335424,7864320,7929856,3276800,3342336⟩
noncomputable def cert661 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 22 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell22.Literal.table 22 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨15269888,15335424,7864320,7929856,3342336,3407872⟩
noncomputable def cert662 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 4, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XYLLYLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok662 : PieceCert.flat 22 hs vs cert662 box662 = true := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell22.Literal.table 22 box662 := PieceCert.flat_good hsPart vsPart cert662 box662 ok662

noncomputable def box663 : Box := ⟨15269888,15335424,7864320,7929856,3276800,3407872⟩
theorem cut663 : split 'T' box663 = some (box661, box662) := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell22.Literal.table 22 box663 := RootGood.of_split cut663 good661 good662

noncomputable def box664 : Box := ⟨15269888,15335424,7929856,7995392,3276800,3407872⟩
noncomputable def cert664 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "TXYLLYTLLTLLXYLTLLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 22 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell22.Literal.table 22 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨15269888,15335424,7864320,7995392,3276800,3407872⟩
theorem cut665 : split 'Y' box665 = some (box663, box664) := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell22.Literal.table 22 box665 := RootGood.of_split cut665 good663 good664

noncomputable def box666 : Box := ⟨15204352,15335424,7864320,7995392,3276800,3407872⟩
theorem cut666 : split 'X' box666 = some (box660, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell22.Literal.table 22 box666 := RootGood.of_split cut666 good660 good665

noncomputable def box667 : Box := ⟨15204352,15335424,7864320,7995392,3145728,3407872⟩
theorem cut667 : split 'T' box667 = some (box659, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell22.Literal.table 22 box667 := RootGood.of_split cut667 good659 good666

noncomputable def box668 : Box := ⟨15204352,15269888,7995392,8060928,3145728,3276800⟩
noncomputable def cert668 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 8, 0, 0, 5],
  "TXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok668 : PieceCert.flat 22 hs vs cert668 box668 = true := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell22.Literal.table 22 box668 := PieceCert.flat_good hsPart vsPart cert668 box668 ok668

noncomputable def box669 : Box := ⟨15204352,15269888,8060928,8126464,3145728,3211264⟩
noncomputable def cert669 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 8, 0, 0, 5],
  "XYLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok669 : PieceCert.flat 22 hs vs cert669 box669 = true := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell22.Literal.table 22 box669 := PieceCert.flat_good hsPart vsPart cert669 box669 ok669

noncomputable def box670 : Box := ⟨15204352,15269888,8060928,8126464,3211264,3276800⟩
noncomputable def cert670 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 8, 0, 0, 5],
  "XYLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok670 : PieceCert.flat 22 hs vs cert670 box670 = true := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell22.Literal.table 22 box670 := PieceCert.flat_good hsPart vsPart cert670 box670 ok670

noncomputable def box671 : Box := ⟨15204352,15269888,8060928,8126464,3145728,3276800⟩
theorem cut671 : split 'T' box671 = some (box669, box670) := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell22.Literal.table 22 box671 := RootGood.of_split cut671 good669 good670

noncomputable def box672 : Box := ⟨15204352,15269888,7995392,8126464,3145728,3276800⟩
theorem cut672 : split 'Y' box672 = some (box668, box671) := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell22.Literal.table 22 box672 := RootGood.of_split cut672 good668 good671

noncomputable def box673 : Box := ⟨15269888,15335424,7995392,8060928,3145728,3276800⟩
noncomputable def cert673 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 0, 0, 10, 7, 1, 0, 1, 2, 1, 2, 0, 0, 0, 0, 1, 1, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 0, 3, 0, 0, 0, 1, 5, 1, 1, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 1, 4],
  "TXYLTLLYTLLTLLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 22 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell22.Literal.table 22 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨15269888,15302656,8060928,8126464,3145728,3211264⟩
noncomputable def cert674 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 5],
  "YTLLTLXYLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok674 : PieceCert.flat 22 hs vs cert674 box674 = true := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell22.Literal.table 22 box674 := PieceCert.flat_good hsPart vsPart cert674 box674 ok674

noncomputable def box675 : Box := ⟨15302656,15335424,8060928,8093696,3145728,3211264⟩
noncomputable def cert675 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "TXLYLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 22 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell22.Literal.table 22 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨15302656,15335424,8093696,8126464,3145728,3178496⟩
noncomputable def cert676 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYTLLLYTXYLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 22 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell22.Literal.table 22 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨15302656,15335424,8093696,8126464,3178496,3211264⟩
noncomputable def cert677 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XYTXLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 22 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell22.Literal.table 22 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨15302656,15335424,8093696,8126464,3145728,3211264⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell22.Literal.table 22 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨15302656,15335424,8060928,8126464,3145728,3211264⟩
theorem cut679 : split 'Y' box679 = some (box675, box678) := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell22.Literal.table 22 box679 := RootGood.of_split cut679 good675 good678

noncomputable def box680 : Box := ⟨15269888,15335424,8060928,8126464,3145728,3211264⟩
theorem cut680 : split 'X' box680 = some (box674, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell22.Literal.table 22 box680 := RootGood.of_split cut680 good674 good679

noncomputable def box681 : Box := ⟨15269888,15302656,8060928,8126464,3211264,3276800⟩
noncomputable def cert681 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "YTLLTXYLLYTLLTXLLXLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok681 : PieceCert.flat 22 hs vs cert681 box681 = true := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell22.Literal.table 22 box681 := PieceCert.flat_good hsPart vsPart cert681 box681 ok681

noncomputable def box682 : Box := ⟨15302656,15335424,8060928,8126464,3211264,3276800⟩
noncomputable def cert682 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "YTXLLLTXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 22 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell22.Literal.table 22 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨15269888,15335424,8060928,8126464,3211264,3276800⟩
theorem cut683 : split 'X' box683 = some (box681, box682) := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell22.Literal.table 22 box683 := RootGood.of_split cut683 good681 good682

noncomputable def box684 : Box := ⟨15269888,15335424,8060928,8126464,3145728,3276800⟩
theorem cut684 : split 'T' box684 = some (box680, box683) := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell22.Literal.table 22 box684 := RootGood.of_split cut684 good680 good683

noncomputable def box685 : Box := ⟨15269888,15335424,7995392,8126464,3145728,3276800⟩
theorem cut685 : split 'Y' box685 = some (box673, box684) := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell22.Literal.table 22 box685 := RootGood.of_split cut685 good673 good684

noncomputable def box686 : Box := ⟨15204352,15335424,7995392,8126464,3145728,3276800⟩
theorem cut686 : split 'X' box686 = some (box672, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell22.Literal.table 22 box686 := RootGood.of_split cut686 good672 good685

noncomputable def box687 : Box := ⟨15204352,15269888,7995392,8060928,3276800,3407872⟩
noncomputable def cert687 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 6],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok687 : PieceCert.flat 22 hs vs cert687 box687 = true := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell22.Literal.table 22 box687 := PieceCert.flat_good hsPart vsPart cert687 box687 ok687

noncomputable def box688 : Box := ⟨15204352,15269888,8060928,8126464,3276800,3342336⟩
noncomputable def cert688 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok688 : PieceCert.flat 22 hs vs cert688 box688 = true := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell22.Literal.table 22 box688 := PieceCert.flat_good hsPart vsPart cert688 box688 ok688

noncomputable def box689 : Box := ⟨15204352,15269888,8060928,8126464,3342336,3407872⟩
noncomputable def cert689 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XYLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok689 : PieceCert.flat 22 hs vs cert689 box689 = true := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell22.Literal.table 22 box689 := PieceCert.flat_good hsPart vsPart cert689 box689 ok689

noncomputable def box690 : Box := ⟨15204352,15269888,8060928,8126464,3276800,3407872⟩
theorem cut690 : split 'T' box690 = some (box688, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell22.Literal.table 22 box690 := RootGood.of_split cut690 good688 good689

noncomputable def box691 : Box := ⟨15204352,15269888,7995392,8126464,3276800,3407872⟩
theorem cut691 : split 'Y' box691 = some (box687, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell22.Literal.table 22 box691 := RootGood.of_split cut691 good687 good690

noncomputable def box692 : Box := ⟨15269888,15335424,7995392,8060928,3276800,3407872⟩
noncomputable def cert692 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 0, 0, 2, 5, 1, 0, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 5],
  "TXYTLLLYTLXLLTLLXYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok692 : PieceCert.flat 22 hs vs cert692 box692 = true := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell22.Literal.table 22 box692 := PieceCert.flat_good hsPart vsPart cert692 box692 ok692

noncomputable def box693 : Box := ⟨15269888,15335424,8060928,8126464,3276800,3342336⟩
noncomputable def cert693 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 8, 0, 0, 5],
  "XYTLLTXYLLYLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok693 : PieceCert.flat 22 hs vs cert693 box693 = true := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell22.Literal.table 22 box693 := PieceCert.flat_good hsPart vsPart cert693 box693 ok693

noncomputable def box694 : Box := ⟨15269888,15335424,8060928,8126464,3342336,3407872⟩
noncomputable def cert694 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XYLTXYLLYLTLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 22 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell22.Literal.table 22 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨15269888,15335424,8060928,8126464,3276800,3407872⟩
theorem cut695 : split 'T' box695 = some (box693, box694) := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell22.Literal.table 22 box695 := RootGood.of_split cut695 good693 good694

noncomputable def box696 : Box := ⟨15269888,15335424,7995392,8126464,3276800,3407872⟩
theorem cut696 : split 'Y' box696 = some (box692, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell22.Literal.table 22 box696 := RootGood.of_split cut696 good692 good695

noncomputable def box697 : Box := ⟨15204352,15335424,7995392,8126464,3276800,3407872⟩
theorem cut697 : split 'X' box697 = some (box691, box696) := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell22.Literal.table 22 box697 := RootGood.of_split cut697 good691 good696

noncomputable def box698 : Box := ⟨15204352,15335424,7995392,8126464,3145728,3407872⟩
theorem cut698 : split 'T' box698 = some (box686, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell22.Literal.table 22 box698 := RootGood.of_split cut698 good686 good697

noncomputable def box699 : Box := ⟨15204352,15335424,7864320,8126464,3145728,3407872⟩
theorem cut699 : split 'Y' box699 = some (box667, box698) := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell22.Literal.table 22 box699 := RootGood.of_split cut699 good667 good698

noncomputable def box700 : Box := ⟨15335424,15400960,7864320,7929856,3145728,3211264⟩
noncomputable def cert700 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XYLTLLYLTXYLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok700 : PieceCert.flat 22 hs vs cert700 box700 = true := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell22.Literal.table 22 box700 := PieceCert.flat_good hsPart vsPart cert700 box700 ok700

noncomputable def box701 : Box := ⟨15335424,15368192,7864320,7929856,3211264,3276800⟩
noncomputable def cert701 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 5],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 22 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell22.Literal.table 22 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨15368192,15400960,7864320,7929856,3211264,3276800⟩
noncomputable def cert702 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "YLTXYLTXYLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 22 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell22.Literal.table 22 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨15335424,15400960,7864320,7929856,3211264,3276800⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell22.Literal.table 22 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨15335424,15400960,7864320,7929856,3145728,3276800⟩
theorem cut704 : split 'T' box704 = some (box700, box703) := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell22.Literal.table 22 box704 := RootGood.of_split cut704 good700 good703

noncomputable def box705 : Box := ⟨15335424,15400960,7929856,7995392,3145728,3211264⟩
noncomputable def cert705 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 5],
  "XYTLLTLLYTXYLLYLLXYLLYLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 22 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell22.Literal.table 22 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨15335424,15368192,7929856,7995392,3211264,3276800⟩
noncomputable def cert706 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 5],
  "YTLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok706 : PieceCert.flat 22 hs vs cert706 box706 = true := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell22.Literal.table 22 box706 := PieceCert.flat_good hsPart vsPart cert706 box706 ok706

noncomputable def box707 : Box := ⟨15368192,15400960,7929856,7995392,3211264,3276800⟩
noncomputable def cert707 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "YTXYTLLLYLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 22 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell22.Literal.table 22 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨15335424,15400960,7929856,7995392,3211264,3276800⟩
theorem cut708 : split 'X' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell22.Literal.table 22 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨15335424,15400960,7929856,7995392,3145728,3276800⟩
theorem cut709 : split 'T' box709 = some (box705, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell22.Literal.table 22 box709 := RootGood.of_split cut709 good705 good708

noncomputable def box710 : Box := ⟨15335424,15400960,7864320,7995392,3145728,3276800⟩
theorem cut710 : split 'Y' box710 = some (box704, box709) := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell22.Literal.table 22 box710 := RootGood.of_split cut710 good704 good709

noncomputable def box711 : Box := ⟨15400960,15466496,7864320,7929856,3145728,3276800⟩
noncomputable def cert711 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 2, 5, 0, 0, 5, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 22 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell22.Literal.table 22 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨15400960,15466496,7929856,7995392,3145728,3211264⟩
noncomputable def cert712 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYTLLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 22 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell22.Literal.table 22 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨15400960,15466496,7929856,7995392,3211264,3276800⟩
noncomputable def cert713 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYTLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok713 : PieceCert.flat 22 hs vs cert713 box713 = true := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell22.Literal.table 22 box713 := PieceCert.flat_good hsPart vsPart cert713 box713 ok713

noncomputable def box714 : Box := ⟨15400960,15466496,7929856,7995392,3145728,3276800⟩
theorem cut714 : split 'T' box714 = some (box712, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell22.Literal.table 22 box714 := RootGood.of_split cut714 good712 good713

noncomputable def box715 : Box := ⟨15400960,15466496,7864320,7995392,3145728,3276800⟩
theorem cut715 : split 'Y' box715 = some (box711, box714) := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell22.Literal.table 22 box715 := RootGood.of_split cut715 good711 good714

noncomputable def box716 : Box := ⟨15335424,15466496,7864320,7995392,3145728,3276800⟩
theorem cut716 : split 'X' box716 = some (box710, box715) := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell22.Literal.table 22 box716 := RootGood.of_split cut716 good710 good715

noncomputable def box717 : Box := ⟨15335424,15368192,7864320,7897088,3276800,3342336⟩
noncomputable def cert717 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 2, 6, 2, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 2, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 22 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell22.Literal.table 22 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨15335424,15368192,7897088,7929856,3276800,3309568⟩
noncomputable def cert718 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XYLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok718 : PieceCert.flat 22 hs vs cert718 box718 = true := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell22.Literal.table 22 box718 := PieceCert.flat_good hsPart vsPart cert718 box718 ok718

noncomputable def box719 : Box := ⟨15335424,15368192,7897088,7929856,3309568,3342336⟩
noncomputable def cert719 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XYLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok719 : PieceCert.flat 22 hs vs cert719 box719 = true := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell22.Literal.table 22 box719 := PieceCert.flat_good hsPart vsPart cert719 box719 ok719

noncomputable def box720 : Box := ⟨15335424,15368192,7897088,7929856,3276800,3342336⟩
theorem cut720 : split 'T' box720 = some (box718, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell22.Literal.table 22 box720 := RootGood.of_split cut720 good718 good719

noncomputable def box721 : Box := ⟨15335424,15368192,7864320,7929856,3276800,3342336⟩
theorem cut721 : split 'Y' box721 = some (box717, box720) := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell22.Literal.table 22 box721 := RootGood.of_split cut721 good717 good720

noncomputable def box722 : Box := ⟨15368192,15400960,7864320,7929856,3276800,3342336⟩
noncomputable def cert722 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 5],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 22 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell22.Literal.table 22 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨15335424,15400960,7864320,7929856,3276800,3342336⟩
theorem cut723 : split 'X' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell22.Literal.table 22 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨15335424,15368192,7864320,7897088,3342336,3407872⟩
noncomputable def cert724 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 2, 6, 2, 0, 1, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 2, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok724 : PieceCert.flat 22 hs vs cert724 box724 = true := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell22.Literal.table 22 box724 := PieceCert.flat_good hsPart vsPart cert724 box724 ok724

noncomputable def box725 : Box := ⟨15335424,15368192,7897088,7929856,3342336,3375104⟩
noncomputable def cert725 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XYLTLXLYLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 22 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell22.Literal.table 22 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨15335424,15368192,7897088,7929856,3375104,3407872⟩
noncomputable def cert726 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XYLTXYLLYLLXYLLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 22 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell22.Literal.table 22 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨15335424,15368192,7897088,7929856,3342336,3407872⟩
theorem cut727 : split 'T' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell22.Literal.table 22 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨15335424,15368192,7864320,7929856,3342336,3407872⟩
theorem cut728 : split 'Y' box728 = some (box724, box727) := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell22.Literal.table 22 box728 := RootGood.of_split cut728 good724 good727

noncomputable def box729 : Box := ⟨15368192,15400960,7864320,7929856,3342336,3407872⟩
noncomputable def cert729 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 4, 1, 8, 2, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 2, 5, 0, 0, 5],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok729 : PieceCert.flat 22 hs vs cert729 box729 = true := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell22.Literal.table 22 box729 := PieceCert.flat_good hsPart vsPart cert729 box729 ok729

noncomputable def box730 : Box := ⟨15335424,15400960,7864320,7929856,3342336,3407872⟩
theorem cut730 : split 'X' box730 = some (box728, box729) := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell22.Literal.table 22 box730 := RootGood.of_split cut730 good728 good729

noncomputable def box731 : Box := ⟨15335424,15400960,7864320,7929856,3276800,3407872⟩
theorem cut731 : split 'T' box731 = some (box723, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell22.Literal.table 22 box731 := RootGood.of_split cut731 good723 good730

noncomputable def box732 : Box := ⟨15335424,15368192,7929856,7995392,3276800,3342336⟩
noncomputable def cert732 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 0, 0, 2, 5, 1, 0, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 5],
  "YTXLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 22 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell22.Literal.table 22 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨15368192,15400960,7929856,7995392,3276800,3342336⟩
noncomputable def cert733 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "YTXYTLLLYLLXYTLLLYTXLLXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok733 : PieceCert.flat 22 hs vs cert733 box733 = true := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell22.Literal.table 22 box733 := PieceCert.flat_good hsPart vsPart cert733 box733 ok733

noncomputable def box734 : Box := ⟨15335424,15400960,7929856,7995392,3276800,3342336⟩
theorem cut734 : split 'X' box734 = some (box732, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell22.Literal.table 22 box734 := RootGood.of_split cut734 good732 good733

noncomputable def box735 : Box := ⟨15335424,15368192,7929856,7995392,3342336,3407872⟩
noncomputable def cert735 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "YTXYTLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 22 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell22.Literal.table 22 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨15368192,15400960,7929856,7962624,3342336,3375104⟩
noncomputable def cert736 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XYTLLLYTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 22 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell22.Literal.table 22 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨15368192,15400960,7929856,7962624,3375104,3407872⟩
noncomputable def cert737 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 5],
  "XYTLXLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 22 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell22.Literal.table 22 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨15368192,15400960,7929856,7962624,3342336,3407872⟩
theorem cut738 : split 'T' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell22.Literal.table 22 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨15368192,15400960,7962624,7995392,3342336,3407872⟩
noncomputable def cert739 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 5],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok739 : PieceCert.flat 22 hs vs cert739 box739 = true := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell22.Literal.table 22 box739 := PieceCert.flat_good hsPart vsPart cert739 box739 ok739

noncomputable def box740 : Box := ⟨15368192,15400960,7929856,7995392,3342336,3407872⟩
theorem cut740 : split 'Y' box740 = some (box738, box739) := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell22.Literal.table 22 box740 := RootGood.of_split cut740 good738 good739

noncomputable def box741 : Box := ⟨15335424,15400960,7929856,7995392,3342336,3407872⟩
theorem cut741 : split 'X' box741 = some (box735, box740) := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell22.Literal.table 22 box741 := RootGood.of_split cut741 good735 good740

noncomputable def box742 : Box := ⟨15335424,15400960,7929856,7995392,3276800,3407872⟩
theorem cut742 : split 'T' box742 = some (box734, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell22.Literal.table 22 box742 := RootGood.of_split cut742 good734 good741

noncomputable def box743 : Box := ⟨15335424,15400960,7864320,7995392,3276800,3407872⟩
theorem cut743 : split 'Y' box743 = some (box731, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell22.Literal.table 22 box743 := RootGood.of_split cut743 good731 good742

noncomputable def box744 : Box := ⟨15400960,15466496,7864320,7929856,3276800,3407872⟩
noncomputable def cert744 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 4, 1, 8, 2, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 0, 5, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 22 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell22.Literal.table 22 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨15400960,15466496,7929856,7995392,3276800,3342336⟩
noncomputable def cert745 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYTLXLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 22 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell22.Literal.table 22 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨15400960,15466496,7929856,7995392,3342336,3407872⟩
noncomputable def cert746 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYTXYLLYLTXLLLXYLLYLTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok746 : PieceCert.flat 22 hs vs cert746 box746 = true := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell22.Literal.table 22 box746 := PieceCert.flat_good hsPart vsPart cert746 box746 ok746

noncomputable def box747 : Box := ⟨15400960,15466496,7929856,7995392,3276800,3407872⟩
theorem cut747 : split 'T' box747 = some (box745, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell22.Literal.table 22 box747 := RootGood.of_split cut747 good745 good746

noncomputable def box748 : Box := ⟨15400960,15466496,7864320,7995392,3276800,3407872⟩
theorem cut748 : split 'Y' box748 = some (box744, box747) := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell22.Literal.table 22 box748 := RootGood.of_split cut748 good744 good747

noncomputable def box749 : Box := ⟨15335424,15466496,7864320,7995392,3276800,3407872⟩
theorem cut749 : split 'X' box749 = some (box743, box748) := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell22.Literal.table 22 box749 := RootGood.of_split cut749 good743 good748

noncomputable def box750 : Box := ⟨15335424,15466496,7864320,7995392,3145728,3407872⟩
theorem cut750 : split 'T' box750 = some (box716, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell22.Literal.table 22 box750 := RootGood.of_split cut750 good716 good749

noncomputable def box751 : Box := ⟨15335424,15400960,7995392,8060928,3145728,3211264⟩
noncomputable def cert751 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 7, 1, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 0, 0, 2, 5, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 1, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 5, 2, 3],
  "XYTXLLXLLTXYLTLLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok751 : PieceCert.flat 22 hs vs cert751 box751 = true := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell22.Literal.table 22 box751 := PieceCert.flat_good hsPart vsPart cert751 box751 ok751

noncomputable def box752 : Box := ⟨15335424,15400960,7995392,8060928,3211264,3276800⟩
noncomputable def cert752 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYTXYLLLLTXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok752 : PieceCert.flat 22 hs vs cert752 box752 = true := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell22.Literal.table 22 box752 := PieceCert.flat_good hsPart vsPart cert752 box752 ok752

noncomputable def box753 : Box := ⟨15335424,15400960,7995392,8060928,3145728,3276800⟩
theorem cut753 : split 'T' box753 = some (box751, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell22.Literal.table 22 box753 := RootGood.of_split cut753 good751 good752

noncomputable def box754 : Box := ⟨15335424,15400960,8060928,8126464,3145728,3211264⟩
noncomputable def cert754 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 0, 7, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 5, 2],
  "XYTXYTLLLLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 22 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell22.Literal.table 22 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨15335424,15400960,8060928,8126464,3211264,3276800⟩
noncomputable def cert755 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 8, 0, 0, 5, 2],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 22 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell22.Literal.table 22 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨15335424,15400960,8060928,8126464,3145728,3276800⟩
theorem cut756 : split 'T' box756 = some (box754, box755) := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell22.Literal.table 22 box756 := RootGood.of_split cut756 good754 good755

noncomputable def box757 : Box := ⟨15335424,15400960,7995392,8126464,3145728,3276800⟩
theorem cut757 : split 'Y' box757 = some (box753, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell22.Literal.table 22 box757 := RootGood.of_split cut757 good753 good756

noncomputable def box758 : Box := ⟨15400960,15466496,7995392,8126464,3145728,3276800⟩
noncomputable def cert758 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok758 : PieceCert.flat 22 hs vs cert758 box758 = true := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell22.Literal.table 22 box758 := PieceCert.flat_good hsPart vsPart cert758 box758 ok758

noncomputable def box759 : Box := ⟨15335424,15466496,7995392,8126464,3145728,3276800⟩
theorem cut759 : split 'X' box759 = some (box757, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell22.Literal.table 22 box759 := RootGood.of_split cut759 good757 good758

noncomputable def box760 : Box := ⟨15335424,15400960,7995392,8126464,3276800,3407872⟩
noncomputable def cert760 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "YTXYTLLTLLYTLLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 22 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell22.Literal.table 22 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨15400960,15466496,7995392,8126464,3276800,3407872⟩
noncomputable def cert761 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 8, 0, 0, 5, 2],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 22 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell22.Literal.table 22 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨15335424,15466496,7995392,8126464,3276800,3407872⟩
theorem cut762 : split 'X' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell22.Literal.table 22 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨15335424,15466496,7995392,8126464,3145728,3407872⟩
theorem cut763 : split 'T' box763 = some (box759, box762) := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell22.Literal.table 22 box763 := RootGood.of_split cut763 good759 good762

noncomputable def box764 : Box := ⟨15335424,15466496,7864320,8126464,3145728,3407872⟩
theorem cut764 : split 'Y' box764 = some (box750, box763) := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell22.Literal.table 22 box764 := RootGood.of_split cut764 good750 good763

noncomputable def box765 : Box := ⟨15204352,15466496,7864320,8126464,3145728,3407872⟩
theorem cut765 : split 'X' box765 = some (box699, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell22.Literal.table 22 box765 := RootGood.of_split cut765 good699 good764

noncomputable def box766 : Box := ⟨15204352,15269888,7864320,7995392,3407872,3538944⟩
noncomputable def cert766 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 4, 4, 1, 2, 5, 2, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 2, 5, 0, 6],
  "YTXLYTLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 22 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell22.Literal.table 22 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨15269888,15302656,7864320,7929856,3407872,3473408⟩
noncomputable def cert767 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 4, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 6],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok767 : PieceCert.flat 22 hs vs cert767 box767 = true := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell22.Literal.table 22 box767 := PieceCert.flat_good hsPart vsPart cert767 box767 ok767

noncomputable def box768 : Box := ⟨15302656,15335424,7864320,7929856,3407872,3473408⟩
noncomputable def cert768 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 4, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "YLTXYLLYLTLLXYLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 22 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell22.Literal.table 22 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨15269888,15335424,7864320,7929856,3407872,3473408⟩
theorem cut769 : split 'X' box769 = some (box767, box768) := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell22.Literal.table 22 box769 := RootGood.of_split cut769 good767 good768

noncomputable def box770 : Box := ⟨15269888,15335424,7864320,7929856,3473408,3538944⟩
noncomputable def cert770 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 4, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 6],
  "XYLTLLYLTXYLLYLTXYLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok770 : PieceCert.flat 22 hs vs cert770 box770 = true := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell22.Literal.table 22 box770 := PieceCert.flat_good hsPart vsPart cert770 box770 ok770

noncomputable def box771 : Box := ⟨15269888,15335424,7864320,7929856,3407872,3538944⟩
theorem cut771 : split 'T' box771 = some (box769, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell22.Literal.table 22 box771 := RootGood.of_split cut771 good769 good770

noncomputable def box772 : Box := ⟨15269888,15335424,7929856,7995392,3407872,3473408⟩
noncomputable def cert772 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 2, 5, 1, 0, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 5],
  "XYLTLLYTXLYLLXYLTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 22 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell22.Literal.table 22 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨15269888,15335424,7929856,7995392,3473408,3538944⟩
noncomputable def cert773 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 4, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok773 : PieceCert.flat 22 hs vs cert773 box773 = true := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell22.Literal.table 22 box773 := PieceCert.flat_good hsPart vsPart cert773 box773 ok773

noncomputable def box774 : Box := ⟨15269888,15335424,7929856,7995392,3407872,3538944⟩
theorem cut774 : split 'T' box774 = some (box772, box773) := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell22.Literal.table 22 box774 := RootGood.of_split cut774 good772 good773

noncomputable def box775 : Box := ⟨15269888,15335424,7864320,7995392,3407872,3538944⟩
theorem cut775 : split 'Y' box775 = some (box771, box774) := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell22.Literal.table 22 box775 := RootGood.of_split cut775 good771 good774

noncomputable def box776 : Box := ⟨15204352,15335424,7864320,7995392,3407872,3538944⟩
theorem cut776 : split 'X' box776 = some (box766, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell22.Literal.table 22 box776 := RootGood.of_split cut776 good766 good775

noncomputable def box777 : Box := ⟨15204352,15269888,7864320,7995392,3538944,3670016⟩
noncomputable def cert777 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 2, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 4, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 8, 0, 6],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 22 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell22.Literal.table 22 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨15269888,15335424,7864320,7929856,3538944,3604480⟩
noncomputable def cert778 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 4, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 6],
  "XYLTLXLYLLYLTXYLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok778 : PieceCert.flat 22 hs vs cert778 box778 = true := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell22.Literal.table 22 box778 := PieceCert.flat_good hsPart vsPart cert778 box778 ok778

noncomputable def box779 : Box := ⟨15269888,15335424,7864320,7929856,3604480,3670016⟩
noncomputable def cert779 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 4, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 6],
  "XYLTXYLLYLTLLXYLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok779 : PieceCert.flat 22 hs vs cert779 box779 = true := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell22.Literal.table 22 box779 := PieceCert.flat_good hsPart vsPart cert779 box779 ok779

noncomputable def box780 : Box := ⟨15269888,15335424,7864320,7929856,3538944,3670016⟩
theorem cut780 : split 'T' box780 = some (box778, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell22.Literal.table 22 box780 := RootGood.of_split cut780 good778 good779

noncomputable def box781 : Box := ⟨15269888,15335424,7929856,7995392,3538944,3670016⟩
noncomputable def cert781 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 4, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 6],
  "TXYTLLLYTLLTLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 22 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell22.Literal.table 22 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨15269888,15335424,7864320,7995392,3538944,3670016⟩
theorem cut782 : split 'Y' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell22.Literal.table 22 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨15204352,15335424,7864320,7995392,3538944,3670016⟩
theorem cut783 : split 'X' box783 = some (box777, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell22.Literal.table 22 box783 := RootGood.of_split cut783 good777 good782

noncomputable def box784 : Box := ⟨15204352,15335424,7864320,7995392,3407872,3670016⟩
theorem cut784 : split 'T' box784 = some (box776, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell22.Literal.table 22 box784 := RootGood.of_split cut784 good776 good783

noncomputable def box785 : Box := ⟨15204352,15269888,7995392,8126464,3407872,3538944⟩
noncomputable def cert785 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [0, 1, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 8, 0, 0, 5],
  "YTXLYLLLTXYLLYTLLTXYLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok785 : PieceCert.flat 22 hs vs cert785 box785 = true := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell22.Literal.table 22 box785 := PieceCert.flat_good hsPart vsPart cert785 box785 ok785

noncomputable def box786 : Box := ⟨15269888,15335424,7995392,8126464,3407872,3538944⟩
noncomputable def cert786 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "YTXYTLXLLLLXLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok786 : PieceCert.flat 22 hs vs cert786 box786 = true := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell22.Literal.table 22 box786 := PieceCert.flat_good hsPart vsPart cert786 box786 ok786

noncomputable def box787 : Box := ⟨15204352,15335424,7995392,8126464,3407872,3538944⟩
theorem cut787 : split 'X' box787 = some (box785, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell22.Literal.table 22 box787 := RootGood.of_split cut787 good785 good786

noncomputable def box788 : Box := ⟨15204352,15335424,7995392,8126464,3538944,3670016⟩
noncomputable def cert788 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [0, 4, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XYTLLTXYLLYLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok788 : PieceCert.flat 22 hs vs cert788 box788 = true := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell22.Literal.table 22 box788 := PieceCert.flat_good hsPart vsPart cert788 box788 ok788

noncomputable def box789 : Box := ⟨15204352,15335424,7995392,8126464,3407872,3670016⟩
theorem cut789 : split 'T' box789 = some (box787, box788) := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell22.Literal.table 22 box789 := RootGood.of_split cut789 good787 good788

noncomputable def box790 : Box := ⟨15204352,15335424,7864320,8126464,3407872,3670016⟩
theorem cut790 : split 'Y' box790 = some (box784, box789) := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell22.Literal.table 22 box790 := RootGood.of_split cut790 good784 good789

noncomputable def box791 : Box := ⟨15335424,15400960,7864320,7929856,3407872,3473408⟩
noncomputable def cert791 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XYLTXYLTXYLLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 22 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell22.Literal.table 22 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨15335424,15400960,7864320,7929856,3473408,3538944⟩
noncomputable def cert792 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 2, 5, 0, 0, 5],
  "XYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 22 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell22.Literal.table 22 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨15335424,15400960,7864320,7929856,3407872,3538944⟩
theorem cut793 : split 'T' box793 = some (box791, box792) := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell22.Literal.table 22 box793 := RootGood.of_split cut793 good791 good792

noncomputable def box794 : Box := ⟨15335424,15368192,7929856,7995392,3407872,3473408⟩
noncomputable def cert794 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 22 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell22.Literal.table 22 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨15368192,15400960,7929856,7995392,3407872,3473408⟩
noncomputable def cert795 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "YTXYTXYLLLLLYTLLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 22 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell22.Literal.table 22 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨15335424,15400960,7929856,7995392,3407872,3473408⟩
theorem cut796 : split 'X' box796 = some (box794, box795) := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell22.Literal.table 22 box796 := RootGood.of_split cut796 good794 good795

noncomputable def box797 : Box := ⟨15335424,15400960,7929856,7995392,3473408,3538944⟩
noncomputable def cert797 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XYTLLLYTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok797 : PieceCert.flat 22 hs vs cert797 box797 = true := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell22.Literal.table 22 box797 := PieceCert.flat_good hsPart vsPart cert797 box797 ok797

noncomputable def box798 : Box := ⟨15335424,15400960,7929856,7995392,3407872,3538944⟩
theorem cut798 : split 'T' box798 = some (box796, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell22.Literal.table 22 box798 := RootGood.of_split cut798 good796 good797

noncomputable def box799 : Box := ⟨15335424,15400960,7864320,7995392,3407872,3538944⟩
theorem cut799 : split 'Y' box799 = some (box793, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell22.Literal.table 22 box799 := RootGood.of_split cut799 good793 good798

noncomputable def box800 : Box := ⟨15400960,15466496,7864320,7929856,3407872,3538944⟩
noncomputable def cert800 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 4, 1, 8, 2, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 0, 5, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok800 : PieceCert.flat 22 hs vs cert800 box800 = true := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell22.Literal.table 22 box800 := PieceCert.flat_good hsPart vsPart cert800 box800 ok800

noncomputable def box801 : Box := ⟨15400960,15466496,7929856,7995392,3407872,3538944⟩
noncomputable def cert801 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2],
  [1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0],
  "TXYTXYLTLLLXYLLLLYLLXYTXLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 22 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell22.Literal.table 22 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨15400960,15466496,7864320,7995392,3407872,3538944⟩
theorem cut802 : split 'Y' box802 = some (box800, box801) := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell22.Literal.table 22 box802 := RootGood.of_split cut802 good800 good801

noncomputable def box803 : Box := ⟨15335424,15466496,7864320,7995392,3407872,3538944⟩
theorem cut803 : split 'X' box803 = some (box799, box802) := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell22.Literal.table 22 box803 := RootGood.of_split cut803 good799 good802

noncomputable def box804 : Box := ⟨15335424,15400960,7864320,7929856,3538944,3670016⟩
noncomputable def cert804 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0],
  [0, 4, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 6],
  "TXYLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok804 : PieceCert.flat 22 hs vs cert804 box804 = true := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell22.Literal.table 22 box804 := PieceCert.flat_good hsPart vsPart cert804 box804 ok804

noncomputable def box805 : Box := ⟨15335424,15400960,7929856,7995392,3538944,3604480⟩
noncomputable def cert805 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [0, 4, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5],
  "XYTLXLYLLLYTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 22 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell22.Literal.table 22 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨15335424,15400960,7929856,7995392,3604480,3670016⟩
noncomputable def cert806 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 4, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYTXLYLLXYLLYLTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok806 : PieceCert.flat 22 hs vs cert806 box806 = true := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell22.Literal.table 22 box806 := PieceCert.flat_good hsPart vsPart cert806 box806 ok806

noncomputable def box807 : Box := ⟨15335424,15400960,7929856,7995392,3538944,3670016⟩
theorem cut807 : split 'T' box807 = some (box805, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell22.Literal.table 22 box807 := RootGood.of_split cut807 good805 good806

noncomputable def box808 : Box := ⟨15335424,15400960,7864320,7995392,3538944,3670016⟩
theorem cut808 : split 'Y' box808 = some (box804, box807) := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell22.Literal.table 22 box808 := RootGood.of_split cut808 good804 good807

noncomputable def box809 : Box := ⟨15400960,15466496,7864320,7995392,3538944,3670016⟩
noncomputable def cert809 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "YLTXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 22 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell22.Literal.table 22 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨15335424,15466496,7864320,7995392,3538944,3670016⟩
theorem cut810 : split 'X' box810 = some (box808, box809) := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell22.Literal.table 22 box810 := RootGood.of_split cut810 good808 good809

noncomputable def box811 : Box := ⟨15335424,15466496,7864320,7995392,3407872,3670016⟩
theorem cut811 : split 'T' box811 = some (box803, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell22.Literal.table 22 box811 := RootGood.of_split cut811 good803 good810

noncomputable def box812 : Box := ⟨15335424,15466496,7995392,8126464,3407872,3538944⟩
noncomputable def cert812 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYTXYTLLLYLLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 22 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell22.Literal.table 22 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨15335424,15466496,7995392,8126464,3538944,3670016⟩
noncomputable def cert813 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok813 : PieceCert.flat 22 hs vs cert813 box813 = true := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell22.Literal.table 22 box813 := PieceCert.flat_good hsPart vsPart cert813 box813 ok813

noncomputable def box814 : Box := ⟨15335424,15466496,7995392,8126464,3407872,3670016⟩
theorem cut814 : split 'T' box814 = some (box812, box813) := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell22.Literal.table 22 box814 := RootGood.of_split cut814 good812 good813

noncomputable def box815 : Box := ⟨15335424,15466496,7864320,8126464,3407872,3670016⟩
theorem cut815 : split 'Y' box815 = some (box811, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell22.Literal.table 22 box815 := RootGood.of_split cut815 good811 good814

noncomputable def box816 : Box := ⟨15204352,15466496,7864320,8126464,3407872,3670016⟩
theorem cut816 : split 'X' box816 = some (box790, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell22.Literal.table 22 box816 := RootGood.of_split cut816 good790 good815

noncomputable def box817 : Box := ⟨15204352,15466496,7864320,8126464,3145728,3670016⟩
theorem cut817 : split 'T' box817 = some (box765, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell22.Literal.table 22 box817 := RootGood.of_split cut817 good765 good816

noncomputable def box818 : Box := ⟨15204352,15335424,8126464,8257536,3145728,3276800⟩
noncomputable def cert818 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 8, 0, 0, 5, 2],
  "XYTLLLYTXLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok818 : PieceCert.flat 22 hs vs cert818 box818 = true := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell22.Literal.table 22 box818 := PieceCert.flat_good hsPart vsPart cert818 box818 ok818

noncomputable def box819 : Box := ⟨15204352,15335424,8126464,8257536,3276800,3407872⟩
noncomputable def cert819 : PieceCert := ⟨[1, 3, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYTLXLLLYTXLYTLLLXLYTXLYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok819 : PieceCert.flat 22 hs vs cert819 box819 = true := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell22.Literal.table 22 box819 := PieceCert.flat_good hsPart vsPart cert819 box819 ok819

noncomputable def box820 : Box := ⟨15204352,15335424,8126464,8257536,3145728,3407872⟩
theorem cut820 : split 'T' box820 = some (box818, box819) := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell22.Literal.table 22 box820 := RootGood.of_split cut820 good818 good819

noncomputable def box821 : Box := ⟨15204352,15335424,8257536,8388608,3145728,3407872⟩
noncomputable def cert821 : PieceCert := ⟨[5, 0, 4, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 2, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 8, 1, 1, 2, 2, 2, 4, 1, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 8, 0, 0, 5, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 22 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell22.Literal.table 22 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨15204352,15335424,8126464,8388608,3145728,3407872⟩
theorem cut822 : split 'Y' box822 = some (box820, box821) := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell22.Literal.table 22 box822 := RootGood.of_split cut822 good820 good821

noncomputable def box823 : Box := ⟨15335424,15400960,8126464,8257536,3145728,3276800⟩
noncomputable def cert823 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "YTXYTLLLYLLXYTXLLXLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 22 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell22.Literal.table 22 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨15400960,15466496,8126464,8257536,3145728,3276800⟩
noncomputable def cert824 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 2, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 8, 0, 0, 5, 2],
  "YTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok824 : PieceCert.flat 22 hs vs cert824 box824 = true := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell22.Literal.table 22 box824 := PieceCert.flat_good hsPart vsPart cert824 box824 ok824

noncomputable def box825 : Box := ⟨15335424,15466496,8126464,8257536,3145728,3276800⟩
theorem cut825 : split 'X' box825 = some (box823, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell22.Literal.table 22 box825 := RootGood.of_split cut825 good823 good824

noncomputable def box826 : Box := ⟨15335424,15466496,8126464,8257536,3276800,3407872⟩
noncomputable def cert826 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 8, 0, 0, 5, 2],
  "XYTXYLLYLLXYLLYLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok826 : PieceCert.flat 22 hs vs cert826 box826 = true := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell22.Literal.table 22 box826 := PieceCert.flat_good hsPart vsPart cert826 box826 ok826

noncomputable def box827 : Box := ⟨15335424,15466496,8126464,8257536,3145728,3407872⟩
theorem cut827 : split 'T' box827 = some (box825, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell22.Literal.table 22 box827 := RootGood.of_split cut827 good825 good826

noncomputable def box828 : Box := ⟨15335424,15466496,8257536,8388608,3145728,3407872⟩
noncomputable def cert828 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 2, 6, 0, 1, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 6, 8, 1, 1, 2, 2, 2, 4, 1, 0, 0, 6, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 8, 0, 0, 5, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok828 : PieceCert.flat 22 hs vs cert828 box828 = true := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell22.Literal.table 22 box828 := PieceCert.flat_good hsPart vsPart cert828 box828 ok828

noncomputable def box829 : Box := ⟨15335424,15466496,8126464,8388608,3145728,3407872⟩
theorem cut829 : split 'Y' box829 = some (box827, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell22.Literal.table 22 box829 := RootGood.of_split cut829 good827 good828

noncomputable def box830 : Box := ⟨15204352,15466496,8126464,8388608,3145728,3407872⟩
theorem cut830 : split 'X' box830 = some (box822, box829) := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell22.Literal.table 22 box830 := RootGood.of_split cut830 good822 good829

noncomputable def box831 : Box := ⟨15204352,15335424,8126464,8257536,3407872,3538944⟩
noncomputable def cert831 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 2, 5, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 8, 0, 0, 5, 2],
  "XYTXLLXLLLYTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 22 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell22.Literal.table 22 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨15204352,15335424,8126464,8257536,3538944,3670016⟩
noncomputable def cert832 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 8, 0, 0, 5, 2],
  "XYLLYTXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 22 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell22.Literal.table 22 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨15204352,15335424,8126464,8257536,3407872,3670016⟩
theorem cut833 : split 'T' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell22.Literal.table 22 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨15204352,15335424,8257536,8388608,3407872,3670016⟩
noncomputable def cert834 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 8, 1, 1, 2, 2, 2, 4, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 8, 0, 0, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 22 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell22.Literal.table 22 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨15204352,15335424,8126464,8388608,3407872,3670016⟩
theorem cut835 : split 'Y' box835 = some (box833, box834) := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell22.Literal.table 22 box835 := RootGood.of_split cut835 good833 good834

noncomputable def box836 : Box := ⟨15335424,15466496,8126464,8257536,3407872,3538944⟩
noncomputable def cert836 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 8, 0, 0, 5, 2],
  "XYTXYTLLLYLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok836 : PieceCert.flat 22 hs vs cert836 box836 = true := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell22.Literal.table 22 box836 := PieceCert.flat_good hsPart vsPart cert836 box836 ok836

noncomputable def box837 : Box := ⟨15335424,15466496,8126464,8257536,3538944,3670016⟩
noncomputable def cert837 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 8, 0, 0, 5, 2],
  "XYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok837 : PieceCert.flat 22 hs vs cert837 box837 = true := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell22.Literal.table 22 box837 := PieceCert.flat_good hsPart vsPart cert837 box837 ok837

noncomputable def box838 : Box := ⟨15335424,15466496,8126464,8257536,3407872,3670016⟩
theorem cut838 : split 'T' box838 = some (box836, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell22.Literal.table 22 box838 := RootGood.of_split cut838 good836 good837

noncomputable def box839 : Box := ⟨15335424,15466496,8257536,8388608,3407872,3670016⟩
noncomputable def cert839 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 2, 6, 0, 1, 0, 2, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [2, 2, 6, 8, 1, 1, 2, 2, 2, 4, 1, 1, 6, 0, 0, 3, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 9, 5, 3, 8, 0, 0, 5, 2],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok839 : PieceCert.flat 22 hs vs cert839 box839 = true := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell22.Literal.table 22 box839 := PieceCert.flat_good hsPart vsPart cert839 box839 ok839

noncomputable def box840 : Box := ⟨15335424,15466496,8126464,8388608,3407872,3670016⟩
theorem cut840 : split 'Y' box840 = some (box838, box839) := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell22.Literal.table 22 box840 := RootGood.of_split cut840 good838 good839

noncomputable def box841 : Box := ⟨15204352,15466496,8126464,8388608,3407872,3670016⟩
theorem cut841 : split 'X' box841 = some (box835, box840) := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell22.Literal.table 22 box841 := RootGood.of_split cut841 good835 good840

noncomputable def box842 : Box := ⟨15204352,15466496,8126464,8388608,3145728,3670016⟩
theorem cut842 : split 'T' box842 = some (box830, box841) := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell22.Literal.table 22 box842 := RootGood.of_split cut842 good830 good841

noncomputable def box843 : Box := ⟨15204352,15466496,7864320,8388608,3145728,3670016⟩
theorem cut843 : split 'Y' box843 = some (box817, box842) := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell22.Literal.table 22 box843 := RootGood.of_split cut843 good817 good842

noncomputable def box844 : Box := ⟨15466496,15597568,7864320,7995392,3145728,3276800⟩
noncomputable def cert844 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 8, 1, 0, 0, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2],
  "XYLTXLYLLXYLLYLTXLLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 22 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell22.Literal.table 22 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨15466496,15597568,7864320,7995392,3276800,3407872⟩
noncomputable def cert845 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "XYLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok845 : PieceCert.flat 22 hs vs cert845 box845 = true := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell22.Literal.table 22 box845 := PieceCert.flat_good hsPart vsPart cert845 box845 ok845

noncomputable def box846 : Box := ⟨15466496,15597568,7864320,7995392,3145728,3407872⟩
theorem cut846 : split 'T' box846 = some (box844, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell22.Literal.table 22 box846 := RootGood.of_split cut846 good844 good845

noncomputable def box847 : Box := ⟨15466496,15597568,7995392,8126464,3145728,3276800⟩
noncomputable def cert847 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0],
  "XYTLLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok847 : PieceCert.flat 22 hs vs cert847 box847 = true := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell22.Literal.table 22 box847 := PieceCert.flat_good hsPart vsPart cert847 box847 ok847

noncomputable def box848 : Box := ⟨15466496,15597568,7995392,8126464,3276800,3407872⟩
noncomputable def cert848 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTLLTLLYTXLYTXLLLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok848 : PieceCert.flat 22 hs vs cert848 box848 = true := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell22.Literal.table 22 box848 := PieceCert.flat_good hsPart vsPart cert848 box848 ok848

noncomputable def box849 : Box := ⟨15466496,15597568,7995392,8126464,3145728,3407872⟩
theorem cut849 : split 'T' box849 = some (box847, box848) := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell22.Literal.table 22 box849 := RootGood.of_split cut849 good847 good848

noncomputable def box850 : Box := ⟨15466496,15597568,7864320,8126464,3145728,3407872⟩
theorem cut850 : split 'Y' box850 = some (box846, box849) := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell22.Literal.table 22 box850 := RootGood.of_split cut850 good846 good849

noncomputable def box851 : Box := ⟨15597568,15728640,7864320,7995392,3145728,3407872⟩
noncomputable def cert851 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 2, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 2, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 0, 5, 2, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 22 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell22.Literal.table 22 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨15597568,15663104,7995392,8126464,3145728,3276800⟩
noncomputable def cert852 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "YTXYLLLXLYLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 22 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell22.Literal.table 22 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨15663104,15728640,7995392,8060928,3145728,3211264⟩
noncomputable def cert853 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "XYLLYLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 22 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell22.Literal.table 22 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨15663104,15728640,7995392,8060928,3211264,3276800⟩
noncomputable def cert854 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "XYLTLXYLLYLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 22 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell22.Literal.table 22 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨15663104,15728640,7995392,8060928,3145728,3276800⟩
theorem cut855 : split 'T' box855 = some (box853, box854) := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell22.Literal.table 22 box855 := RootGood.of_split cut855 good853 good854

noncomputable def box856 : Box := ⟨15663104,15728640,8060928,8126464,3145728,3276800⟩
noncomputable def cert856 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "TXLYTLLTLLXYTLLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok856 : PieceCert.flat 22 hs vs cert856 box856 = true := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell22.Literal.table 22 box856 := PieceCert.flat_good hsPart vsPart cert856 box856 ok856

noncomputable def box857 : Box := ⟨15663104,15728640,7995392,8126464,3145728,3276800⟩
theorem cut857 : split 'Y' box857 = some (box855, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell22.Literal.table 22 box857 := RootGood.of_split cut857 good855 good856

noncomputable def box858 : Box := ⟨15597568,15728640,7995392,8126464,3145728,3276800⟩
theorem cut858 : split 'X' box858 = some (box852, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell22.Literal.table 22 box858 := RootGood.of_split cut858 good852 good857

noncomputable def box859 : Box := ⟨15597568,15663104,7995392,8060928,3276800,3407872⟩
noncomputable def cert859 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 2, 1, 0, 0, 0, 4, 5, 7, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0],
  "TXYLLYLTLLXYLLYLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 22 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell22.Literal.table 22 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨15597568,15663104,8060928,8126464,3276800,3407872⟩
noncomputable def cert860 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 22 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell22.Literal.table 22 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨15597568,15663104,7995392,8126464,3276800,3407872⟩
theorem cut861 : split 'Y' box861 = some (box859, box860) := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell22.Literal.table 22 box861 := RootGood.of_split cut861 good859 good860

noncomputable def box862 : Box := ⟨15663104,15728640,7995392,8060928,3276800,3342336⟩
noncomputable def cert862 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "XYLTXYLLYLTLLXYLTXLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 22 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell22.Literal.table 22 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨15663104,15728640,7995392,8060928,3342336,3407872⟩
noncomputable def cert863 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 22 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell22.Literal.table 22 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨15663104,15728640,7995392,8060928,3276800,3407872⟩
theorem cut864 : split 'T' box864 = some (box862, box863) := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell22.Literal.table 22 box864 := RootGood.of_split cut864 good862 good863

noncomputable def box865 : Box := ⟨15663104,15695872,8060928,8126464,3276800,3342336⟩
noncomputable def cert865 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok865 : PieceCert.flat 22 hs vs cert865 box865 = true := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell22.Literal.table 22 box865 := PieceCert.flat_good hsPart vsPart cert865 box865 ok865

noncomputable def box866 : Box := ⟨15695872,15728640,8060928,8126464,3276800,3342336⟩
noncomputable def cert866 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "YTXYLLYLLXYLLYTXYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok866 : PieceCert.flat 22 hs vs cert866 box866 = true := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell22.Literal.table 22 box866 := PieceCert.flat_good hsPart vsPart cert866 box866 ok866

noncomputable def box867 : Box := ⟨15663104,15728640,8060928,8126464,3276800,3342336⟩
theorem cut867 : split 'X' box867 = some (box865, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell22.Literal.table 22 box867 := RootGood.of_split cut867 good865 good866

noncomputable def box868 : Box := ⟨15663104,15695872,8060928,8126464,3342336,3407872⟩
noncomputable def cert868 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXLYTLLLXLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok868 : PieceCert.flat 22 hs vs cert868 box868 = true := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell22.Literal.table 22 box868 := PieceCert.flat_good hsPart vsPart cert868 box868 ok868

noncomputable def box869 : Box := ⟨15695872,15728640,8060928,8093696,3342336,3375104⟩
noncomputable def cert869 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "XYTXLYLLXYLLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 22 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell22.Literal.table 22 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨15695872,15728640,8060928,8093696,3375104,3407872⟩
noncomputable def cert870 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "XYTXYLLLXYLLLLYLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 22 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell22.Literal.table 22 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨15695872,15728640,8060928,8093696,3342336,3407872⟩
theorem cut871 : split 'T' box871 = some (box869, box870) := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell22.Literal.table 22 box871 := RootGood.of_split cut871 good869 good870

noncomputable def box872 : Box := ⟨15695872,15728640,8093696,8126464,3342336,3407872⟩
noncomputable def cert872 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 22 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell22.Literal.table 22 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨15695872,15728640,8060928,8126464,3342336,3407872⟩
theorem cut873 : split 'Y' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell22.Literal.table 22 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨15663104,15728640,8060928,8126464,3342336,3407872⟩
theorem cut874 : split 'X' box874 = some (box868, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell22.Literal.table 22 box874 := RootGood.of_split cut874 good868 good873

noncomputable def box875 : Box := ⟨15663104,15728640,8060928,8126464,3276800,3407872⟩
theorem cut875 : split 'T' box875 = some (box867, box874) := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell22.Literal.table 22 box875 := RootGood.of_split cut875 good867 good874

noncomputable def box876 : Box := ⟨15663104,15728640,7995392,8126464,3276800,3407872⟩
theorem cut876 : split 'Y' box876 = some (box864, box875) := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell22.Literal.table 22 box876 := RootGood.of_split cut876 good864 good875

noncomputable def box877 : Box := ⟨15597568,15728640,7995392,8126464,3276800,3407872⟩
theorem cut877 : split 'X' box877 = some (box861, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell22.Literal.table 22 box877 := RootGood.of_split cut877 good861 good876

noncomputable def box878 : Box := ⟨15597568,15728640,7995392,8126464,3145728,3407872⟩
theorem cut878 : split 'T' box878 = some (box858, box877) := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell22.Literal.table 22 box878 := RootGood.of_split cut878 good858 good877

noncomputable def box879 : Box := ⟨15597568,15728640,7864320,8126464,3145728,3407872⟩
theorem cut879 : split 'Y' box879 = some (box851, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell22.Literal.table 22 box879 := RootGood.of_split cut879 good851 good878

noncomputable def box880 : Box := ⟨15466496,15728640,7864320,8126464,3145728,3407872⟩
theorem cut880 : split 'X' box880 = some (box850, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell22.Literal.table 22 box880 := RootGood.of_split cut880 good850 good879

noncomputable def box881 : Box := ⟨15466496,15597568,7864320,7995392,3407872,3670016⟩
noncomputable def cert881 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 2, 5, 0, 0, 5, 2],
  "TXYLTXYLTLLLXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok881 : PieceCert.flat 22 hs vs cert881 box881 = true := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell22.Literal.table 22 box881 := PieceCert.flat_good hsPart vsPart cert881 box881 ok881

noncomputable def box882 : Box := ⟨15466496,15597568,7995392,8126464,3407872,3538944⟩
noncomputable def cert882 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 2, 5, 0, 0, 5, 2],
  "XYLLYTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok882 : PieceCert.flat 22 hs vs cert882 box882 = true := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell22.Literal.table 22 box882 := PieceCert.flat_good hsPart vsPart cert882 box882 ok882

noncomputable def box883 : Box := ⟨15466496,15597568,7995392,8126464,3538944,3670016⟩
noncomputable def cert883 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2],
  "XYTLLLYTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok883 : PieceCert.flat 22 hs vs cert883 box883 = true := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell22.Literal.table 22 box883 := PieceCert.flat_good hsPart vsPart cert883 box883 ok883

noncomputable def box884 : Box := ⟨15466496,15597568,7995392,8126464,3407872,3670016⟩
theorem cut884 : split 'T' box884 = some (box882, box883) := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell22.Literal.table 22 box884 := RootGood.of_split cut884 good882 good883

noncomputable def box885 : Box := ⟨15466496,15597568,7864320,8126464,3407872,3670016⟩
theorem cut885 : split 'Y' box885 = some (box881, box884) := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell22.Literal.table 22 box885 := RootGood.of_split cut885 good881 good884

noncomputable def box886 : Box := ⟨15597568,15728640,7864320,7995392,3407872,3670016⟩
noncomputable def cert886 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 2, 6, 0, 1, 0, 2, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 8, 3, 2, 2, 2, 0, 3, 1, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 10, 5, 3, 8, 0, 0, 5, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 22 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell22.Literal.table 22 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨15597568,15663104,7995392,8060928,3407872,3473408⟩
noncomputable def cert887 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "XYLTLXLYLLYLTXYLLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 22 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell22.Literal.table 22 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨15597568,15663104,7995392,8060928,3473408,3538944⟩
noncomputable def cert888 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "XYLTXYLLLLYLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok888 : PieceCert.flat 22 hs vs cert888 box888 = true := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell22.Literal.table 22 box888 := PieceCert.flat_good hsPart vsPart cert888 box888 ok888

noncomputable def box889 : Box := ⟨15597568,15663104,7995392,8060928,3407872,3538944⟩
theorem cut889 : split 'T' box889 = some (box887, box888) := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell22.Literal.table 22 box889 := RootGood.of_split cut889 good887 good888

noncomputable def box890 : Box := ⟨15597568,15663104,8060928,8126464,3407872,3473408⟩
noncomputable def cert890 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok890 : PieceCert.flat 22 hs vs cert890 box890 = true := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell22.Literal.table 22 box890 := PieceCert.flat_good hsPart vsPart cert890 box890 ok890

noncomputable def box891 : Box := ⟨15597568,15663104,8060928,8126464,3473408,3538944⟩
noncomputable def cert891 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "XYTLLTLLYTLXLYTXYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 22 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell22.Literal.table 22 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨15597568,15663104,8060928,8126464,3407872,3538944⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell22.Literal.table 22 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨15597568,15663104,7995392,8126464,3407872,3538944⟩
theorem cut893 : split 'Y' box893 = some (box889, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell22.Literal.table 22 box893 := RootGood.of_split cut893 good889 good892

noncomputable def box894 : Box := ⟨15663104,15728640,7995392,8060928,3407872,3538944⟩
noncomputable def cert894 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2, 0, 3],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok894 : PieceCert.flat 22 hs vs cert894 box894 = true := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell22.Literal.table 22 box894 := PieceCert.flat_good hsPart vsPart cert894 box894 ok894

noncomputable def box895 : Box := ⟨15663104,15695872,8060928,8093696,3407872,3473408⟩
noncomputable def cert895 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TXLYTXYLLLLLXYTXLLXYLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok895 : PieceCert.flat 22 hs vs cert895 box895 = true := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell22.Literal.table 22 box895 := PieceCert.flat_good hsPart vsPart cert895 box895 ok895

noncomputable def box896 : Box := ⟨15663104,15695872,8093696,8126464,3407872,3473408⟩
noncomputable def cert896 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok896 : PieceCert.flat 22 hs vs cert896 box896 = true := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell22.Literal.table 22 box896 := PieceCert.flat_good hsPart vsPart cert896 box896 ok896

noncomputable def box897 : Box := ⟨15663104,15695872,8060928,8126464,3407872,3473408⟩
theorem cut897 : split 'Y' box897 = some (box895, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell22.Literal.table 22 box897 := RootGood.of_split cut897 good895 good896

noncomputable def box898 : Box := ⟨15695872,15728640,8060928,8093696,3407872,3440640⟩
noncomputable def cert898 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "XYTLLTLLYLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok898 : PieceCert.flat 22 hs vs cert898 box898 = true := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell22.Literal.table 22 box898 := PieceCert.flat_good hsPart vsPart cert898 box898 ok898

noncomputable def box899 : Box := ⟨15695872,15728640,8060928,8093696,3440640,3473408⟩
noncomputable def cert899 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "XYLTXLYLLXLYLLYLTXYLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok899 : PieceCert.flat 22 hs vs cert899 box899 = true := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell22.Literal.table 22 box899 := PieceCert.flat_good hsPart vsPart cert899 box899 ok899

noncomputable def box900 : Box := ⟨15695872,15728640,8060928,8093696,3407872,3473408⟩
theorem cut900 : split 'T' box900 = some (box898, box899) := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell22.Literal.table 22 box900 := RootGood.of_split cut900 good898 good899

noncomputable def box901 : Box := ⟨15695872,15728640,8093696,8126464,3407872,3473408⟩
noncomputable def cert901 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "TXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 22 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell22.Literal.table 22 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨15695872,15728640,8060928,8126464,3407872,3473408⟩
theorem cut902 : split 'Y' box902 = some (box900, box901) := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell22.Literal.table 22 box902 := RootGood.of_split cut902 good900 good901

noncomputable def box903 : Box := ⟨15663104,15728640,8060928,8126464,3407872,3473408⟩
theorem cut903 : split 'X' box903 = some (box897, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell22.Literal.table 22 box903 := RootGood.of_split cut903 good897 good902

noncomputable def box904 : Box := ⟨15663104,15695872,8060928,8093696,3473408,3506176⟩
noncomputable def cert904 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "XYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 22 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell22.Literal.table 22 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨15663104,15695872,8060928,8093696,3506176,3538944⟩
noncomputable def cert905 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "XYLTLLYLTXLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok905 : PieceCert.flat 22 hs vs cert905 box905 = true := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell22.Literal.table 22 box905 := PieceCert.flat_good hsPart vsPart cert905 box905 ok905

noncomputable def box906 : Box := ⟨15663104,15695872,8060928,8093696,3473408,3538944⟩
theorem cut906 : split 'T' box906 = some (box904, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell22.Literal.table 22 box906 := RootGood.of_split cut906 good904 good905

noncomputable def box907 : Box := ⟨15663104,15695872,8093696,8126464,3473408,3538944⟩
noncomputable def cert907 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 22 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell22.Literal.table 22 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨15663104,15695872,8060928,8126464,3473408,3538944⟩
theorem cut908 : split 'Y' box908 = some (box906, box907) := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell22.Literal.table 22 box908 := RootGood.of_split cut908 good906 good907

noncomputable def box909 : Box := ⟨15695872,15728640,8060928,8093696,3473408,3506176⟩
noncomputable def cert909 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "XYLTXYLLYLTLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok909 : PieceCert.flat 22 hs vs cert909 box909 = true := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell22.Literal.table 22 box909 := PieceCert.flat_good hsPart vsPart cert909 box909 ok909

noncomputable def box910 : Box := ⟨15695872,15728640,8060928,8093696,3506176,3538944⟩
noncomputable def cert910 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "XYLTXYLTLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 22 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell22.Literal.table 22 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨15695872,15728640,8060928,8093696,3473408,3538944⟩
theorem cut911 : split 'T' box911 = some (box909, box910) := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell22.Literal.table 22 box911 := RootGood.of_split cut911 good909 good910

noncomputable def box912 : Box := ⟨15695872,15712256,8093696,8126464,3473408,3506176⟩
noncomputable def cert912 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok912 : PieceCert.flat 22 hs vs cert912 box912 = true := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell22.Literal.table 22 box912 := PieceCert.flat_good hsPart vsPart cert912 box912 ok912

noncomputable def box913 : Box := ⟨15712256,15728640,8093696,8126464,3473408,3506176⟩
noncomputable def cert913 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "YTXLYTLXLLLXLYTXYLLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 22 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell22.Literal.table 22 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨15695872,15728640,8093696,8126464,3473408,3506176⟩
theorem cut914 : split 'X' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell22.Literal.table 22 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨15695872,15712256,8093696,8126464,3506176,3538944⟩
noncomputable def cert915 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 22 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell22.Literal.table 22 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨15712256,15728640,8093696,8126464,3506176,3538944⟩
noncomputable def cert916 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 4, 5, 7, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 0, 3, 1, 0, 0, 2, 0],
  "YTXYTXLLLLYTLLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 22 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell22.Literal.table 22 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨15695872,15728640,8093696,8126464,3506176,3538944⟩
theorem cut917 : split 'X' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell22.Literal.table 22 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨15695872,15728640,8093696,8126464,3473408,3538944⟩
theorem cut918 : split 'T' box918 = some (box914, box917) := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell22.Literal.table 22 box918 := RootGood.of_split cut918 good914 good917

noncomputable def box919 : Box := ⟨15695872,15728640,8060928,8126464,3473408,3538944⟩
theorem cut919 : split 'Y' box919 = some (box911, box918) := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell22.Literal.table 22 box919 := RootGood.of_split cut919 good911 good918

noncomputable def box920 : Box := ⟨15663104,15728640,8060928,8126464,3473408,3538944⟩
theorem cut920 : split 'X' box920 = some (box908, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell22.Literal.table 22 box920 := RootGood.of_split cut920 good908 good919

noncomputable def box921 : Box := ⟨15663104,15728640,8060928,8126464,3407872,3538944⟩
theorem cut921 : split 'T' box921 = some (box903, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell22.Literal.table 22 box921 := RootGood.of_split cut921 good903 good920

noncomputable def box922 : Box := ⟨15663104,15728640,7995392,8126464,3407872,3538944⟩
theorem cut922 : split 'Y' box922 = some (box894, box921) := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell22.Literal.table 22 box922 := RootGood.of_split cut922 good894 good921

noncomputable def box923 : Box := ⟨15597568,15728640,7995392,8126464,3407872,3538944⟩
theorem cut923 : split 'X' box923 = some (box893, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell22.Literal.table 22 box923 := RootGood.of_split cut923 good893 good922

noncomputable def box924 : Box := ⟨15597568,15663104,7995392,8060928,3538944,3670016⟩
noncomputable def cert924 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TXYLTLLYLTXLLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok924 : PieceCert.flat 22 hs vs cert924 box924 = true := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell22.Literal.table 22 box924 := PieceCert.flat_good hsPart vsPart cert924 box924 ok924

noncomputable def box925 : Box := ⟨15597568,15630336,8060928,8126464,3538944,3604480⟩
noncomputable def cert925 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok925 : PieceCert.flat 22 hs vs cert925 box925 = true := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell22.Literal.table 22 box925 := PieceCert.flat_good hsPart vsPart cert925 box925 ok925

noncomputable def box926 : Box := ⟨15630336,15663104,8060928,8126464,3538944,3604480⟩
noncomputable def cert926 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXYTLXLLLYTLLLXYTLLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 22 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell22.Literal.table 22 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨15597568,15663104,8060928,8126464,3538944,3604480⟩
theorem cut927 : split 'X' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell22.Literal.table 22 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨15597568,15630336,8060928,8126464,3604480,3670016⟩
noncomputable def cert928 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXLYTXLLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 22 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell22.Literal.table 22 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨15630336,15663104,8060928,8093696,3604480,3670016⟩
noncomputable def cert929 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TXYLLYLTLXLYLLXYLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 22 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell22.Literal.table 22 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨15630336,15663104,8093696,8126464,3604480,3670016⟩
noncomputable def cert930 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 22 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell22.Literal.table 22 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨15630336,15663104,8060928,8126464,3604480,3670016⟩
theorem cut931 : split 'Y' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell22.Literal.table 22 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨15597568,15663104,8060928,8126464,3604480,3670016⟩
theorem cut932 : split 'X' box932 = some (box928, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell22.Literal.table 22 box932 := RootGood.of_split cut932 good928 good931

noncomputable def box933 : Box := ⟨15597568,15663104,8060928,8126464,3538944,3670016⟩
theorem cut933 : split 'T' box933 = some (box927, box932) := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell22.Literal.table 22 box933 := RootGood.of_split cut933 good927 good932

noncomputable def box934 : Box := ⟨15597568,15663104,7995392,8126464,3538944,3670016⟩
theorem cut934 : split 'Y' box934 = some (box924, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell22.Literal.table 22 box934 := RootGood.of_split cut934 good924 good933

noncomputable def box935 : Box := ⟨15663104,15728640,7995392,8060928,3538944,3670016⟩
noncomputable def cert935 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 3, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok935 : PieceCert.flat 22 hs vs cert935 box935 = true := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell22.Literal.table 22 box935 := PieceCert.flat_good hsPart vsPart cert935 box935 ok935

noncomputable def box936 : Box := ⟨15663104,15695872,8060928,8093696,3538944,3571712⟩
noncomputable def cert936 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2, 0, 3],
  "XYLTLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok936 : PieceCert.flat 22 hs vs cert936 box936 = true := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell22.Literal.table 22 box936 := PieceCert.flat_good hsPart vsPart cert936 box936 ok936

noncomputable def box937 : Box := ⟨15663104,15695872,8060928,8093696,3571712,3604480⟩
noncomputable def cert937 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "XYLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok937 : PieceCert.flat 22 hs vs cert937 box937 = true := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell22.Literal.table 22 box937 := PieceCert.flat_good hsPart vsPart cert937 box937 ok937

noncomputable def box938 : Box := ⟨15663104,15695872,8060928,8093696,3538944,3604480⟩
theorem cut938 : split 'T' box938 = some (box936, box937) := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell22.Literal.table 22 box938 := RootGood.of_split cut938 good936 good937

noncomputable def box939 : Box := ⟨15663104,15695872,8093696,8126464,3538944,3604480⟩
noncomputable def cert939 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TXLYTLLTLLXLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 22 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell22.Literal.table 22 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨15663104,15695872,8060928,8126464,3538944,3604480⟩
theorem cut940 : split 'Y' box940 = some (box938, box939) := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell22.Literal.table 22 box940 := RootGood.of_split cut940 good938 good939

noncomputable def box941 : Box := ⟨15695872,15728640,8060928,8093696,3538944,3604480⟩
noncomputable def cert941 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TXYLTLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 22 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell22.Literal.table 22 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨15695872,15712256,8093696,8126464,3538944,3571712⟩
noncomputable def cert942 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXLYTLLLXYTXLLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 22 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell22.Literal.table 22 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨15712256,15728640,8093696,8110080,3538944,3555328⟩
noncomputable def cert943 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "XYLTLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok943 : PieceCert.flat 22 hs vs cert943 box943 = true := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell22.Literal.table 22 box943 := PieceCert.flat_good hsPart vsPart cert943 box943 ok943

noncomputable def box944 : Box := ⟨15712256,15728640,8093696,8110080,3555328,3571712⟩
noncomputable def cert944 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "XYLTLXLYLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 22 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell22.Literal.table 22 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨15712256,15728640,8093696,8110080,3538944,3571712⟩
theorem cut945 : split 'T' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell22.Literal.table 22 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨15712256,15728640,8110080,8126464,3538944,3571712⟩
noncomputable def cert946 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok946 : PieceCert.flat 22 hs vs cert946 box946 = true := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell22.Literal.table 22 box946 := PieceCert.flat_good hsPart vsPart cert946 box946 ok946

noncomputable def box947 : Box := ⟨15712256,15728640,8093696,8126464,3538944,3571712⟩
theorem cut947 : split 'Y' box947 = some (box945, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell22.Literal.table 22 box947 := RootGood.of_split cut947 good945 good946

noncomputable def box948 : Box := ⟨15695872,15728640,8093696,8126464,3538944,3571712⟩
theorem cut948 : split 'X' box948 = some (box942, box947) := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell22.Literal.table 22 box948 := RootGood.of_split cut948 good942 good947

noncomputable def box949 : Box := ⟨15695872,15712256,8093696,8110080,3571712,3604480⟩
noncomputable def cert949 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TXYTLLLYLTLLXYLLYLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok949 : PieceCert.flat 22 hs vs cert949 box949 = true := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell22.Literal.table 22 box949 := PieceCert.flat_good hsPart vsPart cert949 box949 ok949

noncomputable def box950 : Box := ⟨15695872,15712256,8110080,8126464,3571712,3604480⟩
noncomputable def cert950 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok950 : PieceCert.flat 22 hs vs cert950 box950 = true := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell22.Literal.table 22 box950 := PieceCert.flat_good hsPart vsPart cert950 box950 ok950

noncomputable def box951 : Box := ⟨15695872,15712256,8093696,8126464,3571712,3604480⟩
theorem cut951 : split 'Y' box951 = some (box949, box950) := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell22.Literal.table 22 box951 := RootGood.of_split cut951 good949 good950

noncomputable def box952 : Box := ⟨15712256,15728640,8093696,8110080,3571712,3604480⟩
noncomputable def cert952 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 4, 5, 7, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 2, 0, 2, 0],
  "TXYLTXYLLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 22 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell22.Literal.table 22 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨15712256,15728640,8110080,8126464,3571712,3588096⟩
noncomputable def cert953 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "XLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok953 : PieceCert.flat 22 hs vs cert953 box953 = true := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell22.Literal.table 22 box953 := PieceCert.flat_good hsPart vsPart cert953 box953 ok953

noncomputable def box954 : Box := ⟨15712256,15728640,8110080,8126464,3588096,3604480⟩
noncomputable def cert954 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2, 0, 3],
  "XYTLLLYTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok954 : PieceCert.flat 22 hs vs cert954 box954 = true := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell22.Literal.table 22 box954 := PieceCert.flat_good hsPart vsPart cert954 box954 ok954

noncomputable def box955 : Box := ⟨15712256,15728640,8110080,8126464,3571712,3604480⟩
theorem cut955 : split 'T' box955 = some (box953, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell22.Literal.table 22 box955 := RootGood.of_split cut955 good953 good954

noncomputable def box956 : Box := ⟨15712256,15728640,8093696,8126464,3571712,3604480⟩
theorem cut956 : split 'Y' box956 = some (box952, box955) := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell22.Literal.table 22 box956 := RootGood.of_split cut956 good952 good955

noncomputable def box957 : Box := ⟨15695872,15728640,8093696,8126464,3571712,3604480⟩
theorem cut957 : split 'X' box957 = some (box951, box956) := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell22.Literal.table 22 box957 := RootGood.of_split cut957 good951 good956

noncomputable def box958 : Box := ⟨15695872,15728640,8093696,8126464,3538944,3604480⟩
theorem cut958 : split 'T' box958 = some (box948, box957) := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell22.Literal.table 22 box958 := RootGood.of_split cut958 good948 good957

noncomputable def box959 : Box := ⟨15695872,15728640,8060928,8126464,3538944,3604480⟩
theorem cut959 : split 'Y' box959 = some (box941, box958) := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell22.Literal.table 22 box959 := RootGood.of_split cut959 good941 good958

noncomputable def box960 : Box := ⟨15663104,15728640,8060928,8126464,3538944,3604480⟩
theorem cut960 : split 'X' box960 = some (box940, box959) := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell22.Literal.table 22 box960 := RootGood.of_split cut960 good940 good959

noncomputable def box961 : Box := ⟨15663104,15695872,8060928,8093696,3604480,3670016⟩
noncomputable def cert961 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok961 : PieceCert.flat 22 hs vs cert961 box961 = true := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell22.Literal.table 22 box961 := PieceCert.flat_good hsPart vsPart cert961 box961 ok961

noncomputable def box962 : Box := ⟨15663104,15695872,8093696,8126464,3604480,3637248⟩
noncomputable def cert962 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "XYTLLLYTXLYLLXYTLLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok962 : PieceCert.flat 22 hs vs cert962 box962 = true := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell22.Literal.table 22 box962 := PieceCert.flat_good hsPart vsPart cert962 box962 ok962

noncomputable def box963 : Box := ⟨15663104,15679488,8093696,8126464,3637248,3670016⟩
noncomputable def cert963 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2, 0, 3],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok963 : PieceCert.flat 22 hs vs cert963 box963 = true := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell22.Literal.table 22 box963 := PieceCert.flat_good hsPart vsPart cert963 box963 ok963

noncomputable def box964 : Box := ⟨15679488,15695872,8093696,8126464,3637248,3670016⟩
noncomputable def cert964 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2, 0, 3],
  "YTXYLLYLTXLLXYLLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 22 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell22.Literal.table 22 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨15663104,15695872,8093696,8126464,3637248,3670016⟩
theorem cut965 : split 'X' box965 = some (box963, box964) := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell22.Literal.table 22 box965 := RootGood.of_split cut965 good963 good964

noncomputable def box966 : Box := ⟨15663104,15695872,8093696,8126464,3604480,3670016⟩
theorem cut966 : split 'T' box966 = some (box962, box965) := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell22.Literal.table 22 box966 := RootGood.of_split cut966 good962 good965

noncomputable def box967 : Box := ⟨15663104,15695872,8060928,8126464,3604480,3670016⟩
theorem cut967 : split 'Y' box967 = some (box961, box966) := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell22.Literal.table 22 box967 := RootGood.of_split cut967 good961 good966

noncomputable def box968 : Box := ⟨15695872,15728640,8060928,8093696,3604480,3670016⟩
noncomputable def cert968 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 0, 0, 4, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok968 : PieceCert.flat 22 hs vs cert968 box968 = true := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell22.Literal.table 22 box968 := PieceCert.flat_good hsPart vsPart cert968 box968 ok968

noncomputable def box969 : Box := ⟨15695872,15712256,8093696,8110080,3604480,3637248⟩
noncomputable def cert969 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TXYLTLXLYLLYLTLLXYLTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok969 : PieceCert.flat 22 hs vs cert969 box969 = true := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell22.Literal.table 22 box969 := PieceCert.flat_good hsPart vsPart cert969 box969 ok969

noncomputable def box970 : Box := ⟨15695872,15712256,8110080,8126464,3604480,3637248⟩
noncomputable def cert970 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok970 : PieceCert.flat 22 hs vs cert970 box970 = true := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell22.Literal.table 22 box970 := PieceCert.flat_good hsPart vsPart cert970 box970 ok970

noncomputable def box971 : Box := ⟨15695872,15712256,8093696,8126464,3604480,3637248⟩
theorem cut971 : split 'Y' box971 = some (box969, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell22.Literal.table 22 box971 := RootGood.of_split cut971 good969 good970

noncomputable def box972 : Box := ⟨15712256,15728640,8093696,8110080,3604480,3637248⟩
noncomputable def cert972 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok972 : PieceCert.flat 22 hs vs cert972 box972 = true := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell22.Literal.table 22 box972 := PieceCert.flat_good hsPart vsPart cert972 box972 ok972

noncomputable def box973 : Box := ⟨15712256,15720448,8110080,8126464,3604480,3620864⟩
noncomputable def cert973 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 2, 0, 2, 0],
  "YTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 22 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell22.Literal.table 22 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨15720448,15728640,8110080,8126464,3604480,3620864⟩
noncomputable def cert974 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXYLLYLTLLXYLTXLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 22 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell22.Literal.table 22 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨15712256,15728640,8110080,8126464,3604480,3620864⟩
theorem cut975 : split 'X' box975 = some (box973, box974) := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell22.Literal.table 22 box975 := RootGood.of_split cut975 good973 good974

noncomputable def box976 : Box := ⟨15712256,15720448,8110080,8126464,3620864,3637248⟩
noncomputable def cert976 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2, 0, 3],
  "YTXLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok976 : PieceCert.flat 22 hs vs cert976 box976 = true := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell22.Literal.table 22 box976 := PieceCert.flat_good hsPart vsPart cert976 box976 ok976

noncomputable def box977 : Box := ⟨15720448,15728640,8110080,8126464,3620864,3637248⟩
noncomputable def cert977 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 4, 5, 7, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 2, 0, 2, 0],
  "YTLLTXLYTLLLXLYTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok977 : PieceCert.flat 22 hs vs cert977 box977 = true := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell22.Literal.table 22 box977 := PieceCert.flat_good hsPart vsPart cert977 box977 ok977

noncomputable def box978 : Box := ⟨15712256,15728640,8110080,8126464,3620864,3637248⟩
theorem cut978 : split 'X' box978 = some (box976, box977) := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell22.Literal.table 22 box978 := RootGood.of_split cut978 good976 good977

noncomputable def box979 : Box := ⟨15712256,15728640,8110080,8126464,3604480,3637248⟩
theorem cut979 : split 'T' box979 = some (box975, box978) := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell22.Literal.table 22 box979 := RootGood.of_split cut979 good975 good978

noncomputable def box980 : Box := ⟨15712256,15728640,8093696,8126464,3604480,3637248⟩
theorem cut980 : split 'Y' box980 = some (box972, box979) := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell22.Literal.table 22 box980 := RootGood.of_split cut980 good972 good979

noncomputable def box981 : Box := ⟨15695872,15728640,8093696,8126464,3604480,3637248⟩
theorem cut981 : split 'X' box981 = some (box971, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell22.Literal.table 22 box981 := RootGood.of_split cut981 good971 good980

noncomputable def box982 : Box := ⟨15695872,15712256,8093696,8110080,3637248,3670016⟩
noncomputable def cert982 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok982 : PieceCert.flat 22 hs vs cert982 box982 = true := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell22.Literal.table 22 box982 := PieceCert.flat_good hsPart vsPart cert982 box982 ok982

noncomputable def box983 : Box := ⟨15695872,15712256,8110080,8126464,3637248,3653632⟩
noncomputable def cert983 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 0, 0, 2, 1, 0, 0, 0, 4, 5, 7, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 1, 1, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 1, 0, 0, 2, 0],
  "XYLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 22 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell22.Literal.table 22 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨15695872,15712256,8110080,8126464,3653632,3670016⟩
noncomputable def cert984 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "XYTLXLYLLLYTXYLLYLTLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 22 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell22.Literal.table 22 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨15695872,15712256,8110080,8126464,3637248,3670016⟩
theorem cut985 : split 'T' box985 = some (box983, box984) := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell22.Literal.table 22 box985 := RootGood.of_split cut985 good983 good984

noncomputable def box986 : Box := ⟨15695872,15712256,8093696,8126464,3637248,3670016⟩
theorem cut986 : split 'Y' box986 = some (box982, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell22.Literal.table 22 box986 := RootGood.of_split cut986 good982 good985

noncomputable def box987 : Box := ⟨15712256,15728640,8093696,8110080,3637248,3670016⟩
noncomputable def cert987 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 8, 0, 0, 0, 4, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 22 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell22.Literal.table 22 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨15712256,15720448,8110080,8126464,3637248,3653632⟩
noncomputable def cert988 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2, 0, 2, 0],
  "YTXYLTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok988 : PieceCert.flat 22 hs vs cert988 box988 = true := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell22.Literal.table 22 box988 := PieceCert.flat_good hsPart vsPart cert988 box988 ok988

noncomputable def box989 : Box := ⟨15720448,15728640,8110080,8118272,3637248,3653632⟩
noncomputable def cert989 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 22 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell22.Literal.table 22 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨15720448,15728640,8118272,8126464,3637248,3653632⟩
noncomputable def cert990 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2, 0, 3],
  "TXYTLXLYLLLYTLLLXYTXYLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok990 : PieceCert.flat 22 hs vs cert990 box990 = true := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell22.Literal.table 22 box990 := PieceCert.flat_good hsPart vsPart cert990 box990 ok990

noncomputable def box991 : Box := ⟨15720448,15728640,8110080,8126464,3637248,3653632⟩
theorem cut991 : split 'Y' box991 = some (box989, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell22.Literal.table 22 box991 := RootGood.of_split cut991 good989 good990

noncomputable def box992 : Box := ⟨15712256,15728640,8110080,8126464,3637248,3653632⟩
theorem cut992 : split 'X' box992 = some (box988, box991) := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell22.Literal.table 22 box992 := RootGood.of_split cut992 good988 good991

noncomputable def box993 : Box := ⟨15712256,15720448,8110080,8118272,3653632,3670016⟩
noncomputable def cert993 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok993 : PieceCert.flat 22 hs vs cert993 box993 = true := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell22.Literal.table 22 box993 := PieceCert.flat_good hsPart vsPart cert993 box993 ok993

noncomputable def box994 : Box := ⟨15712256,15720448,8118272,8126464,3653632,3670016⟩
noncomputable def cert994 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2, 0, 3],
  "TXLYTXLYLLXYLLLLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok994 : PieceCert.flat 22 hs vs cert994 box994 = true := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell22.Literal.table 22 box994 := PieceCert.flat_good hsPart vsPart cert994 box994 ok994

noncomputable def box995 : Box := ⟨15712256,15720448,8110080,8126464,3653632,3670016⟩
theorem cut995 : split 'Y' box995 = some (box993, box994) := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell22.Literal.table 22 box995 := RootGood.of_split cut995 good993 good994

noncomputable def box996 : Box := ⟨15720448,15728640,8110080,8126464,3653632,3670016⟩
noncomputable def cert996 : PieceCert := ⟨[2, 3, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 4, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YLTXYTLLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 22 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell22.Literal.table 22 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨15712256,15728640,8110080,8126464,3653632,3670016⟩
theorem cut997 : split 'X' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell22.Literal.table 22 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨15712256,15728640,8110080,8126464,3637248,3670016⟩
theorem cut998 : split 'T' box998 = some (box992, box997) := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell22.Literal.table 22 box998 := RootGood.of_split cut998 good992 good997

noncomputable def box999 : Box := ⟨15712256,15728640,8093696,8126464,3637248,3670016⟩
theorem cut999 : split 'Y' box999 = some (box987, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell22.Literal.table 22 box999 := RootGood.of_split cut999 good987 good998

noncomputable def box1000 : Box := ⟨15695872,15728640,8093696,8126464,3637248,3670016⟩
theorem cut1000 : split 'X' box1000 = some (box986, box999) := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell22.Literal.table 22 box1000 := RootGood.of_split cut1000 good986 good999

noncomputable def box1001 : Box := ⟨15695872,15728640,8093696,8126464,3604480,3670016⟩
theorem cut1001 : split 'T' box1001 = some (box981, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell22.Literal.table 22 box1001 := RootGood.of_split cut1001 good981 good1000

noncomputable def box1002 : Box := ⟨15695872,15728640,8060928,8126464,3604480,3670016⟩
theorem cut1002 : split 'Y' box1002 = some (box968, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell22.Literal.table 22 box1002 := RootGood.of_split cut1002 good968 good1001

noncomputable def box1003 : Box := ⟨15663104,15728640,8060928,8126464,3604480,3670016⟩
theorem cut1003 : split 'X' box1003 = some (box967, box1002) := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell22.Literal.table 22 box1003 := RootGood.of_split cut1003 good967 good1002

noncomputable def box1004 : Box := ⟨15663104,15728640,8060928,8126464,3538944,3670016⟩
theorem cut1004 : split 'T' box1004 = some (box960, box1003) := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell22.Literal.table 22 box1004 := RootGood.of_split cut1004 good960 good1003

noncomputable def box1005 : Box := ⟨15663104,15728640,7995392,8126464,3538944,3670016⟩
theorem cut1005 : split 'Y' box1005 = some (box935, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell22.Literal.table 22 box1005 := RootGood.of_split cut1005 good935 good1004

noncomputable def box1006 : Box := ⟨15597568,15728640,7995392,8126464,3538944,3670016⟩
theorem cut1006 : split 'X' box1006 = some (box934, box1005) := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell22.Literal.table 22 box1006 := RootGood.of_split cut1006 good934 good1005

noncomputable def box1007 : Box := ⟨15597568,15728640,7995392,8126464,3407872,3670016⟩
theorem cut1007 : split 'T' box1007 = some (box923, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell22.Literal.table 22 box1007 := RootGood.of_split cut1007 good923 good1006

noncomputable def box1008 : Box := ⟨15597568,15728640,7864320,8126464,3407872,3670016⟩
theorem cut1008 : split 'Y' box1008 = some (box886, box1007) := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell22.Literal.table 22 box1008 := RootGood.of_split cut1008 good886 good1007

noncomputable def box1009 : Box := ⟨15466496,15728640,7864320,8126464,3407872,3670016⟩
theorem cut1009 : split 'X' box1009 = some (box885, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell22.Literal.table 22 box1009 := RootGood.of_split cut1009 good885 good1008

noncomputable def box1010 : Box := ⟨15466496,15728640,7864320,8126464,3145728,3670016⟩
theorem cut1010 : split 'T' box1010 = some (box880, box1009) := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell22.Literal.table 22 box1010 := RootGood.of_split cut1010 good880 good1009

noncomputable def box1011 : Box := ⟨15466496,15597568,8126464,8388608,3145728,3407872⟩
noncomputable def cert1011 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 8, 0, 0, 0, 4, 2, 0],
  "YTXYLLYLLXYLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1011 : PieceCert.flat 22 hs vs cert1011 box1011 = true := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell22.Literal.table 22 box1011 := PieceCert.flat_good hsPart vsPart cert1011 box1011 ok1011

noncomputable def box1012 : Box := ⟨15597568,15728640,8126464,8257536,3145728,3276800⟩
noncomputable def cert1012 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [5, 4, 1, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 0, 3, 2, 0, 3],
  "XYTLXLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1012 : PieceCert.flat 22 hs vs cert1012 box1012 = true := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell22.Literal.table 22 box1012 := PieceCert.flat_good hsPart vsPart cert1012 box1012 ok1012

noncomputable def box1013 : Box := ⟨15597568,15663104,8126464,8257536,3276800,3407872⟩
noncomputable def cert1013 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXLYLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1013 : PieceCert.flat 22 hs vs cert1013 box1013 = true := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell22.Literal.table 22 box1013 := PieceCert.flat_good hsPart vsPart cert1013 box1013 ok1013

noncomputable def box1014 : Box := ⟨15663104,15728640,8126464,8192000,3276800,3407872⟩
noncomputable def cert1014 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 2],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "TXYTLLLYTLLLXYTLLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1014 : PieceCert.flat 22 hs vs cert1014 box1014 = true := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell22.Literal.table 22 box1014 := PieceCert.flat_good hsPart vsPart cert1014 box1014 ok1014

noncomputable def box1015 : Box := ⟨15663104,15728640,8192000,8257536,3276800,3407872⟩
noncomputable def cert1015 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 0, 1, 3, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 22 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell22.Literal.table 22 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨15663104,15728640,8126464,8257536,3276800,3407872⟩
theorem cut1016 : split 'Y' box1016 = some (box1014, box1015) := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell22.Literal.table 22 box1016 := RootGood.of_split cut1016 good1014 good1015

noncomputable def box1017 : Box := ⟨15597568,15728640,8126464,8257536,3276800,3407872⟩
theorem cut1017 : split 'X' box1017 = some (box1013, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell22.Literal.table 22 box1017 := RootGood.of_split cut1017 good1013 good1016

noncomputable def box1018 : Box := ⟨15597568,15728640,8126464,8257536,3145728,3407872⟩
theorem cut1018 : split 'T' box1018 = some (box1012, box1017) := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell22.Literal.table 22 box1018 := RootGood.of_split cut1018 good1012 good1017

noncomputable def box1019 : Box := ⟨15597568,15728640,8257536,8388608,3145728,3407872⟩
noncomputable def cert1019 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 5, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 8, 0, 0, 0, 0, 3, 2, 0, 0, 2],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 22 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell22.Literal.table 22 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨15597568,15728640,8126464,8388608,3145728,3407872⟩
theorem cut1020 : split 'Y' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell22.Literal.table 22 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨15466496,15728640,8126464,8388608,3145728,3407872⟩
theorem cut1021 : split 'X' box1021 = some (box1011, box1020) := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell22.Literal.table 22 box1021 := RootGood.of_split cut1021 good1011 good1020

noncomputable def box1022 : Box := ⟨15466496,15597568,8126464,8257536,3407872,3670016⟩
noncomputable def cert1022 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 8, 0, 0, 0, 4, 2, 0, 3],
  "TXYLTXLYLLLYTLXLYLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1022 : PieceCert.flat 22 hs vs cert1022 box1022 = true := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell22.Literal.table 22 box1022 := PieceCert.flat_good hsPart vsPart cert1022 box1022 ok1022

noncomputable def box1023 : Box := ⟨15466496,15597568,8257536,8388608,3407872,3670016⟩
noncomputable def cert1023 : PieceCert := ⟨[5, 0, 0, 3, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 2, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 4, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 8, 0, 0, 5, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 22 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell22.Literal.table 22 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨15466496,15597568,8126464,8388608,3407872,3670016⟩
theorem cut1024 : split 'Y' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell22.Literal.table 22 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨15597568,15663104,8126464,8257536,3407872,3538944⟩
noncomputable def cert1025 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXYLLYTLLLXYLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 22 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell22.Literal.table 22 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨15663104,15695872,8126464,8192000,3407872,3473408⟩
noncomputable def cert1026 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1026 : PieceCert.flat 22 hs vs cert1026 box1026 = true := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell22.Literal.table 22 box1026 := PieceCert.flat_good hsPart vsPart cert1026 box1026 ok1026

noncomputable def box1027 : Box := ⟨15695872,15728640,8126464,8192000,3407872,3473408⟩
noncomputable def cert1027 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "YTXLYTLLTLLXLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1027 : PieceCert.flat 22 hs vs cert1027 box1027 = true := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell22.Literal.table 22 box1027 := PieceCert.flat_good hsPart vsPart cert1027 box1027 ok1027

noncomputable def box1028 : Box := ⟨15663104,15728640,8126464,8192000,3407872,3473408⟩
theorem cut1028 : split 'X' box1028 = some (box1026, box1027) := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell22.Literal.table 22 box1028 := RootGood.of_split cut1028 good1026 good1027

noncomputable def box1029 : Box := ⟨15663104,15695872,8126464,8192000,3473408,3538944⟩
noncomputable def cert1029 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXLYLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 22 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell22.Literal.table 22 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨15695872,15728640,8126464,8159232,3473408,3538944⟩
noncomputable def cert1030 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "TXYTLLTLLYTLLTLLXYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 22 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell22.Literal.table 22 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨15695872,15728640,8159232,8192000,3473408,3538944⟩
noncomputable def cert1031 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "TXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1031 : PieceCert.flat 22 hs vs cert1031 box1031 = true := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell22.Literal.table 22 box1031 := PieceCert.flat_good hsPart vsPart cert1031 box1031 ok1031

noncomputable def box1032 : Box := ⟨15695872,15728640,8126464,8192000,3473408,3538944⟩
theorem cut1032 : split 'Y' box1032 = some (box1030, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell22.Literal.table 22 box1032 := RootGood.of_split cut1032 good1030 good1031

noncomputable def box1033 : Box := ⟨15663104,15728640,8126464,8192000,3473408,3538944⟩
theorem cut1033 : split 'X' box1033 = some (box1029, box1032) := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell22.Literal.table 22 box1033 := RootGood.of_split cut1033 good1029 good1032

noncomputable def box1034 : Box := ⟨15663104,15728640,8126464,8192000,3407872,3538944⟩
theorem cut1034 : split 'T' box1034 = some (box1028, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell22.Literal.table 22 box1034 := RootGood.of_split cut1034 good1028 good1033

noncomputable def box1035 : Box := ⟨15663104,15728640,8192000,8257536,3407872,3538944⟩
noncomputable def cert1035 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 22 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell22.Literal.table 22 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨15663104,15728640,8126464,8257536,3407872,3538944⟩
theorem cut1036 : split 'Y' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell22.Literal.table 22 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨15597568,15728640,8126464,8257536,3407872,3538944⟩
theorem cut1037 : split 'X' box1037 = some (box1025, box1036) := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell22.Literal.table 22 box1037 := RootGood.of_split cut1037 good1025 good1036

noncomputable def box1038 : Box := ⟨15597568,15663104,8126464,8257536,3538944,3670016⟩
noncomputable def cert1038 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXLYTLLTLLXLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1038 : PieceCert.flat 22 hs vs cert1038 box1038 = true := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell22.Literal.table 22 box1038 := PieceCert.flat_good hsPart vsPart cert1038 box1038 ok1038

noncomputable def box1039 : Box := ⟨15663104,15695872,8126464,8192000,3538944,3604480⟩
noncomputable def cert1039 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXLYTLLLXLYTLLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1039 : PieceCert.flat 22 hs vs cert1039 box1039 = true := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell22.Literal.table 22 box1039 := PieceCert.flat_good hsPart vsPart cert1039 box1039 ok1039

noncomputable def box1040 : Box := ⟨15695872,15728640,8126464,8159232,3538944,3571712⟩
noncomputable def cert1040 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1040 : PieceCert.flat 22 hs vs cert1040 box1040 = true := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell22.Literal.table 22 box1040 := PieceCert.flat_good hsPart vsPart cert1040 box1040 ok1040

noncomputable def box1041 : Box := ⟨15695872,15712256,8126464,8159232,3571712,3604480⟩
noncomputable def cert1041 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 22 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell22.Literal.table 22 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨15712256,15728640,8126464,8142848,3571712,3604480⟩
noncomputable def cert1042 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TXYLLYTLLTLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 22 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell22.Literal.table 22 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨15712256,15728640,8142848,8159232,3571712,3604480⟩
noncomputable def cert1043 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1043 : PieceCert.flat 22 hs vs cert1043 box1043 = true := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell22.Literal.table 22 box1043 := PieceCert.flat_good hsPart vsPart cert1043 box1043 ok1043

noncomputable def box1044 : Box := ⟨15712256,15728640,8126464,8159232,3571712,3604480⟩
theorem cut1044 : split 'Y' box1044 = some (box1042, box1043) := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell22.Literal.table 22 box1044 := RootGood.of_split cut1044 good1042 good1043

noncomputable def box1045 : Box := ⟨15695872,15728640,8126464,8159232,3571712,3604480⟩
theorem cut1045 : split 'X' box1045 = some (box1041, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell22.Literal.table 22 box1045 := RootGood.of_split cut1045 good1041 good1044

noncomputable def box1046 : Box := ⟨15695872,15728640,8126464,8159232,3538944,3604480⟩
theorem cut1046 : split 'T' box1046 = some (box1040, box1045) := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell22.Literal.table 22 box1046 := RootGood.of_split cut1046 good1040 good1045

noncomputable def box1047 : Box := ⟨15695872,15728640,8159232,8192000,3538944,3604480⟩
noncomputable def cert1047 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1],
  [5, 4, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 0, 3, 2, 0, 3],
  "TXYLLYTLLLXYTLLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1047 : PieceCert.flat 22 hs vs cert1047 box1047 = true := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell22.Literal.table 22 box1047 := PieceCert.flat_good hsPart vsPart cert1047 box1047 ok1047

noncomputable def box1048 : Box := ⟨15695872,15728640,8126464,8192000,3538944,3604480⟩
theorem cut1048 : split 'Y' box1048 = some (box1046, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell22.Literal.table 22 box1048 := RootGood.of_split cut1048 good1046 good1047

noncomputable def box1049 : Box := ⟨15663104,15728640,8126464,8192000,3538944,3604480⟩
theorem cut1049 : split 'X' box1049 = some (box1039, box1048) := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell22.Literal.table 22 box1049 := RootGood.of_split cut1049 good1039 good1048

noncomputable def box1050 : Box := ⟨15663104,15695872,8126464,8192000,3604480,3670016⟩
noncomputable def cert1050 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXLYTLLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 22 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell22.Literal.table 22 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨15695872,15712256,8126464,8159232,3604480,3637248⟩
noncomputable def cert1051 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 22 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell22.Literal.table 22 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨15712256,15728640,8126464,8142848,3604480,3620864⟩
noncomputable def cert1052 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "XYTLLLYTLXLYLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1052 : PieceCert.flat 22 hs vs cert1052 box1052 = true := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell22.Literal.table 22 box1052 := PieceCert.flat_good hsPart vsPart cert1052 box1052 ok1052

noncomputable def box1053 : Box := ⟨15712256,15728640,8126464,8142848,3620864,3637248⟩
noncomputable def cert1053 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2, 0, 3],
  "XYTLLTLLYTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1053 : PieceCert.flat 22 hs vs cert1053 box1053 = true := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell22.Literal.table 22 box1053 := PieceCert.flat_good hsPart vsPart cert1053 box1053 ok1053

noncomputable def box1054 : Box := ⟨15712256,15728640,8126464,8142848,3604480,3637248⟩
theorem cut1054 : split 'T' box1054 = some (box1052, box1053) := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell22.Literal.table 22 box1054 := RootGood.of_split cut1054 good1052 good1053

noncomputable def box1055 : Box := ⟨15712256,15728640,8142848,8159232,3604480,3637248⟩
noncomputable def cert1055 : PieceCert := ⟨[2, 3, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1055 : PieceCert.flat 22 hs vs cert1055 box1055 = true := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell22.Literal.table 22 box1055 := PieceCert.flat_good hsPart vsPart cert1055 box1055 ok1055

noncomputable def box1056 : Box := ⟨15712256,15728640,8126464,8159232,3604480,3637248⟩
theorem cut1056 : split 'Y' box1056 = some (box1054, box1055) := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell22.Literal.table 22 box1056 := RootGood.of_split cut1056 good1054 good1055

noncomputable def box1057 : Box := ⟨15695872,15728640,8126464,8159232,3604480,3637248⟩
theorem cut1057 : split 'X' box1057 = some (box1051, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell22.Literal.table 22 box1057 := RootGood.of_split cut1057 good1051 good1056

noncomputable def box1058 : Box := ⟨15695872,15712256,8126464,8159232,3637248,3670016⟩
noncomputable def cert1058 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 22 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell22.Literal.table 22 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨15712256,15728640,8126464,8159232,3637248,3670016⟩
noncomputable def cert1059 : PieceCert := ⟨[2, 3, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXYTLLTLLYTLLLXYTXLLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 22 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell22.Literal.table 22 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨15695872,15728640,8126464,8159232,3637248,3670016⟩
theorem cut1060 : split 'X' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell22.Literal.table 22 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨15695872,15728640,8126464,8159232,3604480,3670016⟩
theorem cut1061 : split 'T' box1061 = some (box1057, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell22.Literal.table 22 box1061 := RootGood.of_split cut1061 good1057 good1060

noncomputable def box1062 : Box := ⟨15695872,15728640,8159232,8192000,3604480,3670016⟩
noncomputable def cert1062 : PieceCert := ⟨[2, 3, 0, 0, 2, 3, 1, 2, 1, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2, 0, 3],
  "TXYTLLTLLYTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1062 : PieceCert.flat 22 hs vs cert1062 box1062 = true := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell22.Literal.table 22 box1062 := PieceCert.flat_good hsPart vsPart cert1062 box1062 ok1062

noncomputable def box1063 : Box := ⟨15695872,15728640,8126464,8192000,3604480,3670016⟩
theorem cut1063 : split 'Y' box1063 = some (box1061, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell22.Literal.table 22 box1063 := RootGood.of_split cut1063 good1061 good1062

noncomputable def box1064 : Box := ⟨15663104,15728640,8126464,8192000,3604480,3670016⟩
theorem cut1064 : split 'X' box1064 = some (box1050, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell22.Literal.table 22 box1064 := RootGood.of_split cut1064 good1050 good1063

noncomputable def box1065 : Box := ⟨15663104,15728640,8126464,8192000,3538944,3670016⟩
theorem cut1065 : split 'T' box1065 = some (box1049, box1064) := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell22.Literal.table 22 box1065 := RootGood.of_split cut1065 good1049 good1064

noncomputable def box1066 : Box := ⟨15663104,15728640,8192000,8257536,3538944,3670016⟩
noncomputable def cert1066 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 22 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell22.Literal.table 22 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨15663104,15728640,8126464,8257536,3538944,3670016⟩
theorem cut1067 : split 'Y' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell22.Literal.table 22 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨15597568,15728640,8126464,8257536,3538944,3670016⟩
theorem cut1068 : split 'X' box1068 = some (box1038, box1067) := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell22.Literal.table 22 box1068 := RootGood.of_split cut1068 good1038 good1067

noncomputable def box1069 : Box := ⟨15597568,15728640,8126464,8257536,3407872,3670016⟩
theorem cut1069 : split 'T' box1069 = some (box1037, box1068) := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell22.Literal.table 22 box1069 := RootGood.of_split cut1069 good1037 good1068

noncomputable def box1070 : Box := ⟨15597568,15728640,8257536,8388608,3407872,3670016⟩
noncomputable def cert1070 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 0, 3, 2, 0, 3],
  "TXYTLXLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1070 : PieceCert.flat 22 hs vs cert1070 box1070 = true := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell22.Literal.table 22 box1070 := PieceCert.flat_good hsPart vsPart cert1070 box1070 ok1070

noncomputable def box1071 : Box := ⟨15597568,15728640,8126464,8388608,3407872,3670016⟩
theorem cut1071 : split 'Y' box1071 = some (box1069, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell22.Literal.table 22 box1071 := RootGood.of_split cut1071 good1069 good1070

noncomputable def box1072 : Box := ⟨15466496,15728640,8126464,8388608,3407872,3670016⟩
theorem cut1072 : split 'X' box1072 = some (box1024, box1071) := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell22.Literal.table 22 box1072 := RootGood.of_split cut1072 good1024 good1071

noncomputable def box1073 : Box := ⟨15466496,15728640,8126464,8388608,3145728,3670016⟩
theorem cut1073 : split 'T' box1073 = some (box1021, box1072) := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell22.Literal.table 22 box1073 := RootGood.of_split cut1073 good1021 good1072

noncomputable def box1074 : Box := ⟨15466496,15728640,7864320,8388608,3145728,3670016⟩
theorem cut1074 : split 'Y' box1074 = some (box1010, box1073) := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell22.Literal.table 22 box1074 := RootGood.of_split cut1074 good1010 good1073

noncomputable def box1075 : Box := ⟨15204352,15728640,7864320,8388608,3145728,3670016⟩
theorem cut1075 : split 'X' box1075 = some (box843, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell22.Literal.table 22 box1075 := RootGood.of_split cut1075 good843 good1074

noncomputable def box1076 : Box := ⟨15204352,15269888,7864320,7995392,3670016,3801088⟩
noncomputable def cert1076 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 4, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 2, 5, 0, 6],
  "YTXLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 22 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell22.Literal.table 22 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨15269888,15335424,7864320,7995392,3670016,3801088⟩
noncomputable def cert1077 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 7, 1, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 0, 0, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [0, 4, 4, 0, 0, 2, 5, 1, 0, 0, 2, 2, 1, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 1, 0, 4, 0, 3, 2, 3, 0, 0, 0, 6, 6],
  "YTXYLTXLLLLLTXLYTLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1077 : PieceCert.flat 22 hs vs cert1077 box1077 = true := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell22.Literal.table 22 box1077 := PieceCert.flat_good hsPart vsPart cert1077 box1077 ok1077

noncomputable def box1078 : Box := ⟨15204352,15335424,7864320,7995392,3670016,3801088⟩
theorem cut1078 : split 'X' box1078 = some (box1076, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell22.Literal.table 22 box1078 := RootGood.of_split cut1078 good1076 good1077

noncomputable def box1079 : Box := ⟨15204352,15335424,7864320,7995392,3801088,3932160⟩
noncomputable def cert1079 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 4, 4, 1, 2, 5, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 6],
  "XYTXYLLLLLYLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1079 : PieceCert.flat 22 hs vs cert1079 box1079 = true := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell22.Literal.table 22 box1079 := PieceCert.flat_good hsPart vsPart cert1079 box1079 ok1079

noncomputable def box1080 : Box := ⟨15204352,15335424,7864320,7995392,3670016,3932160⟩
theorem cut1080 : split 'T' box1080 = some (box1078, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell22.Literal.table 22 box1080 := RootGood.of_split cut1080 good1078 good1079

noncomputable def box1081 : Box := ⟨15204352,15335424,7995392,8126464,3670016,3932160⟩
noncomputable def cert1081 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 4, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 8, 0, 6],
  "TXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1081 : PieceCert.flat 22 hs vs cert1081 box1081 = true := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell22.Literal.table 22 box1081 := PieceCert.flat_good hsPart vsPart cert1081 box1081 ok1081

noncomputable def box1082 : Box := ⟨15204352,15335424,7864320,8126464,3670016,3932160⟩
theorem cut1082 : split 'Y' box1082 = some (box1080, box1081) := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell22.Literal.table 22 box1082 := RootGood.of_split cut1082 good1080 good1081

noncomputable def box1083 : Box := ⟨15335424,15400960,7864320,7995392,3670016,3801088⟩
noncomputable def cert1083 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [0, 4, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "YTLLTXYTXYLLLXLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 22 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell22.Literal.table 22 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨15400960,15466496,7864320,7995392,3670016,3801088⟩
noncomputable def cert1084 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [5, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "YLTXYLTXLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 22 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell22.Literal.table 22 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨15335424,15466496,7864320,7995392,3670016,3801088⟩
theorem cut1085 : split 'X' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell22.Literal.table 22 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨15335424,15466496,7864320,7995392,3801088,3932160⟩
noncomputable def cert1086 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [0, 4, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 2, 5, 0, 0, 5],
  "XYLTXYLLYLTLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 22 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell22.Literal.table 22 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨15335424,15466496,7864320,7995392,3670016,3932160⟩
theorem cut1087 : split 'T' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell22.Literal.table 22 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨15335424,15466496,7995392,8126464,3670016,3932160⟩
noncomputable def cert1088 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [0, 4, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "TXYTLLLYTLLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1088 : PieceCert.flat 22 hs vs cert1088 box1088 = true := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell22.Literal.table 22 box1088 := PieceCert.flat_good hsPart vsPart cert1088 box1088 ok1088

noncomputable def box1089 : Box := ⟨15335424,15466496,7864320,8126464,3670016,3932160⟩
theorem cut1089 : split 'Y' box1089 = some (box1087, box1088) := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell22.Literal.table 22 box1089 := RootGood.of_split cut1089 good1087 good1088

noncomputable def box1090 : Box := ⟨15204352,15466496,7864320,8126464,3670016,3932160⟩
theorem cut1090 : split 'X' box1090 = some (box1082, box1089) := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell22.Literal.table 22 box1090 := RootGood.of_split cut1090 good1082 good1089

noncomputable def box1091 : Box := ⟨15204352,15335424,7864320,7995392,3932160,4194304⟩
noncomputable def cert1091 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 4, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 6],
  "TXYLLYLTXLYLLXLYLLXYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 22 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell22.Literal.table 22 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨15204352,15335424,7995392,8126464,3932160,4194304⟩
noncomputable def cert1092 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 2, 6, 2, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 4, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 3, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 8, 0, 6],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1092 : PieceCert.flat 22 hs vs cert1092 box1092 = true := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell22.Literal.table 22 box1092 := PieceCert.flat_good hsPart vsPart cert1092 box1092 ok1092

noncomputable def box1093 : Box := ⟨15204352,15335424,7864320,8126464,3932160,4194304⟩
theorem cut1093 : split 'Y' box1093 = some (box1091, box1092) := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell22.Literal.table 22 box1093 := RootGood.of_split cut1093 good1091 good1092

noncomputable def box1094 : Box := ⟨15335424,15466496,7864320,7995392,3932160,4194304⟩
noncomputable def cert1094 : PieceCert := ⟨[1, 0, 0, 1, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 1, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 1],
  [0, 4, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "TXYLTLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1094 : PieceCert.flat 22 hs vs cert1094 box1094 = true := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell22.Literal.table 22 box1094 := PieceCert.flat_good hsPart vsPart cert1094 box1094 ok1094

noncomputable def box1095 : Box := ⟨15335424,15466496,7995392,8126464,3932160,4063232⟩
noncomputable def cert1095 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [0, 4, 4, 1, 8, 1, 0, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 8, 0, 0, 5, 2],
  "XLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1095 : PieceCert.flat 22 hs vs cert1095 box1095 = true := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell22.Literal.table 22 box1095 := PieceCert.flat_good hsPart vsPart cert1095 box1095 ok1095

noncomputable def box1096 : Box := ⟨15335424,15466496,7995392,8126464,4063232,4194304⟩
noncomputable def cert1096 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 0, 0, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [0, 4, 4, 1, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 5, 2],
  "XYTLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1096 : PieceCert.flat 22 hs vs cert1096 box1096 = true := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell22.Literal.table 22 box1096 := PieceCert.flat_good hsPart vsPart cert1096 box1096 ok1096

noncomputable def box1097 : Box := ⟨15335424,15466496,7995392,8126464,3932160,4194304⟩
theorem cut1097 : split 'T' box1097 = some (box1095, box1096) := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell22.Literal.table 22 box1097 := RootGood.of_split cut1097 good1095 good1096

noncomputable def box1098 : Box := ⟨15335424,15466496,7864320,8126464,3932160,4194304⟩
theorem cut1098 : split 'Y' box1098 = some (box1094, box1097) := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell22.Literal.table 22 box1098 := RootGood.of_split cut1098 good1094 good1097

noncomputable def box1099 : Box := ⟨15204352,15466496,7864320,8126464,3932160,4194304⟩
theorem cut1099 : split 'X' box1099 = some (box1093, box1098) := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell22.Literal.table 22 box1099 := RootGood.of_split cut1099 good1093 good1098

noncomputable def box1100 : Box := ⟨15204352,15466496,7864320,8126464,3670016,4194304⟩
theorem cut1100 : split 'T' box1100 = some (box1090, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell22.Literal.table 22 box1100 := RootGood.of_split cut1100 good1090 good1099

noncomputable def box1101 : Box := ⟨15204352,15335424,8126464,8388608,3670016,3932160⟩
noncomputable def cert1101 : PieceCert := ⟨[1, 3, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 2, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [0, 4, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 5, 2],
  "YTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 22 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell22.Literal.table 22 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨15335424,15466496,8126464,8388608,3670016,3932160⟩
noncomputable def cert1102 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 2, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 8, 0, 0, 5, 2],
  "YTXYTLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1102 : PieceCert.flat 22 hs vs cert1102 box1102 = true := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell22.Literal.table 22 box1102 := PieceCert.flat_good hsPart vsPart cert1102 box1102 ok1102

noncomputable def box1103 : Box := ⟨15204352,15466496,8126464,8388608,3670016,3932160⟩
theorem cut1103 : split 'X' box1103 = some (box1101, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell22.Literal.table 22 box1103 := RootGood.of_split cut1103 good1101 good1102

noncomputable def box1104 : Box := ⟨15204352,15466496,8126464,8388608,3932160,4194304⟩
noncomputable def cert1104 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 2, 0, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 1],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 8, 0, 0, 5, 2],
  "XYTXYLLLLLYTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1104 : PieceCert.flat 22 hs vs cert1104 box1104 = true := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell22.Literal.table 22 box1104 := PieceCert.flat_good hsPart vsPart cert1104 box1104 ok1104

noncomputable def box1105 : Box := ⟨15204352,15466496,8126464,8388608,3670016,4194304⟩
theorem cut1105 : split 'T' box1105 = some (box1103, box1104) := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell22.Literal.table 22 box1105 := RootGood.of_split cut1105 good1103 good1104

noncomputable def box1106 : Box := ⟨15204352,15466496,7864320,8388608,3670016,4194304⟩
theorem cut1106 : split 'Y' box1106 = some (box1100, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell22.Literal.table 22 box1106 := RootGood.of_split cut1106 good1100 good1105

noncomputable def box1107 : Box := ⟨15466496,15597568,7864320,7995392,3670016,3932160⟩
noncomputable def cert1107 : PieceCert := ⟨[1, 0, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 4, 1, 8, 2, 0, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 5, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 22 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell22.Literal.table 22 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨15466496,15532032,7995392,8126464,3670016,3801088⟩
noncomputable def cert1108 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 8, 0, 0, 5, 2],
  "YTXLYLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 22 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell22.Literal.table 22 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨15532032,15597568,7995392,8126464,3670016,3801088⟩
noncomputable def cert1109 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 0, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0],
  "YTXYLTLLLXYLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1109 : PieceCert.flat 22 hs vs cert1109 box1109 = true := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell22.Literal.table 22 box1109 := PieceCert.flat_good hsPart vsPart cert1109 box1109 ok1109

noncomputable def box1110 : Box := ⟨15466496,15597568,7995392,8126464,3670016,3801088⟩
theorem cut1110 : split 'X' box1110 = some (box1108, box1109) := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell22.Literal.table 22 box1110 := RootGood.of_split cut1110 good1108 good1109

noncomputable def box1111 : Box := ⟨15466496,15532032,7995392,8126464,3801088,3932160⟩
noncomputable def cert1111 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "YTXYLLYLTLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1111 : PieceCert.flat 22 hs vs cert1111 box1111 = true := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell22.Literal.table 22 box1111 := PieceCert.flat_good hsPart vsPart cert1111 box1111 ok1111

noncomputable def box1112 : Box := ⟨15532032,15597568,7995392,8126464,3801088,3932160⟩
noncomputable def cert1112 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 0, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2, 4],
  "YTLLTXLYTXLYLLXYLLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1112 : PieceCert.flat 22 hs vs cert1112 box1112 = true := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell22.Literal.table 22 box1112 := PieceCert.flat_good hsPart vsPart cert1112 box1112 ok1112

noncomputable def box1113 : Box := ⟨15466496,15597568,7995392,8126464,3801088,3932160⟩
theorem cut1113 : split 'X' box1113 = some (box1111, box1112) := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell22.Literal.table 22 box1113 := RootGood.of_split cut1113 good1111 good1112

noncomputable def box1114 : Box := ⟨15466496,15597568,7995392,8126464,3670016,3932160⟩
theorem cut1114 : split 'T' box1114 = some (box1110, box1113) := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell22.Literal.table 22 box1114 := RootGood.of_split cut1114 good1110 good1113

noncomputable def box1115 : Box := ⟨15466496,15597568,7864320,8126464,3670016,3932160⟩
theorem cut1115 : split 'Y' box1115 = some (box1107, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell22.Literal.table 22 box1115 := RootGood.of_split cut1115 good1107 good1114

noncomputable def box1116 : Box := ⟨15597568,15728640,7864320,7995392,3670016,3932160⟩
noncomputable def cert1116 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 2, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 6, 8, 3, 2, 2, 2, 0, 3, 1, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 0, 5, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 22 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell22.Literal.table 22 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨15597568,15663104,7995392,8060928,3670016,3801088⟩
noncomputable def cert1117 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 3, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 0, 5, 2, 0, 3],
  "TXYLLYLTLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1117 : PieceCert.flat 22 hs vs cert1117 box1117 = true := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell22.Literal.table 22 box1117 := PieceCert.flat_good hsPart vsPart cert1117 box1117 ok1117

noncomputable def box1118 : Box := ⟨15597568,15630336,8060928,8126464,3670016,3735552⟩
noncomputable def cert1118 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 22 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell22.Literal.table 22 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨15630336,15663104,8060928,8093696,3670016,3735552⟩
noncomputable def cert1119 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TXYLTXLYLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1119 : PieceCert.flat 22 hs vs cert1119 box1119 = true := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell22.Literal.table 22 box1119 := PieceCert.flat_good hsPart vsPart cert1119 box1119 ok1119

noncomputable def box1120 : Box := ⟨15630336,15663104,8093696,8126464,3670016,3735552⟩
noncomputable def cert1120 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TXLYTLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1120 : PieceCert.flat 22 hs vs cert1120 box1120 = true := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell22.Literal.table 22 box1120 := PieceCert.flat_good hsPart vsPart cert1120 box1120 ok1120

noncomputable def box1121 : Box := ⟨15630336,15663104,8060928,8126464,3670016,3735552⟩
theorem cut1121 : split 'Y' box1121 = some (box1119, box1120) := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell22.Literal.table 22 box1121 := RootGood.of_split cut1121 good1119 good1120

noncomputable def box1122 : Box := ⟨15597568,15663104,8060928,8126464,3670016,3735552⟩
theorem cut1122 : split 'X' box1122 = some (box1118, box1121) := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell22.Literal.table 22 box1122 := RootGood.of_split cut1122 good1118 good1121

noncomputable def box1123 : Box := ⟨15597568,15630336,8060928,8126464,3735552,3801088⟩
noncomputable def cert1123 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXYLLYLTLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1123 : PieceCert.flat 22 hs vs cert1123 box1123 = true := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell22.Literal.table 22 box1123 := PieceCert.flat_good hsPart vsPart cert1123 box1123 ok1123

noncomputable def box1124 : Box := ⟨15630336,15663104,8060928,8093696,3735552,3801088⟩
noncomputable def cert1124 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1124 : PieceCert.flat 22 hs vs cert1124 box1124 = true := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell22.Literal.table 22 box1124 := PieceCert.flat_good hsPart vsPart cert1124 box1124 ok1124

noncomputable def box1125 : Box := ⟨15630336,15663104,8093696,8126464,3735552,3801088⟩
noncomputable def cert1125 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TXLYTXLYLLXYLLLLXYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 22 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell22.Literal.table 22 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨15630336,15663104,8060928,8126464,3735552,3801088⟩
theorem cut1126 : split 'Y' box1126 = some (box1124, box1125) := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell22.Literal.table 22 box1126 := RootGood.of_split cut1126 good1124 good1125

noncomputable def box1127 : Box := ⟨15597568,15663104,8060928,8126464,3735552,3801088⟩
theorem cut1127 : split 'X' box1127 = some (box1123, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell22.Literal.table 22 box1127 := RootGood.of_split cut1127 good1123 good1126

noncomputable def box1128 : Box := ⟨15597568,15663104,8060928,8126464,3670016,3801088⟩
theorem cut1128 : split 'T' box1128 = some (box1122, box1127) := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell22.Literal.table 22 box1128 := RootGood.of_split cut1128 good1122 good1127

noncomputable def box1129 : Box := ⟨15597568,15663104,7995392,8126464,3670016,3801088⟩
theorem cut1129 : split 'Y' box1129 = some (box1117, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell22.Literal.table 22 box1129 := RootGood.of_split cut1129 good1117 good1128

noncomputable def box1130 : Box := ⟨15663104,15728640,7995392,8060928,3670016,3801088⟩
noncomputable def cert1130 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 2, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 3, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 0, 5, 2, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1130 : PieceCert.flat 22 hs vs cert1130 box1130 = true := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell22.Literal.table 22 box1130 := PieceCert.flat_good hsPart vsPart cert1130 box1130 ok1130

noncomputable def box1131 : Box := ⟨15663104,15695872,8060928,8093696,3670016,3735552⟩
noncomputable def cert1131 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 8, 0, 0, 0, 4, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 22 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell22.Literal.table 22 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨15663104,15679488,8093696,8126464,3670016,3702784⟩
noncomputable def cert1132 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 22 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell22.Literal.table 22 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨15679488,15695872,8093696,8126464,3670016,3702784⟩
noncomputable def cert1133 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXYLTLLLXLLTXLYTLLLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 22 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell22.Literal.table 22 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨15663104,15695872,8093696,8126464,3670016,3702784⟩
theorem cut1134 : split 'X' box1134 = some (box1132, box1133) := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell22.Literal.table 22 box1134 := RootGood.of_split cut1134 good1132 good1133

noncomputable def box1135 : Box := ⟨15663104,15679488,8093696,8126464,3702784,3735552⟩
noncomputable def cert1135 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXYLLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 22 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell22.Literal.table 22 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨15679488,15695872,8093696,8126464,3702784,3735552⟩
noncomputable def cert1136 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTLLTXLYTXYLLLLLXYTXLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 22 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell22.Literal.table 22 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨15663104,15695872,8093696,8126464,3702784,3735552⟩
theorem cut1137 : split 'X' box1137 = some (box1135, box1136) := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell22.Literal.table 22 box1137 := RootGood.of_split cut1137 good1135 good1136

noncomputable def box1138 : Box := ⟨15663104,15695872,8093696,8126464,3670016,3735552⟩
theorem cut1138 : split 'T' box1138 = some (box1134, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell22.Literal.table 22 box1138 := RootGood.of_split cut1138 good1134 good1137

noncomputable def box1139 : Box := ⟨15663104,15695872,8060928,8126464,3670016,3735552⟩
theorem cut1139 : split 'Y' box1139 = some (box1131, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell22.Literal.table 22 box1139 := RootGood.of_split cut1139 good1131 good1138

noncomputable def box1140 : Box := ⟨15695872,15728640,8060928,8093696,3670016,3735552⟩
noncomputable def cert1140 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 3, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 0, 0, 4, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1140 : PieceCert.flat 22 hs vs cert1140 box1140 = true := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell22.Literal.table 22 box1140 := PieceCert.flat_good hsPart vsPart cert1140 box1140 ok1140

noncomputable def box1141 : Box := ⟨15695872,15712256,8093696,8110080,3670016,3702784⟩
noncomputable def cert1141 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 22 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell22.Literal.table 22 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨15695872,15704064,8110080,8126464,3670016,3686400⟩
noncomputable def cert1142 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1142 : PieceCert.flat 22 hs vs cert1142 box1142 = true := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell22.Literal.table 22 box1142 := PieceCert.flat_good hsPart vsPart cert1142 box1142 ok1142

noncomputable def box1143 : Box := ⟨15704064,15712256,8110080,8126464,3670016,3686400⟩
noncomputable def cert1143 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXYLLLLTLXLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1143 : PieceCert.flat 22 hs vs cert1143 box1143 = true := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell22.Literal.table 22 box1143 := PieceCert.flat_good hsPart vsPart cert1143 box1143 ok1143

noncomputable def box1144 : Box := ⟨15695872,15712256,8110080,8126464,3670016,3686400⟩
theorem cut1144 : split 'X' box1144 = some (box1142, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell22.Literal.table 22 box1144 := RootGood.of_split cut1144 good1142 good1143

noncomputable def box1145 : Box := ⟨15695872,15712256,8110080,8126464,3686400,3702784⟩
noncomputable def cert1145 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 4, 5, 7, 1, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 3, 0, 0, 0, 0, 0, 4, 2, 0, 2, 0],
  "XYTLLTLLYLTXLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 22 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell22.Literal.table 22 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨15695872,15712256,8110080,8126464,3670016,3702784⟩
theorem cut1146 : split 'T' box1146 = some (box1144, box1145) := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell22.Literal.table 22 box1146 := RootGood.of_split cut1146 good1144 good1145

noncomputable def box1147 : Box := ⟨15695872,15712256,8093696,8126464,3670016,3702784⟩
theorem cut1147 : split 'Y' box1147 = some (box1141, box1146) := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell22.Literal.table 22 box1147 := RootGood.of_split cut1147 good1141 good1146

noncomputable def box1148 : Box := ⟨15712256,15728640,8093696,8110080,3670016,3702784⟩
noncomputable def cert1148 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 4, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1148 : PieceCert.flat 22 hs vs cert1148 box1148 = true := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell22.Literal.table 22 box1148 := PieceCert.flat_good hsPart vsPart cert1148 box1148 ok1148

noncomputable def box1149 : Box := ⟨15712256,15728640,8110080,8126464,3670016,3686400⟩
noncomputable def cert1149 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2, 0, 3],
  "XYLTXYTLLLYLLXYLLYLLYLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1149 : PieceCert.flat 22 hs vs cert1149 box1149 = true := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell22.Literal.table 22 box1149 := PieceCert.flat_good hsPart vsPart cert1149 box1149 ok1149

noncomputable def box1150 : Box := ⟨15712256,15728640,8110080,8126464,3686400,3702784⟩
noncomputable def cert1150 : PieceCert := ⟨[2, 3, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 4, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "XYLTXYLLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1150 : PieceCert.flat 22 hs vs cert1150 box1150 = true := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell22.Literal.table 22 box1150 := PieceCert.flat_good hsPart vsPart cert1150 box1150 ok1150

noncomputable def box1151 : Box := ⟨15712256,15728640,8110080,8126464,3670016,3702784⟩
theorem cut1151 : split 'T' box1151 = some (box1149, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell22.Literal.table 22 box1151 := RootGood.of_split cut1151 good1149 good1150

noncomputable def box1152 : Box := ⟨15712256,15728640,8093696,8126464,3670016,3702784⟩
theorem cut1152 : split 'Y' box1152 = some (box1148, box1151) := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell22.Literal.table 22 box1152 := RootGood.of_split cut1152 good1148 good1151

noncomputable def box1153 : Box := ⟨15695872,15728640,8093696,8126464,3670016,3702784⟩
theorem cut1153 : split 'X' box1153 = some (box1147, box1152) := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell22.Literal.table 22 box1153 := RootGood.of_split cut1153 good1147 good1152

noncomputable def box1154 : Box := ⟨15695872,15712256,8093696,8110080,3702784,3735552⟩
noncomputable def cert1154 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 22 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell22.Literal.table 22 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨15695872,15712256,8110080,8126464,3702784,3719168⟩
noncomputable def cert1155 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2, 0, 3],
  "XYLTLLYLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 22 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell22.Literal.table 22 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨15695872,15712256,8110080,8126464,3719168,3735552⟩
noncomputable def cert1156 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2, 0, 3],
  "XYLTXLYLLXLYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1156 : PieceCert.flat 22 hs vs cert1156 box1156 = true := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell22.Literal.table 22 box1156 := PieceCert.flat_good hsPart vsPart cert1156 box1156 ok1156

noncomputable def box1157 : Box := ⟨15695872,15712256,8110080,8126464,3702784,3735552⟩
theorem cut1157 : split 'T' box1157 = some (box1155, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell22.Literal.table 22 box1157 := RootGood.of_split cut1157 good1155 good1156

noncomputable def box1158 : Box := ⟨15695872,15712256,8093696,8126464,3702784,3735552⟩
theorem cut1158 : split 'Y' box1158 = some (box1154, box1157) := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell22.Literal.table 22 box1158 := RootGood.of_split cut1158 good1154 good1157

noncomputable def box1159 : Box := ⟨15712256,15728640,8093696,8126464,3702784,3735552⟩
noncomputable def cert1159 : PieceCert := ⟨[2, 3, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 4, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1159 : PieceCert.flat 22 hs vs cert1159 box1159 = true := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell22.Literal.table 22 box1159 := PieceCert.flat_good hsPart vsPart cert1159 box1159 ok1159

noncomputable def box1160 : Box := ⟨15695872,15728640,8093696,8126464,3702784,3735552⟩
theorem cut1160 : split 'X' box1160 = some (box1158, box1159) := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell22.Literal.table 22 box1160 := RootGood.of_split cut1160 good1158 good1159

noncomputable def box1161 : Box := ⟨15695872,15728640,8093696,8126464,3670016,3735552⟩
theorem cut1161 : split 'T' box1161 = some (box1153, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell22.Literal.table 22 box1161 := RootGood.of_split cut1161 good1153 good1160

noncomputable def box1162 : Box := ⟨15695872,15728640,8060928,8126464,3670016,3735552⟩
theorem cut1162 : split 'Y' box1162 = some (box1140, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell22.Literal.table 22 box1162 := RootGood.of_split cut1162 good1140 good1161

noncomputable def box1163 : Box := ⟨15663104,15728640,8060928,8126464,3670016,3735552⟩
theorem cut1163 : split 'X' box1163 = some (box1139, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell22.Literal.table 22 box1163 := RootGood.of_split cut1163 good1139 good1162

noncomputable def box1164 : Box := ⟨15663104,15695872,8060928,8093696,3735552,3801088⟩
noncomputable def cert1164 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 3, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 0, 0, 4, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 22 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell22.Literal.table 22 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨15663104,15679488,8093696,8126464,3735552,3768320⟩
noncomputable def cert1165 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 5, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 22 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell22.Literal.table 22 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨15679488,15695872,8093696,8126464,3735552,3768320⟩
noncomputable def cert1166 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2, 0, 3],
  "YLTXYTLLLYLTLLXYLLYLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 22 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell22.Literal.table 22 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨15663104,15695872,8093696,8126464,3735552,3768320⟩
theorem cut1167 : split 'X' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell22.Literal.table 22 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨15663104,15679488,8093696,8126464,3768320,3801088⟩
noncomputable def cert1168 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1168 : PieceCert.flat 22 hs vs cert1168 box1168 = true := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell22.Literal.table 22 box1168 := PieceCert.flat_good hsPart vsPart cert1168 box1168 ok1168

noncomputable def box1169 : Box := ⟨15679488,15695872,8093696,8126464,3768320,3801088⟩
noncomputable def cert1169 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YLTXYLTLXLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 22 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell22.Literal.table 22 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨15663104,15695872,8093696,8126464,3768320,3801088⟩
theorem cut1170 : split 'X' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell22.Literal.table 22 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨15663104,15695872,8093696,8126464,3735552,3801088⟩
theorem cut1171 : split 'T' box1171 = some (box1167, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell22.Literal.table 22 box1171 := RootGood.of_split cut1171 good1167 good1170

noncomputable def box1172 : Box := ⟨15663104,15695872,8060928,8126464,3735552,3801088⟩
theorem cut1172 : split 'Y' box1172 = some (box1164, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell22.Literal.table 22 box1172 := RootGood.of_split cut1172 good1164 good1171

noncomputable def box1173 : Box := ⟨15695872,15728640,8060928,8126464,3735552,3801088⟩
noncomputable def cert1173 : PieceCert := ⟨[2, 3, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 4, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YLTXYLTXYLTXYLLLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1173 : PieceCert.flat 22 hs vs cert1173 box1173 = true := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell22.Literal.table 22 box1173 := PieceCert.flat_good hsPart vsPart cert1173 box1173 ok1173

noncomputable def box1174 : Box := ⟨15663104,15728640,8060928,8126464,3735552,3801088⟩
theorem cut1174 : split 'X' box1174 = some (box1172, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell22.Literal.table 22 box1174 := RootGood.of_split cut1174 good1172 good1173

noncomputable def box1175 : Box := ⟨15663104,15728640,8060928,8126464,3670016,3801088⟩
theorem cut1175 : split 'T' box1175 = some (box1163, box1174) := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell22.Literal.table 22 box1175 := RootGood.of_split cut1175 good1163 good1174

noncomputable def box1176 : Box := ⟨15663104,15728640,7995392,8126464,3670016,3801088⟩
theorem cut1176 : split 'Y' box1176 = some (box1130, box1175) := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell22.Literal.table 22 box1176 := RootGood.of_split cut1176 good1130 good1175

noncomputable def box1177 : Box := ⟨15597568,15728640,7995392,8126464,3670016,3801088⟩
theorem cut1177 : split 'X' box1177 = some (box1129, box1176) := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell22.Literal.table 22 box1177 := RootGood.of_split cut1177 good1129 good1176

noncomputable def box1178 : Box := ⟨15597568,15663104,7995392,8060928,3801088,3932160⟩
noncomputable def cert1178 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1178 : PieceCert.flat 22 hs vs cert1178 box1178 = true := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell22.Literal.table 22 box1178 := PieceCert.flat_good hsPart vsPart cert1178 box1178 ok1178

noncomputable def box1179 : Box := ⟨15597568,15630336,8060928,8126464,3801088,3866624⟩
noncomputable def cert1179 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 0, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1179 : PieceCert.flat 22 hs vs cert1179 box1179 = true := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell22.Literal.table 22 box1179 := PieceCert.flat_good hsPart vsPart cert1179 box1179 ok1179

noncomputable def box1180 : Box := ⟨15630336,15663104,8060928,8126464,3801088,3866624⟩
noncomputable def cert1180 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YLTXYTLLLYLTLLXYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 22 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell22.Literal.table 22 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨15597568,15663104,8060928,8126464,3801088,3866624⟩
theorem cut1181 : split 'X' box1181 = some (box1179, box1180) := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell22.Literal.table 22 box1181 := RootGood.of_split cut1181 good1179 good1180

noncomputable def box1182 : Box := ⟨15597568,15630336,8060928,8126464,3866624,3932160⟩
noncomputable def cert1182 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1182 : PieceCert.flat 22 hs vs cert1182 box1182 = true := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell22.Literal.table 22 box1182 := PieceCert.flat_good hsPart vsPart cert1182 box1182 ok1182

noncomputable def box1183 : Box := ⟨15630336,15663104,8060928,8126464,3866624,3932160⟩
noncomputable def cert1183 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YLTXYLLYLTLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 22 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell22.Literal.table 22 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨15597568,15663104,8060928,8126464,3866624,3932160⟩
theorem cut1184 : split 'X' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell22.Literal.table 22 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨15597568,15663104,8060928,8126464,3801088,3932160⟩
theorem cut1185 : split 'T' box1185 = some (box1181, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell22.Literal.table 22 box1185 := RootGood.of_split cut1185 good1181 good1184

noncomputable def box1186 : Box := ⟨15597568,15663104,7995392,8126464,3801088,3932160⟩
theorem cut1186 : split 'Y' box1186 = some (box1178, box1185) := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell22.Literal.table 22 box1186 := RootGood.of_split cut1186 good1178 good1185

noncomputable def box1187 : Box := ⟨15663104,15728640,7995392,8060928,3801088,3932160⟩
noncomputable def cert1187 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 3, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 22 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell22.Literal.table 22 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨15663104,15695872,8060928,8093696,3801088,3866624⟩
noncomputable def cert1188 : PieceCert := ⟨[2, 2, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 3, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 5, 3, 8, 0, 0, 0, 4, 2, 0, 3],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1188 : PieceCert.flat 22 hs vs cert1188 box1188 = true := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell22.Literal.table 22 box1188 := PieceCert.flat_good hsPart vsPart cert1188 box1188 ok1188

noncomputable def box1189 : Box := ⟨15663104,15695872,8093696,8126464,3801088,3866624⟩
noncomputable def cert1189 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TXYLTXYLLYLTLLXYLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 22 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell22.Literal.table 22 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨15663104,15695872,8060928,8126464,3801088,3866624⟩
theorem cut1190 : split 'Y' box1190 = some (box1188, box1189) := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell22.Literal.table 22 box1190 := RootGood.of_split cut1190 good1188 good1189

noncomputable def box1191 : Box := ⟨15695872,15728640,8060928,8126464,3801088,3866624⟩
noncomputable def cert1191 : PieceCert := ⟨[2, 3, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 4, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1191 : PieceCert.flat 22 hs vs cert1191 box1191 = true := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell22.Literal.table 22 box1191 := PieceCert.flat_good hsPart vsPart cert1191 box1191 ok1191

noncomputable def box1192 : Box := ⟨15663104,15728640,8060928,8126464,3801088,3866624⟩
theorem cut1192 : split 'X' box1192 = some (box1190, box1191) := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell22.Literal.table 22 box1192 := RootGood.of_split cut1192 good1190 good1191

noncomputable def box1193 : Box := ⟨15663104,15728640,8060928,8126464,3866624,3932160⟩
noncomputable def cert1193 : PieceCert := ⟨[2, 3, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 4, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1193 : PieceCert.flat 22 hs vs cert1193 box1193 = true := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell22.Literal.table 22 box1193 := PieceCert.flat_good hsPart vsPart cert1193 box1193 ok1193

noncomputable def box1194 : Box := ⟨15663104,15728640,8060928,8126464,3801088,3932160⟩
theorem cut1194 : split 'T' box1194 = some (box1192, box1193) := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell22.Literal.table 22 box1194 := RootGood.of_split cut1194 good1192 good1193

noncomputable def box1195 : Box := ⟨15663104,15728640,7995392,8126464,3801088,3932160⟩
theorem cut1195 : split 'Y' box1195 = some (box1187, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell22.Literal.table 22 box1195 := RootGood.of_split cut1195 good1187 good1194

noncomputable def box1196 : Box := ⟨15597568,15728640,7995392,8126464,3801088,3932160⟩
theorem cut1196 : split 'X' box1196 = some (box1186, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell22.Literal.table 22 box1196 := RootGood.of_split cut1196 good1186 good1195

noncomputable def box1197 : Box := ⟨15597568,15728640,7995392,8126464,3670016,3932160⟩
theorem cut1197 : split 'T' box1197 = some (box1177, box1196) := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell22.Literal.table 22 box1197 := RootGood.of_split cut1197 good1177 good1196

noncomputable def box1198 : Box := ⟨15597568,15728640,7864320,8126464,3670016,3932160⟩
theorem cut1198 : split 'Y' box1198 = some (box1116, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell22.Literal.table 22 box1198 := RootGood.of_split cut1198 good1116 good1197

noncomputable def box1199 : Box := ⟨15466496,15728640,7864320,8126464,3670016,3932160⟩
theorem cut1199 : split 'X' box1199 = some (box1115, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell22.Literal.table 22 box1199 := RootGood.of_split cut1199 good1115 good1198

noncomputable def box1200 : Box := ⟨15466496,15597568,7864320,7995392,3932160,4194304⟩
noncomputable def cert1200 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 5, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 4, 1, 8, 3, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 22 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell22.Literal.table 22 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨15466496,15532032,7995392,8126464,3932160,4063232⟩
noncomputable def cert1201 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "YTXYLLLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 22 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell22.Literal.table 22 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨15532032,15597568,7995392,8126464,3932160,4063232⟩
noncomputable def cert1202 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 0, 0, 2, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 5, 2, 4],
  "YLTXYTXLLLLYLTLLXYLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 22 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell22.Literal.table 22 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨15466496,15597568,7995392,8126464,3932160,4063232⟩
theorem cut1203 : split 'X' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell22.Literal.table 22 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨15466496,15532032,7995392,8126464,4063232,4194304⟩
noncomputable def cert1204 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 3, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2],
  "YLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 22 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell22.Literal.table 22 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨15532032,15597568,7995392,8126464,4063232,4194304⟩
noncomputable def cert1205 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 1, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 1],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2, 4],
  "YLTXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1205 : PieceCert.flat 22 hs vs cert1205 box1205 = true := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell22.Literal.table 22 box1205 := PieceCert.flat_good hsPart vsPart cert1205 box1205 ok1205

noncomputable def box1206 : Box := ⟨15466496,15597568,7995392,8126464,4063232,4194304⟩
theorem cut1206 : split 'X' box1206 = some (box1204, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell22.Literal.table 22 box1206 := RootGood.of_split cut1206 good1204 good1205

noncomputable def box1207 : Box := ⟨15466496,15597568,7995392,8126464,3932160,4194304⟩
theorem cut1207 : split 'T' box1207 = some (box1203, box1206) := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell22.Literal.table 22 box1207 := RootGood.of_split cut1207 good1203 good1206

noncomputable def box1208 : Box := ⟨15466496,15597568,7864320,8126464,3932160,4194304⟩
theorem cut1208 : split 'Y' box1208 = some (box1200, box1207) := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell22.Literal.table 22 box1208 := RootGood.of_split cut1208 good1200 good1207

noncomputable def box1209 : Box := ⟨15597568,15728640,7864320,7995392,3932160,4194304⟩
noncomputable def cert1209 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 2, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0],
  [5, 4, 1, 8, 3, 2, 2, 2, 0, 3, 1, 0, 0, 3, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 3, 5, 3, 8, 0, 0, 5, 2, 4],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1209 : PieceCert.flat 22 hs vs cert1209 box1209 = true := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell22.Literal.table 22 box1209 := PieceCert.flat_good hsPart vsPart cert1209 box1209 ok1209

noncomputable def box1210 : Box := ⟨15597568,15663104,7995392,8060928,3932160,4063232⟩
noncomputable def cert1210 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 3, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 6, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1210 : PieceCert.flat 22 hs vs cert1210 box1210 = true := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell22.Literal.table 22 box1210 := PieceCert.flat_good hsPart vsPart cert1210 box1210 ok1210

noncomputable def box1211 : Box := ⟨15597568,15663104,8060928,8126464,3932160,4063232⟩
noncomputable def cert1211 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 0, 0, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TXYLTXYLLYLLXYLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 22 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T5.Cell22.Literal.table 22 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨15597568,15663104,7995392,8126464,3932160,4063232⟩
theorem cut1212 : split 'Y' box1212 = some (box1210, box1211) := by decide +kernel
theorem good1212 : RootGood SqPack.T5.Cell22.Literal.table 22 box1212 := RootGood.of_split cut1212 good1210 good1211

noncomputable def box1213 : Box := ⟨15663104,15728640,7995392,8126464,3932160,4063232⟩
noncomputable def cert1213 : PieceCert := ⟨[2, 0, 2, 0, 0, 0, 1, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 6, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 8, 0, 0, 5, 2, 0, 3],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 22 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T5.Cell22.Literal.table 22 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨15597568,15728640,7995392,8126464,3932160,4063232⟩
theorem cut1214 : split 'X' box1214 = some (box1212, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T5.Cell22.Literal.table 22 box1214 := RootGood.of_split cut1214 good1212 good1213

noncomputable def box1215 : Box := ⟨15597568,15728640,7995392,8126464,4063232,4194304⟩
noncomputable def cert1215 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 0, 1, 3, 1, 4, 0, 1, 10, 9, 0, 1, 4, 3, 1, 0, 3, 1, 0, 6, 0, 1, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2, 0, 3],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 22 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T5.Cell22.Literal.table 22 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨15597568,15728640,7995392,8126464,3932160,4194304⟩
theorem cut1216 : split 'T' box1216 = some (box1214, box1215) := by decide +kernel
theorem good1216 : RootGood SqPack.T5.Cell22.Literal.table 22 box1216 := RootGood.of_split cut1216 good1214 good1215

noncomputable def box1217 : Box := ⟨15597568,15728640,7864320,8126464,3932160,4194304⟩
theorem cut1217 : split 'Y' box1217 = some (box1209, box1216) := by decide +kernel
theorem good1217 : RootGood SqPack.T5.Cell22.Literal.table 22 box1217 := RootGood.of_split cut1217 good1209 good1216

noncomputable def box1218 : Box := ⟨15466496,15728640,7864320,8126464,3932160,4194304⟩
theorem cut1218 : split 'X' box1218 = some (box1208, box1217) := by decide +kernel
theorem good1218 : RootGood SqPack.T5.Cell22.Literal.table 22 box1218 := RootGood.of_split cut1218 good1208 good1217

noncomputable def box1219 : Box := ⟨15466496,15728640,7864320,8126464,3670016,4194304⟩
theorem cut1219 : split 'T' box1219 = some (box1199, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T5.Cell22.Literal.table 22 box1219 := RootGood.of_split cut1219 good1199 good1218

noncomputable def box1220 : Box := ⟨15466496,15597568,8126464,8257536,3670016,3932160⟩
noncomputable def cert1220 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 10, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2, 0, 3],
  "TXYLTXLLXLLYTLLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1220 : PieceCert.flat 22 hs vs cert1220 box1220 = true := by decide +kernel
theorem good1220 : RootGood SqPack.T5.Cell22.Literal.table 22 box1220 := PieceCert.flat_good hsPart vsPart cert1220 box1220 ok1220

noncomputable def box1221 : Box := ⟨15466496,15597568,8257536,8388608,3670016,3932160⟩
noncomputable def cert1221 : PieceCert := ⟨[5, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 2, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 8, 0, 0, 5, 2, 0, 3],
  "TXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1221 : PieceCert.flat 22 hs vs cert1221 box1221 = true := by decide +kernel
theorem good1221 : RootGood SqPack.T5.Cell22.Literal.table 22 box1221 := PieceCert.flat_good hsPart vsPart cert1221 box1221 ok1221

noncomputable def box1222 : Box := ⟨15466496,15597568,8126464,8388608,3670016,3932160⟩
theorem cut1222 : split 'Y' box1222 = some (box1220, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T5.Cell22.Literal.table 22 box1222 := RootGood.of_split cut1222 good1220 good1221

noncomputable def box1223 : Box := ⟨15597568,15663104,8126464,8257536,3670016,3801088⟩
noncomputable def cert1223 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXLYTLLTLLXLYTLLTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1223 : PieceCert.flat 22 hs vs cert1223 box1223 = true := by decide +kernel
theorem good1223 : RootGood SqPack.T5.Cell22.Literal.table 22 box1223 := PieceCert.flat_good hsPart vsPart cert1223 box1223 ok1223

noncomputable def box1224 : Box := ⟨15663104,15695872,8126464,8192000,3670016,3735552⟩
noncomputable def cert1224 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXLYTLLTLLXLYTLLTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1224 : PieceCert.flat 22 hs vs cert1224 box1224 = true := by decide +kernel
theorem good1224 : RootGood SqPack.T5.Cell22.Literal.table 22 box1224 := PieceCert.flat_good hsPart vsPart cert1224 box1224 ok1224

noncomputable def box1225 : Box := ⟨15695872,15728640,8126464,8159232,3670016,3702784⟩
noncomputable def cert1225 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 2, 1, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2, 0, 3],
  "XYTXLYTLLLXLYTLLLTLLYTXYTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 22 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T5.Cell22.Literal.table 22 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨15695872,15728640,8126464,8159232,3702784,3735552⟩
noncomputable def cert1226 : PieceCert := ⟨[2, 3, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "XYTXYLLLXYTLLLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1226 : PieceCert.flat 22 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood SqPack.T5.Cell22.Literal.table 22 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨15695872,15728640,8126464,8159232,3670016,3735552⟩
theorem cut1227 : split 'T' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T5.Cell22.Literal.table 22 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨15695872,15728640,8159232,8192000,3670016,3735552⟩
noncomputable def cert1228 : PieceCert := ⟨[2, 3, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 4, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 22 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T5.Cell22.Literal.table 22 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨15695872,15728640,8126464,8192000,3670016,3735552⟩
theorem cut1229 : split 'Y' box1229 = some (box1227, box1228) := by decide +kernel
theorem good1229 : RootGood SqPack.T5.Cell22.Literal.table 22 box1229 := RootGood.of_split cut1229 good1227 good1228

noncomputable def box1230 : Box := ⟨15663104,15728640,8126464,8192000,3670016,3735552⟩
theorem cut1230 : split 'X' box1230 = some (box1224, box1229) := by decide +kernel
theorem good1230 : RootGood SqPack.T5.Cell22.Literal.table 22 box1230 := RootGood.of_split cut1230 good1224 good1229

noncomputable def box1231 : Box := ⟨15663104,15695872,8126464,8192000,3735552,3801088⟩
noncomputable def cert1231 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2, 0, 3],
  "YTXLYTLLTLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1231 : PieceCert.flat 22 hs vs cert1231 box1231 = true := by decide +kernel
theorem good1231 : RootGood SqPack.T5.Cell22.Literal.table 22 box1231 := PieceCert.flat_good hsPart vsPart cert1231 box1231 ok1231

noncomputable def box1232 : Box := ⟨15695872,15728640,8126464,8159232,3735552,3801088⟩
noncomputable def cert1232 : PieceCert := ⟨[2, 3, 0, 0, 2, 3, 1, 2, 1, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 0, 0, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 0, 0, 8, 1, 4, 2, 1, 0, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2, 0, 3],
  "TXYTLLLYTLXLLLXYTLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1232 : PieceCert.flat 22 hs vs cert1232 box1232 = true := by decide +kernel
theorem good1232 : RootGood SqPack.T5.Cell22.Literal.table 22 box1232 := PieceCert.flat_good hsPart vsPart cert1232 box1232 ok1232

noncomputable def box1233 : Box := ⟨15695872,15728640,8159232,8192000,3735552,3801088⟩
noncomputable def cert1233 : PieceCert := ⟨[2, 3, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 4, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 8, 0, 0, 0, 4, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1233 : PieceCert.flat 22 hs vs cert1233 box1233 = true := by decide +kernel
theorem good1233 : RootGood SqPack.T5.Cell22.Literal.table 22 box1233 := PieceCert.flat_good hsPart vsPart cert1233 box1233 ok1233

noncomputable def box1234 : Box := ⟨15695872,15728640,8126464,8192000,3735552,3801088⟩
theorem cut1234 : split 'Y' box1234 = some (box1232, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T5.Cell22.Literal.table 22 box1234 := RootGood.of_split cut1234 good1232 good1233

noncomputable def box1235 : Box := ⟨15663104,15728640,8126464,8192000,3735552,3801088⟩
theorem cut1235 : split 'X' box1235 = some (box1231, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T5.Cell22.Literal.table 22 box1235 := RootGood.of_split cut1235 good1231 good1234

noncomputable def box1236 : Box := ⟨15663104,15728640,8126464,8192000,3670016,3801088⟩
theorem cut1236 : split 'T' box1236 = some (box1230, box1235) := by decide +kernel
theorem good1236 : RootGood SqPack.T5.Cell22.Literal.table 22 box1236 := RootGood.of_split cut1236 good1230 good1235

noncomputable def box1237 : Box := ⟨15663104,15728640,8192000,8257536,3670016,3801088⟩
noncomputable def cert1237 : PieceCert := ⟨[6, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 4, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 8, 0, 0, 0, 4, 2, 0, 3],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1237 : PieceCert.flat 22 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood SqPack.T5.Cell22.Literal.table 22 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨15663104,15728640,8126464,8257536,3670016,3801088⟩
theorem cut1238 : split 'Y' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood SqPack.T5.Cell22.Literal.table 22 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨15597568,15728640,8126464,8257536,3670016,3801088⟩
theorem cut1239 : split 'X' box1239 = some (box1223, box1238) := by decide +kernel
theorem good1239 : RootGood SqPack.T5.Cell22.Literal.table 22 box1239 := RootGood.of_split cut1239 good1223 good1238

noncomputable def box1240 : Box := ⟨15597568,15663104,8126464,8192000,3801088,3932160⟩
noncomputable def cert1240 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 3, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 4, 0, 0, 0, 0, 4, 2, 0, 3],
  "TXYLLYTLLTLLXYTLLLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1240 : PieceCert.flat 22 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood SqPack.T5.Cell22.Literal.table 22 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨15597568,15663104,8192000,8257536,3801088,3932160⟩
noncomputable def cert1241 : PieceCert := ⟨[2, 3, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 22 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T5.Cell22.Literal.table 22 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨15597568,15663104,8126464,8257536,3801088,3932160⟩
theorem cut1242 : split 'Y' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T5.Cell22.Literal.table 22 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨15663104,15695872,8126464,8192000,3801088,3866624⟩
noncomputable def cert1243 : PieceCert := ⟨[2, 3, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXYTLLLYTLLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1243 : PieceCert.flat 22 hs vs cert1243 box1243 = true := by decide +kernel
theorem good1243 : RootGood SqPack.T5.Cell22.Literal.table 22 box1243 := PieceCert.flat_good hsPart vsPart cert1243 box1243 ok1243

noncomputable def box1244 : Box := ⟨15695872,15728640,8126464,8192000,3801088,3866624⟩
noncomputable def cert1244 : PieceCert := ⟨[2, 3, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 4, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXYTXLLLLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 22 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T5.Cell22.Literal.table 22 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨15663104,15728640,8126464,8192000,3801088,3866624⟩
theorem cut1245 : split 'X' box1245 = some (box1243, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T5.Cell22.Literal.table 22 box1245 := RootGood.of_split cut1245 good1243 good1244

noncomputable def box1246 : Box := ⟨15663104,15728640,8126464,8192000,3866624,3932160⟩
noncomputable def cert1246 : PieceCert := ⟨[2, 3, 0, 0, 2, 3, 1, 4, 0, 1, 4, 5, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 4, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "XYTXLYTLLLXLYLLLYTXYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 22 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T5.Cell22.Literal.table 22 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨15663104,15728640,8126464,8192000,3801088,3932160⟩
theorem cut1247 : split 'T' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood SqPack.T5.Cell22.Literal.table 22 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨15663104,15728640,8192000,8257536,3801088,3932160⟩
noncomputable def cert1248 : PieceCert := ⟨[6, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 4, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 8, 0, 0, 0, 4, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1248 : PieceCert.flat 22 hs vs cert1248 box1248 = true := by decide +kernel
theorem good1248 : RootGood SqPack.T5.Cell22.Literal.table 22 box1248 := PieceCert.flat_good hsPart vsPart cert1248 box1248 ok1248

noncomputable def box1249 : Box := ⟨15663104,15728640,8126464,8257536,3801088,3932160⟩
theorem cut1249 : split 'Y' box1249 = some (box1247, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T5.Cell22.Literal.table 22 box1249 := RootGood.of_split cut1249 good1247 good1248

noncomputable def box1250 : Box := ⟨15597568,15728640,8126464,8257536,3801088,3932160⟩
theorem cut1250 : split 'X' box1250 = some (box1242, box1249) := by decide +kernel
theorem good1250 : RootGood SqPack.T5.Cell22.Literal.table 22 box1250 := RootGood.of_split cut1250 good1242 good1249

noncomputable def box1251 : Box := ⟨15597568,15728640,8126464,8257536,3670016,3932160⟩
theorem cut1251 : split 'T' box1251 = some (box1239, box1250) := by decide +kernel
theorem good1251 : RootGood SqPack.T5.Cell22.Literal.table 22 box1251 := RootGood.of_split cut1251 good1239 good1250

noncomputable def box1252 : Box := ⟨15597568,15728640,8257536,8388608,3670016,3932160⟩
noncomputable def cert1252 : PieceCert := ⟨[6, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 4, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 8, 0, 0, 5, 2, 0, 3],
  "TXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 22 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T5.Cell22.Literal.table 22 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨15597568,15728640,8126464,8388608,3670016,3932160⟩
theorem cut1253 : split 'Y' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T5.Cell22.Literal.table 22 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨15466496,15728640,8126464,8388608,3670016,3932160⟩
theorem cut1254 : split 'X' box1254 = some (box1222, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T5.Cell22.Literal.table 22 box1254 := RootGood.of_split cut1254 good1222 good1253

noncomputable def box1255 : Box := ⟨15466496,15597568,8126464,8388608,3932160,4194304⟩
noncomputable def cert1255 : PieceCert := ⟨[2, 2, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 0, 0, 2, 0, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 2, 4, 0, 3, 2, 5, 0, 0, 5, 2, 0, 3],
  "YTXYLLYTLLTLLXYLLYTLLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 22 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T5.Cell22.Literal.table 22 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨15597568,15663104,8126464,8257536,3932160,4063232⟩
noncomputable def cert1256 : PieceCert := ⟨[2, 0, 1, 0, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 0, 4, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 1, 2, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "YTXLYTLXLYLLLXYTLLLYTLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1256 : PieceCert.flat 22 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood SqPack.T5.Cell22.Literal.table 22 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨15663104,15728640,8126464,8192000,3932160,4063232⟩
noncomputable def cert1257 : PieceCert := ⟨[2, 3, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 4, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "TXYTXYLLYLLXYLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1257 : PieceCert.flat 22 hs vs cert1257 box1257 = true := by decide +kernel
theorem good1257 : RootGood SqPack.T5.Cell22.Literal.table 22 box1257 := PieceCert.flat_good hsPart vsPart cert1257 box1257 ok1257

noncomputable def box1258 : Box := ⟨15663104,15728640,8192000,8257536,3932160,4063232⟩
noncomputable def cert1258 : PieceCert := ⟨[6, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 2, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 4, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 3, 5, 3, 8, 0, 0, 5, 2, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1258 : PieceCert.flat 22 hs vs cert1258 box1258 = true := by decide +kernel
theorem good1258 : RootGood SqPack.T5.Cell22.Literal.table 22 box1258 := PieceCert.flat_good hsPart vsPart cert1258 box1258 ok1258

noncomputable def box1259 : Box := ⟨15663104,15728640,8126464,8257536,3932160,4063232⟩
theorem cut1259 : split 'Y' box1259 = some (box1257, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T5.Cell22.Literal.table 22 box1259 := RootGood.of_split cut1259 good1257 good1258

noncomputable def box1260 : Box := ⟨15597568,15728640,8126464,8257536,3932160,4063232⟩
theorem cut1260 : split 'X' box1260 = some (box1256, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T5.Cell22.Literal.table 22 box1260 := RootGood.of_split cut1260 good1256 good1259

noncomputable def box1261 : Box := ⟨15597568,15728640,8126464,8257536,4063232,4194304⟩
noncomputable def cert1261 : PieceCert := ⟨[2, 0, 2, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 2, 0, 0, 3, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 4, 2, 2, 0, 3, 1, 0, 0, 1, 1, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 4, 0, 3, 2, 5, 0, 0, 0, 4, 2, 0, 3],
  "XYTXYLLYTLLLXLYLLLYTXYLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1261 : PieceCert.flat 22 hs vs cert1261 box1261 = true := by decide +kernel
theorem good1261 : RootGood SqPack.T5.Cell22.Literal.table 22 box1261 := PieceCert.flat_good hsPart vsPart cert1261 box1261 ok1261

noncomputable def box1262 : Box := ⟨15597568,15728640,8126464,8257536,3932160,4194304⟩
theorem cut1262 : split 'T' box1262 = some (box1260, box1261) := by decide +kernel
theorem good1262 : RootGood SqPack.T5.Cell22.Literal.table 22 box1262 := RootGood.of_split cut1262 good1260 good1261

noncomputable def box1263 : Box := ⟨15597568,15728640,8257536,8388608,3932160,4194304⟩
noncomputable def cert1263 : PieceCert := ⟨[6, 0, 0, 2, 3, 1, 4, 0, 1, 10, 9, 0, 1, 8, 1, 0, 3, 1, 0, 6, 0, 0, 0, 0, 1, 0, 0, 1, 1, 0, 2, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 4, 1, 8, 1, 4, 2, 2, 0, 3, 1, 0, 0, 1, 1, 2, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 2, 5, 3, 8, 0, 0, 0, 4, 2, 0, 3],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1263 : PieceCert.flat 22 hs vs cert1263 box1263 = true := by decide +kernel
theorem good1263 : RootGood SqPack.T5.Cell22.Literal.table 22 box1263 := PieceCert.flat_good hsPart vsPart cert1263 box1263 ok1263

noncomputable def box1264 : Box := ⟨15597568,15728640,8126464,8388608,3932160,4194304⟩
theorem cut1264 : split 'Y' box1264 = some (box1262, box1263) := by decide +kernel
theorem good1264 : RootGood SqPack.T5.Cell22.Literal.table 22 box1264 := RootGood.of_split cut1264 good1262 good1263

noncomputable def box1265 : Box := ⟨15466496,15728640,8126464,8388608,3932160,4194304⟩
theorem cut1265 : split 'X' box1265 = some (box1255, box1264) := by decide +kernel
theorem good1265 : RootGood SqPack.T5.Cell22.Literal.table 22 box1265 := RootGood.of_split cut1265 good1255 good1264

noncomputable def box1266 : Box := ⟨15466496,15728640,8126464,8388608,3670016,4194304⟩
theorem cut1266 : split 'T' box1266 = some (box1254, box1265) := by decide +kernel
theorem good1266 : RootGood SqPack.T5.Cell22.Literal.table 22 box1266 := RootGood.of_split cut1266 good1254 good1265

noncomputable def box1267 : Box := ⟨15466496,15728640,7864320,8388608,3670016,4194304⟩
theorem cut1267 : split 'Y' box1267 = some (box1219, box1266) := by decide +kernel
theorem good1267 : RootGood SqPack.T5.Cell22.Literal.table 22 box1267 := RootGood.of_split cut1267 good1219 good1266

noncomputable def box1268 : Box := ⟨15204352,15728640,7864320,8388608,3670016,4194304⟩
theorem cut1268 : split 'X' box1268 = some (box1106, box1267) := by decide +kernel
theorem good1268 : RootGood SqPack.T5.Cell22.Literal.table 22 box1268 := RootGood.of_split cut1268 good1106 good1267

noncomputable def box1269 : Box := ⟨15204352,15728640,7864320,8388608,3145728,4194304⟩
theorem cut1269 : split 'T' box1269 = some (box1075, box1268) := by decide +kernel
theorem good1269 : RootGood SqPack.T5.Cell22.Literal.table 22 box1269 := RootGood.of_split cut1269 good1075 good1268

noncomputable def box1270 : Box := ⟨15204352,15728640,7864320,8388608,2097152,4194304⟩
theorem cut1270 : split 'T' box1270 = some (box658, box1269) := by decide +kernel
theorem good1270 : RootGood SqPack.T5.Cell22.Literal.table 22 box1270 := RootGood.of_split cut1270 good658 good1269

theorem top : box1270 = rootBox 29 15 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 29 15 2097152 4194304) := top ▸ good1270

#print axioms good

end SqPack.T5.F22p.R_29_15_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22p.Q_29_15_3
def rows : List Address := [(29,15,2097152,4194304)]
theorem paid : Paid rows := consPaid R_29_15_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22p.Q_29_15_3
