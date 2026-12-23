import SqPack.T2.WindowSelect
import SqPack.T2.FlatPieces
import SqPack.T5.Cell22.Regional
set_option linter.style.longLine false
set_option Elab.async false
namespace SqPack.T5.F22a.R_33_15_3

open SqPack.Funded.Tree (Box Lines split)
open SqPack.T2 SqPack.T2.LineTree

noncomputable def hGaps : List ℕ := [4, 0, 0, 10, 0, 0, 0, 0, 0, 8, 0, 3, 0, 7, 3, 2, 0, 0, 0, 3, 6, 0, 0, 0, 3, 2, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 0, 0, 0, 12, 1]
noncomputable def vGaps : List ℕ := [7, 1, 0, 9, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 3, 4, 0, 1, 0, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 8, 0, 0, 0]
noncomputable def hs : Lines := [(4718592, [(15728640, 16252928, 8098840)]), (4718592, [(16252928, 16777216, 13490670)]), (4718592, [(16777216, 17301504, 89208970)]), (5242880, [(15204352, 15728640, 297140400)]), (5242880, [(15728640, 16252928, 57294690)]), (5242880, [(16252928, 16777216, 139299480)]), (5242880, [(16777216, 17301504, 193126710)]), (5242880, [(17301504, 17825792, 264920560)]), (5242880, [(17825792, 18350080, 307009100)]), (5767168, [(15204352, 15728640, 14482890)]), (5767168, [(15728640, 16252928, 450)]), (5767168, [(17825792, 18350080, 1479150)]), (5767168, [(18350080, 18874368, 4496940)]), (6291456, [(15204352, 15728640, 21317500)]), (6291456, [(17301504, 17825792, 59120)]), (6291456, [(18874368, 19398656, 770)]), (6291456, [(19398656, 19922944, 4014510)]), (6291456, [(19922944, 20447232, 8610)]), (6291456, [(20447232, 20971520, 16516400)]), (6815744, [(15204352, 15728640, 56076210)]), (6815744, [(18874368, 19398656, 29692800)]), (6815744, [(19398656, 19922944, 56740870)]), (6815744, [(19922944, 20447232, 7610)]), (6815744, [(20447232, 20971520, 62048150)]), (7340032, [(15204352, 15728640, 95205020)]), (7340032, [(16777216, 17301504, 3340)]), (7340032, [(17825792, 18350080, 270)]), (7340032, [(18350080, 18874368, 250)]), (7340032, [(18874368, 19398656, 90)]), (7340032, [(19398656, 19922944, 73940)]), (7340032, [(19922944, 20447232, 206190)]), (7340032, [(20447232, 20971520, 135000950)]), (7864320, [(14680064, 15204352, 209819780)]), (7864320, [(15204352, 15728640, 24723990)]), (7864320, [(16252928, 16777216, 21769680)]), (7864320, [(16777216, 17301504, 110)]), (7864320, [(17301504, 17825792, 80)]), (7864320, [(17825792, 18350080, 1206190)]), (7864320, [(18350080, 18874368, 1442370)]), (7864320, [(18874368, 19398656, 100)]), (7864320, [(19398656, 19922944, 127570)]), (7864320, [(19922944, 20447232, 171534900)]), (7864320, [(20447232, 20971520, 287950)]), (8388608, [(14155776, 14680064, 392829860)]), (8388608, [(14680064, 15204352, 66160)]), (8388608, [(15204352, 15728640, 19419750)]), (8388608, [(16252928, 16777216, 29526260)]), (8388608, [(16777216, 17301504, 220)]), (8388608, [(17301504, 17825792, 6580)]), (8388608, [(17825792, 18350080, 1040)]), (8388608, [(18350080, 18874368, 200)]), (8388608, [(18874368, 19398656, 5326690)]), (8388608, [(19398656, 19922944, 166871320)]), (8388608, [(19922944, 20447232, 7187050)]), (8912896, [(13631488, 14155776, 201823480)]), (8912896, [(15204352, 15728640, 110)]), (8912896, [(16252928, 16777216, 1850)]), (8912896, [(16777216, 17301504, 70)]), (8912896, [(17301504, 17825792, 148902790)]), (8912896, [(17825792, 18350080, 74196300)]), (8912896, [(18350080, 18874368, 55808090)]), (8912896, [(18874368, 19398656, 488983230)]), (8912896, [(19398656, 19922944, 372370)]), (8912896, [(19922944, 20447232, 320)]), (9437184, [(14155776, 14680064, 12367930)]), (9437184, [(14680064, 15204352, 31938660)]), (9437184, [(15204352, 15728640, 22041190)]), (9437184, [(16252928, 16777216, 15943860)]), (9437184, [(16777216, 17301504, 25660)]), (9437184, [(17301504, 17825792, 92055880)]), (9437184, [(17825792, 18350080, 234947630)]), (9437184, [(18350080, 18874368, 357644060)]), (9437184, [(18874368, 19398656, 5866550)]), (9437184, [(19398656, 19922944, 2960)]), (9437184, [(19922944, 20447232, 50182310)]), (9961472, [(14155776, 14680064, 58256810)]), (9961472, [(14680064, 15204352, 113216800)]), (9961472, [(15204352, 15728640, 100039450)]), (9961472, [(15728640, 16252928, 30977370)]), (9961472, [(16252928, 16777216, 34328870)]), (9961472, [(16777216, 17301504, 57945010)]), (9961472, [(17301504, 17825792, 100741630)]), (9961472, [(17825792, 18350080, 37137850)]), (9961472, [(18350080, 18874368, 40195860)]), (9961472, [(18874368, 19398656, 80)]), (9961472, [(19398656, 19922944, 42800270)]), (9961472, [(19922944, 20447232, 52370370)]), (10485760, [(14680064, 15204352, 229195970)]), (10485760, [(15204352, 15728640, 212349530)]), (10485760, [(15728640, 16252928, 34219350)]), (10485760, [(16252928, 16777216, 154983260)]), (10485760, [(16777216, 17301504, 200625580)]), (10485760, [(17301504, 17825792, 219836960)]), (10485760, [(17825792, 18350080, 322034100)]), (10485760, [(18350080, 18874368, 330203850)]), (10485760, [(18874368, 19398656, 316511170)]), (10485760, [(19398656, 19922944, 247025400)]), (10485760, [(19922944, 20447232, 156467280)]), (11010048, [(17301504, 17825792, 1664390)]), (11010048, [(17825792, 18350080, 2737680)]), (11010048, [(18350080, 18874368, 5798690)]), (11010048, [(18874368, 19398656, 8197950)]), (11534336, [(18350080, 18874368, 10345950)]), (11534336, [(19398656, 19922944, 35913760)])]
noncomputable def vs : Lines := [(14155776, [(8388608, 8912896, 85955120)]), (14155776, [(9437184, 9961472, 60120)]), (14155776, [(9961472, 10485760, 336711350)]), (14680064, [(7864320, 8388608, 155568950)]), (14680064, [(8388608, 8912896, 14246990)]), (14680064, [(8912896, 9437184, 33599090)]), (14680064, [(9437184, 9961472, 110)]), (14680064, [(9961472, 10485760, 11111780)]), (15204352, [(6291456, 6815744, 33655600)]), (15204352, [(6815744, 7340032, 34506440)]), (15204352, [(7340032, 7864320, 68263130)]), (15204352, [(7864320, 8388608, 3470)]), (15204352, [(8388608, 8912896, 110)]), (15204352, [(8912896, 9437184, 13814290)]), (15204352, [(9437184, 9961472, 110264630)]), (15204352, [(9961472, 10485760, 56760550)]), (15204352, [(10485760, 11010048, 19508500)]), (15728640, [(4718592, 5242880, 1774849450)]), (15728640, [(5242880, 5767168, 18727900)]), (15728640, [(5767168, 6291456, 82977010)]), (15728640, [(6291456, 6815744, 149582770)]), (15728640, [(6815744, 7340032, 389185060)]), (15728640, [(7340032, 7864320, 405268630)]), (15728640, [(7864320, 8388608, 349875140)]), (15728640, [(8388608, 8912896, 358576270)]), (15728640, [(8912896, 9437184, 338144870)]), (15728640, [(9437184, 9961472, 382191460)]), (15728640, [(9961472, 10485760, 394629600)]), (15728640, [(10485760, 11010048, 24565790)]), (16252928, [(4718592, 5242880, 187675720)]), (16252928, [(5242880, 5767168, 140)]), (16252928, [(7340032, 7864320, 277430)]), (16252928, [(7864320, 8388608, 12852180)]), (16252928, [(8388608, 8912896, 3711910)]), (16252928, [(8912896, 9437184, 5910)]), (16252928, [(9437184, 9961472, 8450)]), (16252928, [(9961472, 10485760, 56115630)]), (16777216, [(4718592, 5242880, 195638880)]), (16777216, [(7340032, 7864320, 2913660)]), (16777216, [(7864320, 8388608, 19222480)]), (16777216, [(8912896, 9437184, 410)]), (16777216, [(9437184, 9961472, 200)]), (16777216, [(9961472, 10485760, 131668530)]), (16777216, [(10485760, 11010048, 550)]), (17301504, [(4718592, 5242880, 227088010)]), (17301504, [(5242880, 5767168, 10919850)]), (17301504, [(5767168, 6291456, 5199340)]), (17301504, [(7864320, 8388608, 16530)]), (17301504, [(8388608, 8912896, 95000)]), (17301504, [(8912896, 9437184, 24098470)]), (17301504, [(9437184, 9961472, 59278360)]), (17301504, [(9961472, 10485760, 143961770)]), (17301504, [(10485760, 11010048, 6846080)]), (17301504, [(11010048, 11534336, 20948830)]), (17825792, [(4718592, 5242880, 127658420)]), (17825792, [(5242880, 5767168, 23544260)]), (17825792, [(5767168, 6291456, 1490)]), (17825792, [(6815744, 7340032, 90)]), (17825792, [(7340032, 7864320, 47437300)]), (17825792, [(7864320, 8388608, 170)]), (17825792, [(8388608, 8912896, 8210)]), (17825792, [(8912896, 9437184, 118527760)]), (17825792, [(9437184, 9961472, 17324910)]), (17825792, [(9961472, 10485760, 10086800)]), (17825792, [(10485760, 11010048, 530090)]), (17825792, [(11010048, 11534336, 4598930)]), (18350080, [(6815744, 7340032, 990)]), (18350080, [(7340032, 7864320, 17340)]), (18350080, [(7864320, 8388608, 4730)]), (18350080, [(8388608, 8912896, 150244460)]), (18350080, [(8912896, 9437184, 9633760)]), (18350080, [(9437184, 9961472, 155312890)]), (18350080, [(9961472, 10485760, 61309010)]), (18350080, [(10485760, 11010048, 900)]), (18350080, [(11010048, 11534336, 14720)]), (18350080, [(11534336, 12058624, 6434430)]), (18874368, [(6815744, 7340032, 150)]), (18874368, [(7340032, 7864320, 450)]), (18874368, [(7864320, 8388608, 561940)]), (18874368, [(8388608, 8912896, 160)]), (18874368, [(8912896, 9437184, 136648600)]), (18874368, [(9437184, 9961472, 37625610)]), (18874368, [(9961472, 10485760, 38292640)]), (18874368, [(10485760, 11010048, 9011530)]), (18874368, [(11010048, 11534336, 8804310)]), (19398656, [(5767168, 6291456, 150)]), (19398656, [(6291456, 6815744, 120)]), (19398656, [(6815744, 7340032, 78620)]), (19398656, [(7340032, 7864320, 280)]), (19398656, [(7864320, 8388608, 90)]), (19398656, [(8388608, 8912896, 124833790)]), (19398656, [(8912896, 9437184, 25695210)]), (19398656, [(9437184, 9961472, 36761930)]), (19398656, [(9961472, 10485760, 242889540)]), (19398656, [(10485760, 11010048, 90)]), (19398656, [(11534336, 12058624, 1312290)]), (19922944, [(6291456, 6815744, 9983900)]), (19922944, [(6815744, 7340032, 10685950)]), (19922944, [(7340032, 7864320, 13630)]), (19922944, [(7864320, 8388608, 130710190)]), (19922944, [(8388608, 8912896, 10430530)]), (19922944, [(8912896, 9437184, 52663020)]), (19922944, [(9437184, 9961472, 32895080)]), (19922944, [(9961472, 10485760, 85801190)]), (19922944, [(10485760, 11010048, 29042910)]), (20447232, [(5767168, 6291456, 9120170)]), (20447232, [(6291456, 6815744, 24986310)]), (20447232, [(6815744, 7340032, 41081560)]), (20447232, [(7340032, 7864320, 37093880)]), (20447232, [(7864320, 8388608, 185860)]), (20447232, [(8388608, 8912896, 3512740)]), (20971520, [(5767168, 6291456, 80421790)]), (20971520, [(6291456, 6815744, 151358580)]), (20971520, [(6815744, 7340032, 324866560)]), (20971520, [(7340032, 7864320, 471023740)])]

set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem hs_eq : hs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 9 14 26 14 hGaps := by decide +kernel
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem vs_eq : vs = SqPack.T2.WindowSelect.select SqPack.T5.Cell22.Literal.table 27 14 9 14 vGaps := by decide +kernel
theorem hsPart : BoardPart SqPack.T5.Cell22.Literal.table hs := by rw [hs_eq]; apply SqPack.T2.WindowSelect.select_part
theorem vsPart : BoardPart SqPack.T5.Cell22.Literal.table vs := by rw [vs_eq]; apply SqPack.T2.WindowSelect.select_part

noncomputable def box0 : Box := ⟨17301504,17563648,7864320,8126464,2097152,2621440⟩
noncomputable def cert0 : PieceCert := ⟨[4, 0, 0, 2, 2, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLXLYLTLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok0 : PieceCert.flat 22 hs vs cert0 box0 = true := by decide +kernel
theorem good0 : RootGood SqPack.T5.Cell22.Literal.table 22 box0 := PieceCert.flat_good hsPart vsPart cert0 box0 ok0

noncomputable def box1 : Box := ⟨17301504,17432576,8126464,8388608,2097152,2359296⟩
noncomputable def cert1 : PieceCert := ⟨[3, 5, 3, 0, 1, 2, 0, 0, 1, 0, 4, 0, 1, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 4, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0],
  "YLTXYLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1 : PieceCert.flat 22 hs vs cert1 box1 = true := by decide +kernel
theorem good1 : RootGood SqPack.T5.Cell22.Literal.table 22 box1 := PieceCert.flat_good hsPart vsPart cert1 box1 ok1

noncomputable def box2 : Box := ⟨17432576,17563648,8126464,8257536,2097152,2359296⟩
noncomputable def cert2 : PieceCert := ⟨[3, 0, 0, 7, 5, 0, 0, 1, 0, 7, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 2, 6, 0, 0, 6, 2, 0, 6, 1, 0, 7, 0, 0, 7, 0, 0, 0, 3, 1, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok2 : PieceCert.flat 22 hs vs cert2 box2 = true := by decide +kernel
theorem good2 : RootGood SqPack.T5.Cell22.Literal.table 22 box2 := PieceCert.flat_good hsPart vsPart cert2 box2 ok2

noncomputable def box3 : Box := ⟨17432576,17563648,8257536,8388608,2097152,2359296⟩
noncomputable def cert3 : PieceCert := ⟨[3, 0, 4, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLLXLYLTLXLYLTLXLYTLXLYLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok3 : PieceCert.flat 22 hs vs cert3 box3 = true := by decide +kernel
theorem good3 : RootGood SqPack.T5.Cell22.Literal.table 22 box3 := PieceCert.flat_good hsPart vsPart cert3 box3 ok3

noncomputable def box4 : Box := ⟨17432576,17563648,8126464,8388608,2097152,2359296⟩
theorem cut4 : split 'Y' box4 = some (box2, box3) := by decide +kernel
theorem good4 : RootGood SqPack.T5.Cell22.Literal.table 22 box4 := RootGood.of_split cut4 good2 good3

noncomputable def box5 : Box := ⟨17301504,17563648,8126464,8388608,2097152,2359296⟩
theorem cut5 : split 'X' box5 = some (box1, box4) := by decide +kernel
theorem good5 : RootGood SqPack.T5.Cell22.Literal.table 22 box5 := RootGood.of_split cut5 good1 good4

noncomputable def box6 : Box := ⟨17301504,17432576,8126464,8388608,2359296,2621440⟩
noncomputable def cert6 : PieceCert := ⟨[3, 0, 4, 3, 5, 0, 0, 1, 0, 7, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 2, 6, 0, 0, 6, 2, 0, 6, 1, 0, 7, 0, 0, 7, 0, 0, 0, 3, 1, 0, 0, 4, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok6 : PieceCert.flat 22 hs vs cert6 box6 = true := by decide +kernel
theorem good6 : RootGood SqPack.T5.Cell22.Literal.table 22 box6 := PieceCert.flat_good hsPart vsPart cert6 box6 ok6

noncomputable def box7 : Box := ⟨17432576,17498112,8126464,8257536,2359296,2490368⟩
noncomputable def cert7 : PieceCert := ⟨[3, 0, 0, 13, 0, 0, 2, 7, 8, 10, 5, 0, 0, 0, 3, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 5, 7, 0, 6, 2, 7, 1, 0, 7, 0, 0, 7, 1, 0, 5, 1, 5],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok7 : PieceCert.flat 22 hs vs cert7 box7 = true := by decide +kernel
theorem good7 : RootGood SqPack.T5.Cell22.Literal.table 22 box7 := PieceCert.flat_good hsPart vsPart cert7 box7 ok7

noncomputable def box8 : Box := ⟨17498112,17563648,8126464,8192000,2359296,2490368⟩
noncomputable def cert8 : PieceCert := ⟨[3, 0, 0, 0, 2, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 2, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok8 : PieceCert.flat 22 hs vs cert8 box8 = true := by decide +kernel
theorem good8 : RootGood SqPack.T5.Cell22.Literal.table 22 box8 := PieceCert.flat_good hsPart vsPart cert8 box8 ok8

noncomputable def box9 : Box := ⟨17498112,17563648,8192000,8257536,2359296,2424832⟩
noncomputable def cert9 : PieceCert := ⟨[3, 0, 0, 7, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 2, 6, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok9 : PieceCert.flat 22 hs vs cert9 box9 = true := by decide +kernel
theorem good9 : RootGood SqPack.T5.Cell22.Literal.table 22 box9 := PieceCert.flat_good hsPart vsPart cert9 box9 ok9

noncomputable def box10 : Box := ⟨17498112,17530880,8192000,8257536,2424832,2490368⟩
noncomputable def cert10 : PieceCert := ⟨[4, 0, 13, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 2, 2, 6, 0, 0, 6, 2, 0, 6, 1, 0, 7, 0, 0, 7, 0, 0, 0, 5, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok10 : PieceCert.flat 22 hs vs cert10 box10 = true := by decide +kernel
theorem good10 : RootGood SqPack.T5.Cell22.Literal.table 22 box10 := PieceCert.flat_good hsPart vsPart cert10 box10 ok10

noncomputable def box11 : Box := ⟨17530880,17563648,8192000,8224768,2424832,2490368⟩
noncomputable def cert11 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok11 : PieceCert.flat 22 hs vs cert11 box11 = true := by decide +kernel
theorem good11 : RootGood SqPack.T5.Cell22.Literal.table 22 box11 := PieceCert.flat_good hsPart vsPart cert11 box11 ok11

noncomputable def box12 : Box := ⟨17530880,17563648,8224768,8257536,2424832,2457600⟩
noncomputable def cert12 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok12 : PieceCert.flat 22 hs vs cert12 box12 = true := by decide +kernel
theorem good12 : RootGood SqPack.T5.Cell22.Literal.table 22 box12 := PieceCert.flat_good hsPart vsPart cert12 box12 ok12

noncomputable def box13 : Box := ⟨17530880,17547264,8224768,8257536,2457600,2490368⟩
noncomputable def cert13 : PieceCert := ⟨[3, 0, 0, 7, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 2, 2, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok13 : PieceCert.flat 22 hs vs cert13 box13 = true := by decide +kernel
theorem good13 : RootGood SqPack.T5.Cell22.Literal.table 22 box13 := PieceCert.flat_good hsPart vsPart cert13 box13 ok13

noncomputable def box14 : Box := ⟨17547264,17563648,8224768,8241152,2457600,2490368⟩
noncomputable def cert14 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok14 : PieceCert.flat 22 hs vs cert14 box14 = true := by decide +kernel
theorem good14 : RootGood SqPack.T5.Cell22.Literal.table 22 box14 := PieceCert.flat_good hsPart vsPart cert14 box14 ok14

noncomputable def box15 : Box := ⟨17547264,17563648,8241152,8257536,2457600,2490368⟩
noncomputable def cert15 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYTLXLLLXYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok15 : PieceCert.flat 22 hs vs cert15 box15 = true := by decide +kernel
theorem good15 : RootGood SqPack.T5.Cell22.Literal.table 22 box15 := PieceCert.flat_good hsPart vsPart cert15 box15 ok15

noncomputable def box16 : Box := ⟨17547264,17563648,8224768,8257536,2457600,2490368⟩
theorem cut16 : split 'Y' box16 = some (box14, box15) := by decide +kernel
theorem good16 : RootGood SqPack.T5.Cell22.Literal.table 22 box16 := RootGood.of_split cut16 good14 good15

noncomputable def box17 : Box := ⟨17530880,17563648,8224768,8257536,2457600,2490368⟩
theorem cut17 : split 'X' box17 = some (box13, box16) := by decide +kernel
theorem good17 : RootGood SqPack.T5.Cell22.Literal.table 22 box17 := RootGood.of_split cut17 good13 good16

noncomputable def box18 : Box := ⟨17530880,17563648,8224768,8257536,2424832,2490368⟩
theorem cut18 : split 'T' box18 = some (box12, box17) := by decide +kernel
theorem good18 : RootGood SqPack.T5.Cell22.Literal.table 22 box18 := RootGood.of_split cut18 good12 good17

noncomputable def box19 : Box := ⟨17530880,17563648,8192000,8257536,2424832,2490368⟩
theorem cut19 : split 'Y' box19 = some (box11, box18) := by decide +kernel
theorem good19 : RootGood SqPack.T5.Cell22.Literal.table 22 box19 := RootGood.of_split cut19 good11 good18

noncomputable def box20 : Box := ⟨17498112,17563648,8192000,8257536,2424832,2490368⟩
theorem cut20 : split 'X' box20 = some (box10, box19) := by decide +kernel
theorem good20 : RootGood SqPack.T5.Cell22.Literal.table 22 box20 := RootGood.of_split cut20 good10 good19

noncomputable def box21 : Box := ⟨17498112,17563648,8192000,8257536,2359296,2490368⟩
theorem cut21 : split 'T' box21 = some (box9, box20) := by decide +kernel
theorem good21 : RootGood SqPack.T5.Cell22.Literal.table 22 box21 := RootGood.of_split cut21 good9 good20

noncomputable def box22 : Box := ⟨17498112,17563648,8126464,8257536,2359296,2490368⟩
theorem cut22 : split 'Y' box22 = some (box8, box21) := by decide +kernel
theorem good22 : RootGood SqPack.T5.Cell22.Literal.table 22 box22 := RootGood.of_split cut22 good8 good21

noncomputable def box23 : Box := ⟨17432576,17563648,8126464,8257536,2359296,2490368⟩
theorem cut23 : split 'X' box23 = some (box7, box22) := by decide +kernel
theorem good23 : RootGood SqPack.T5.Cell22.Literal.table 22 box23 := RootGood.of_split cut23 good7 good22

noncomputable def box24 : Box := ⟨17432576,17498112,8126464,8257536,2490368,2621440⟩
noncomputable def cert24 : PieceCert := ⟨[3, 0, 0, 3, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 5],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 2, 2, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok24 : PieceCert.flat 22 hs vs cert24 box24 = true := by decide +kernel
theorem good24 : RootGood SqPack.T5.Cell22.Literal.table 22 box24 := PieceCert.flat_good hsPart vsPart cert24 box24 ok24

noncomputable def box25 : Box := ⟨17498112,17563648,8126464,8192000,2490368,2555904⟩
noncomputable def cert25 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok25 : PieceCert.flat 22 hs vs cert25 box25 = true := by decide +kernel
theorem good25 : RootGood SqPack.T5.Cell22.Literal.table 22 box25 := PieceCert.flat_good hsPart vsPart cert25 box25 ok25

noncomputable def box26 : Box := ⟨17498112,17563648,8126464,8192000,2555904,2621440⟩
noncomputable def cert26 : PieceCert := ⟨[4, 0, 0, 2, 2, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok26 : PieceCert.flat 22 hs vs cert26 box26 = true := by decide +kernel
theorem good26 : RootGood SqPack.T5.Cell22.Literal.table 22 box26 := PieceCert.flat_good hsPart vsPart cert26 box26 ok26

noncomputable def box27 : Box := ⟨17498112,17563648,8126464,8192000,2490368,2621440⟩
theorem cut27 : split 'T' box27 = some (box25, box26) := by decide +kernel
theorem good27 : RootGood SqPack.T5.Cell22.Literal.table 22 box27 := RootGood.of_split cut27 good25 good26

noncomputable def box28 : Box := ⟨17498112,17530880,8192000,8257536,2490368,2555904⟩
noncomputable def cert28 : PieceCert := ⟨[4, 0, 3, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok28 : PieceCert.flat 22 hs vs cert28 box28 = true := by decide +kernel
theorem good28 : RootGood SqPack.T5.Cell22.Literal.table 22 box28 := PieceCert.flat_good hsPart vsPart cert28 box28 ok28

noncomputable def box29 : Box := ⟨17530880,17563648,8192000,8224768,2490368,2523136⟩
noncomputable def cert29 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok29 : PieceCert.flat 22 hs vs cert29 box29 = true := by decide +kernel
theorem good29 : RootGood SqPack.T5.Cell22.Literal.table 22 box29 := PieceCert.flat_good hsPart vsPart cert29 box29 ok29

noncomputable def box30 : Box := ⟨17530880,17563648,8192000,8224768,2523136,2555904⟩
noncomputable def cert30 : PieceCert := ⟨[4, 0, 0, 2, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok30 : PieceCert.flat 22 hs vs cert30 box30 = true := by decide +kernel
theorem good30 : RootGood SqPack.T5.Cell22.Literal.table 22 box30 := PieceCert.flat_good hsPart vsPart cert30 box30 ok30

noncomputable def box31 : Box := ⟨17530880,17563648,8192000,8224768,2490368,2555904⟩
theorem cut31 : split 'T' box31 = some (box29, box30) := by decide +kernel
theorem good31 : RootGood SqPack.T5.Cell22.Literal.table 22 box31 := RootGood.of_split cut31 good29 good30

noncomputable def box32 : Box := ⟨17530880,17563648,8224768,8257536,2490368,2555904⟩
noncomputable def cert32 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok32 : PieceCert.flat 22 hs vs cert32 box32 = true := by decide +kernel
theorem good32 : RootGood SqPack.T5.Cell22.Literal.table 22 box32 := PieceCert.flat_good hsPart vsPart cert32 box32 ok32

noncomputable def box33 : Box := ⟨17530880,17563648,8192000,8257536,2490368,2555904⟩
theorem cut33 : split 'Y' box33 = some (box31, box32) := by decide +kernel
theorem good33 : RootGood SqPack.T5.Cell22.Literal.table 22 box33 := RootGood.of_split cut33 good31 good32

noncomputable def box34 : Box := ⟨17498112,17563648,8192000,8257536,2490368,2555904⟩
theorem cut34 : split 'X' box34 = some (box28, box33) := by decide +kernel
theorem good34 : RootGood SqPack.T5.Cell22.Literal.table 22 box34 := RootGood.of_split cut34 good28 good33

noncomputable def box35 : Box := ⟨17498112,17530880,8192000,8224768,2555904,2621440⟩
noncomputable def cert35 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLXLYTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok35 : PieceCert.flat 22 hs vs cert35 box35 = true := by decide +kernel
theorem good35 : RootGood SqPack.T5.Cell22.Literal.table 22 box35 := PieceCert.flat_good hsPart vsPart cert35 box35 ok35

noncomputable def box36 : Box := ⟨17498112,17530880,8224768,8257536,2555904,2588672⟩
noncomputable def cert36 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok36 : PieceCert.flat 22 hs vs cert36 box36 = true := by decide +kernel
theorem good36 : RootGood SqPack.T5.Cell22.Literal.table 22 box36 := PieceCert.flat_good hsPart vsPart cert36 box36 ok36

noncomputable def box37 : Box := ⟨17498112,17514496,8224768,8257536,2588672,2621440⟩
noncomputable def cert37 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok37 : PieceCert.flat 22 hs vs cert37 box37 = true := by decide +kernel
theorem good37 : RootGood SqPack.T5.Cell22.Literal.table 22 box37 := PieceCert.flat_good hsPart vsPart cert37 box37 ok37

noncomputable def box38 : Box := ⟨17514496,17530880,8224768,8241152,2588672,2605056⟩
noncomputable def cert38 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYTLXLYLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok38 : PieceCert.flat 22 hs vs cert38 box38 = true := by decide +kernel
theorem good38 : RootGood SqPack.T5.Cell22.Literal.table 22 box38 := PieceCert.flat_good hsPart vsPart cert38 box38 ok38

noncomputable def box39 : Box := ⟨17514496,17530880,8224768,8241152,2605056,2621440⟩
noncomputable def cert39 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok39 : PieceCert.flat 22 hs vs cert39 box39 = true := by decide +kernel
theorem good39 : RootGood SqPack.T5.Cell22.Literal.table 22 box39 := PieceCert.flat_good hsPart vsPart cert39 box39 ok39

noncomputable def box40 : Box := ⟨17514496,17530880,8224768,8241152,2588672,2621440⟩
theorem cut40 : split 'T' box40 = some (box38, box39) := by decide +kernel
theorem good40 : RootGood SqPack.T5.Cell22.Literal.table 22 box40 := RootGood.of_split cut40 good38 good39

noncomputable def box41 : Box := ⟨17514496,17530880,8241152,8257536,2588672,2621440⟩
noncomputable def cert41 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok41 : PieceCert.flat 22 hs vs cert41 box41 = true := by decide +kernel
theorem good41 : RootGood SqPack.T5.Cell22.Literal.table 22 box41 := PieceCert.flat_good hsPart vsPart cert41 box41 ok41

noncomputable def box42 : Box := ⟨17514496,17530880,8224768,8257536,2588672,2621440⟩
theorem cut42 : split 'Y' box42 = some (box40, box41) := by decide +kernel
theorem good42 : RootGood SqPack.T5.Cell22.Literal.table 22 box42 := RootGood.of_split cut42 good40 good41

noncomputable def box43 : Box := ⟨17498112,17530880,8224768,8257536,2588672,2621440⟩
theorem cut43 : split 'X' box43 = some (box37, box42) := by decide +kernel
theorem good43 : RootGood SqPack.T5.Cell22.Literal.table 22 box43 := RootGood.of_split cut43 good37 good42

noncomputable def box44 : Box := ⟨17498112,17530880,8224768,8257536,2555904,2621440⟩
theorem cut44 : split 'T' box44 = some (box36, box43) := by decide +kernel
theorem good44 : RootGood SqPack.T5.Cell22.Literal.table 22 box44 := RootGood.of_split cut44 good36 good43

noncomputable def box45 : Box := ⟨17498112,17530880,8192000,8257536,2555904,2621440⟩
theorem cut45 : split 'Y' box45 = some (box35, box44) := by decide +kernel
theorem good45 : RootGood SqPack.T5.Cell22.Literal.table 22 box45 := RootGood.of_split cut45 good35 good44

noncomputable def box46 : Box := ⟨17530880,17563648,8192000,8257536,2555904,2621440⟩
noncomputable def cert46 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok46 : PieceCert.flat 22 hs vs cert46 box46 = true := by decide +kernel
theorem good46 : RootGood SqPack.T5.Cell22.Literal.table 22 box46 := PieceCert.flat_good hsPart vsPart cert46 box46 ok46

noncomputable def box47 : Box := ⟨17498112,17563648,8192000,8257536,2555904,2621440⟩
theorem cut47 : split 'X' box47 = some (box45, box46) := by decide +kernel
theorem good47 : RootGood SqPack.T5.Cell22.Literal.table 22 box47 := RootGood.of_split cut47 good45 good46

noncomputable def box48 : Box := ⟨17498112,17563648,8192000,8257536,2490368,2621440⟩
theorem cut48 : split 'T' box48 = some (box34, box47) := by decide +kernel
theorem good48 : RootGood SqPack.T5.Cell22.Literal.table 22 box48 := RootGood.of_split cut48 good34 good47

noncomputable def box49 : Box := ⟨17498112,17563648,8126464,8257536,2490368,2621440⟩
theorem cut49 : split 'Y' box49 = some (box27, box48) := by decide +kernel
theorem good49 : RootGood SqPack.T5.Cell22.Literal.table 22 box49 := RootGood.of_split cut49 good27 good48

noncomputable def box50 : Box := ⟨17432576,17563648,8126464,8257536,2490368,2621440⟩
theorem cut50 : split 'X' box50 = some (box24, box49) := by decide +kernel
theorem good50 : RootGood SqPack.T5.Cell22.Literal.table 22 box50 := RootGood.of_split cut50 good24 good49

noncomputable def box51 : Box := ⟨17432576,17563648,8126464,8257536,2359296,2621440⟩
theorem cut51 : split 'T' box51 = some (box23, box50) := by decide +kernel
theorem good51 : RootGood SqPack.T5.Cell22.Literal.table 22 box51 := RootGood.of_split cut51 good23 good50

noncomputable def box52 : Box := ⟨17432576,17498112,8257536,8388608,2359296,2490368⟩
noncomputable def cert52 : PieceCert := ⟨[3, 0, 8, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 2, 6, 0, 0, 6, 2, 0, 6, 1, 0, 7, 0, 0, 7, 0, 0, 0, 5, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok52 : PieceCert.flat 22 hs vs cert52 box52 = true := by decide +kernel
theorem good52 : RootGood SqPack.T5.Cell22.Literal.table 22 box52 := PieceCert.flat_good hsPart vsPart cert52 box52 ok52

noncomputable def box53 : Box := ⟨17498112,17530880,8257536,8323072,2359296,2424832⟩
noncomputable def cert53 : PieceCert := ⟨[3, 0, 0, 13, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 2, 6, 0, 0, 6, 2, 0, 6, 1, 0, 7, 0, 0, 7, 0, 0, 0, 5, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok53 : PieceCert.flat 22 hs vs cert53 box53 = true := by decide +kernel
theorem good53 : RootGood SqPack.T5.Cell22.Literal.table 22 box53 := PieceCert.flat_good hsPart vsPart cert53 box53 ok53

noncomputable def box54 : Box := ⟨17530880,17563648,8257536,8290304,2359296,2424832⟩
noncomputable def cert54 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok54 : PieceCert.flat 22 hs vs cert54 box54 = true := by decide +kernel
theorem good54 : RootGood SqPack.T5.Cell22.Literal.table 22 box54 := PieceCert.flat_good hsPart vsPart cert54 box54 ok54

noncomputable def box55 : Box := ⟨17530880,17563648,8290304,8323072,2359296,2392064⟩
noncomputable def cert55 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok55 : PieceCert.flat 22 hs vs cert55 box55 = true := by decide +kernel
theorem good55 : RootGood SqPack.T5.Cell22.Literal.table 22 box55 := PieceCert.flat_good hsPart vsPart cert55 box55 ok55

noncomputable def box56 : Box := ⟨17530880,17563648,8290304,8323072,2392064,2424832⟩
noncomputable def cert56 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XLYTLXLYTLXLLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok56 : PieceCert.flat 22 hs vs cert56 box56 = true := by decide +kernel
theorem good56 : RootGood SqPack.T5.Cell22.Literal.table 22 box56 := PieceCert.flat_good hsPart vsPart cert56 box56 ok56

noncomputable def box57 : Box := ⟨17530880,17563648,8290304,8323072,2359296,2424832⟩
theorem cut57 : split 'T' box57 = some (box55, box56) := by decide +kernel
theorem good57 : RootGood SqPack.T5.Cell22.Literal.table 22 box57 := RootGood.of_split cut57 good55 good56

noncomputable def box58 : Box := ⟨17530880,17563648,8257536,8323072,2359296,2424832⟩
theorem cut58 : split 'Y' box58 = some (box54, box57) := by decide +kernel
theorem good58 : RootGood SqPack.T5.Cell22.Literal.table 22 box58 := RootGood.of_split cut58 good54 good57

noncomputable def box59 : Box := ⟨17498112,17563648,8257536,8323072,2359296,2424832⟩
theorem cut59 : split 'X' box59 = some (box53, box58) := by decide +kernel
theorem good59 : RootGood SqPack.T5.Cell22.Literal.table 22 box59 := RootGood.of_split cut59 good53 good58

noncomputable def box60 : Box := ⟨17498112,17530880,8257536,8323072,2424832,2490368⟩
noncomputable def cert60 : PieceCert := ⟨[3, 0, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok60 : PieceCert.flat 22 hs vs cert60 box60 = true := by decide +kernel
theorem good60 : RootGood SqPack.T5.Cell22.Literal.table 22 box60 := PieceCert.flat_good hsPart vsPart cert60 box60 ok60

noncomputable def box61 : Box := ⟨17530880,17563648,8257536,8290304,2424832,2457600⟩
noncomputable def cert61 : PieceCert := ⟨[4, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  "XLYTLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok61 : PieceCert.flat 22 hs vs cert61 box61 = true := by decide +kernel
theorem good61 : RootGood SqPack.T5.Cell22.Literal.table 22 box61 := PieceCert.flat_good hsPart vsPart cert61 box61 ok61

noncomputable def box62 : Box := ⟨17530880,17563648,8257536,8290304,2457600,2490368⟩
noncomputable def cert62 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTLXLYTLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok62 : PieceCert.flat 22 hs vs cert62 box62 = true := by decide +kernel
theorem good62 : RootGood SqPack.T5.Cell22.Literal.table 22 box62 := PieceCert.flat_good hsPart vsPart cert62 box62 ok62

noncomputable def box63 : Box := ⟨17530880,17563648,8257536,8290304,2424832,2490368⟩
theorem cut63 : split 'T' box63 = some (box61, box62) := by decide +kernel
theorem good63 : RootGood SqPack.T5.Cell22.Literal.table 22 box63 := RootGood.of_split cut63 good61 good62

noncomputable def box64 : Box := ⟨17530880,17563648,8290304,8323072,2424832,2457600⟩
noncomputable def cert64 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTLXLYTLXLYLTLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok64 : PieceCert.flat 22 hs vs cert64 box64 = true := by decide +kernel
theorem good64 : RootGood SqPack.T5.Cell22.Literal.table 22 box64 := PieceCert.flat_good hsPart vsPart cert64 box64 ok64

noncomputable def box65 : Box := ⟨17530880,17547264,8290304,8306688,2457600,2490368⟩
noncomputable def cert65 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYTLXLYLTLXLLTXLYLTLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok65 : PieceCert.flat 22 hs vs cert65 box65 = true := by decide +kernel
theorem good65 : RootGood SqPack.T5.Cell22.Literal.table 22 box65 := PieceCert.flat_good hsPart vsPart cert65 box65 ok65

noncomputable def box66 : Box := ⟨17530880,17547264,8306688,8323072,2457600,2490368⟩
noncomputable def cert66 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok66 : PieceCert.flat 22 hs vs cert66 box66 = true := by decide +kernel
theorem good66 : RootGood SqPack.T5.Cell22.Literal.table 22 box66 := PieceCert.flat_good hsPart vsPart cert66 box66 ok66

noncomputable def box67 : Box := ⟨17530880,17547264,8290304,8323072,2457600,2490368⟩
theorem cut67 : split 'Y' box67 = some (box65, box66) := by decide +kernel
theorem good67 : RootGood SqPack.T5.Cell22.Literal.table 22 box67 := RootGood.of_split cut67 good65 good66

noncomputable def box68 : Box := ⟨17547264,17563648,8290304,8323072,2457600,2490368⟩
noncomputable def cert68 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok68 : PieceCert.flat 22 hs vs cert68 box68 = true := by decide +kernel
theorem good68 : RootGood SqPack.T5.Cell22.Literal.table 22 box68 := PieceCert.flat_good hsPart vsPart cert68 box68 ok68

noncomputable def box69 : Box := ⟨17530880,17563648,8290304,8323072,2457600,2490368⟩
theorem cut69 : split 'X' box69 = some (box67, box68) := by decide +kernel
theorem good69 : RootGood SqPack.T5.Cell22.Literal.table 22 box69 := RootGood.of_split cut69 good67 good68

noncomputable def box70 : Box := ⟨17530880,17563648,8290304,8323072,2424832,2490368⟩
theorem cut70 : split 'T' box70 = some (box64, box69) := by decide +kernel
theorem good70 : RootGood SqPack.T5.Cell22.Literal.table 22 box70 := RootGood.of_split cut70 good64 good69

noncomputable def box71 : Box := ⟨17530880,17563648,8257536,8323072,2424832,2490368⟩
theorem cut71 : split 'Y' box71 = some (box63, box70) := by decide +kernel
theorem good71 : RootGood SqPack.T5.Cell22.Literal.table 22 box71 := RootGood.of_split cut71 good63 good70

noncomputable def box72 : Box := ⟨17498112,17563648,8257536,8323072,2424832,2490368⟩
theorem cut72 : split 'X' box72 = some (box60, box71) := by decide +kernel
theorem good72 : RootGood SqPack.T5.Cell22.Literal.table 22 box72 := RootGood.of_split cut72 good60 good71

noncomputable def box73 : Box := ⟨17498112,17563648,8257536,8323072,2359296,2490368⟩
theorem cut73 : split 'T' box73 = some (box59, box72) := by decide +kernel
theorem good73 : RootGood SqPack.T5.Cell22.Literal.table 22 box73 := RootGood.of_split cut73 good59 good72

noncomputable def box74 : Box := ⟨17498112,17530880,8323072,8388608,2359296,2424832⟩
noncomputable def cert74 : PieceCert := ⟨[4, 8, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 2, 6, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok74 : PieceCert.flat 22 hs vs cert74 box74 = true := by decide +kernel
theorem good74 : RootGood SqPack.T5.Cell22.Literal.table 22 box74 := PieceCert.flat_good hsPart vsPart cert74 box74 ok74

noncomputable def box75 : Box := ⟨17530880,17563648,8323072,8355840,2359296,2424832⟩
noncomputable def cert75 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYTLXLYTLXLLLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok75 : PieceCert.flat 22 hs vs cert75 box75 = true := by decide +kernel
theorem good75 : RootGood SqPack.T5.Cell22.Literal.table 22 box75 := PieceCert.flat_good hsPart vsPart cert75 box75 ok75

noncomputable def box76 : Box := ⟨17530880,17563648,8355840,8388608,2359296,2424832⟩
noncomputable def cert76 : PieceCert := ⟨[4, 4, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok76 : PieceCert.flat 22 hs vs cert76 box76 = true := by decide +kernel
theorem good76 : RootGood SqPack.T5.Cell22.Literal.table 22 box76 := PieceCert.flat_good hsPart vsPart cert76 box76 ok76

noncomputable def box77 : Box := ⟨17530880,17563648,8323072,8388608,2359296,2424832⟩
theorem cut77 : split 'Y' box77 = some (box75, box76) := by decide +kernel
theorem good77 : RootGood SqPack.T5.Cell22.Literal.table 22 box77 := RootGood.of_split cut77 good75 good76

noncomputable def box78 : Box := ⟨17498112,17563648,8323072,8388608,2359296,2424832⟩
theorem cut78 : split 'X' box78 = some (box74, box77) := by decide +kernel
theorem good78 : RootGood SqPack.T5.Cell22.Literal.table 22 box78 := RootGood.of_split cut78 good74 good77

noncomputable def box79 : Box := ⟨17498112,17530880,8323072,8355840,2424832,2457600⟩
noncomputable def cert79 : PieceCert := ⟨[3, 0, 4, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 2, 3, 2, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok79 : PieceCert.flat 22 hs vs cert79 box79 = true := by decide +kernel
theorem good79 : RootGood SqPack.T5.Cell22.Literal.table 22 box79 := PieceCert.flat_good hsPart vsPart cert79 box79 ok79

noncomputable def box80 : Box := ⟨17498112,17530880,8323072,8355840,2457600,2490368⟩
noncomputable def cert80 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XLYTLXLYLTLXLYLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok80 : PieceCert.flat 22 hs vs cert80 box80 = true := by decide +kernel
theorem good80 : RootGood SqPack.T5.Cell22.Literal.table 22 box80 := PieceCert.flat_good hsPart vsPart cert80 box80 ok80

noncomputable def box81 : Box := ⟨17498112,17530880,8323072,8355840,2424832,2490368⟩
theorem cut81 : split 'T' box81 = some (box79, box80) := by decide +kernel
theorem good81 : RootGood SqPack.T5.Cell22.Literal.table 22 box81 := RootGood.of_split cut81 good79 good80

noncomputable def box82 : Box := ⟨17498112,17530880,8355840,8388608,2424832,2490368⟩
noncomputable def cert82 : PieceCert := ⟨[4, 4, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok82 : PieceCert.flat 22 hs vs cert82 box82 = true := by decide +kernel
theorem good82 : RootGood SqPack.T5.Cell22.Literal.table 22 box82 := PieceCert.flat_good hsPart vsPart cert82 box82 ok82

noncomputable def box83 : Box := ⟨17498112,17530880,8323072,8388608,2424832,2490368⟩
theorem cut83 : split 'Y' box83 = some (box81, box82) := by decide +kernel
theorem good83 : RootGood SqPack.T5.Cell22.Literal.table 22 box83 := RootGood.of_split cut83 good81 good82

noncomputable def box84 : Box := ⟨17530880,17563648,8323072,8388608,2424832,2490368⟩
noncomputable def cert84 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok84 : PieceCert.flat 22 hs vs cert84 box84 = true := by decide +kernel
theorem good84 : RootGood SqPack.T5.Cell22.Literal.table 22 box84 := PieceCert.flat_good hsPart vsPart cert84 box84 ok84

noncomputable def box85 : Box := ⟨17498112,17563648,8323072,8388608,2424832,2490368⟩
theorem cut85 : split 'X' box85 = some (box83, box84) := by decide +kernel
theorem good85 : RootGood SqPack.T5.Cell22.Literal.table 22 box85 := RootGood.of_split cut85 good83 good84

noncomputable def box86 : Box := ⟨17498112,17563648,8323072,8388608,2359296,2490368⟩
theorem cut86 : split 'T' box86 = some (box78, box85) := by decide +kernel
theorem good86 : RootGood SqPack.T5.Cell22.Literal.table 22 box86 := RootGood.of_split cut86 good78 good85

noncomputable def box87 : Box := ⟨17498112,17563648,8257536,8388608,2359296,2490368⟩
theorem cut87 : split 'Y' box87 = some (box73, box86) := by decide +kernel
theorem good87 : RootGood SqPack.T5.Cell22.Literal.table 22 box87 := RootGood.of_split cut87 good73 good86

noncomputable def box88 : Box := ⟨17432576,17563648,8257536,8388608,2359296,2490368⟩
theorem cut88 : split 'X' box88 = some (box52, box87) := by decide +kernel
theorem good88 : RootGood SqPack.T5.Cell22.Literal.table 22 box88 := RootGood.of_split cut88 good52 good87

noncomputable def box89 : Box := ⟨17432576,17498112,8257536,8323072,2490368,2621440⟩
noncomputable def cert89 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok89 : PieceCert.flat 22 hs vs cert89 box89 = true := by decide +kernel
theorem good89 : RootGood SqPack.T5.Cell22.Literal.table 22 box89 := PieceCert.flat_good hsPart vsPart cert89 box89 ok89

noncomputable def box90 : Box := ⟨17432576,17498112,8323072,8388608,2490368,2555904⟩
noncomputable def cert90 : PieceCert := ⟨[4, 4, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok90 : PieceCert.flat 22 hs vs cert90 box90 = true := by decide +kernel
theorem good90 : RootGood SqPack.T5.Cell22.Literal.table 22 box90 := PieceCert.flat_good hsPart vsPart cert90 box90 ok90

noncomputable def box91 : Box := ⟨17432576,17465344,8323072,8388608,2555904,2621440⟩
noncomputable def cert91 : PieceCert := ⟨[4, 8, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 2, 6, 0, 0, 0, 5, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok91 : PieceCert.flat 22 hs vs cert91 box91 = true := by decide +kernel
theorem good91 : RootGood SqPack.T5.Cell22.Literal.table 22 box91 := PieceCert.flat_good hsPart vsPart cert91 box91 ok91

noncomputable def box92 : Box := ⟨17465344,17498112,8323072,8355840,2555904,2588672⟩
noncomputable def cert92 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLXLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok92 : PieceCert.flat 22 hs vs cert92 box92 = true := by decide +kernel
theorem good92 : RootGood SqPack.T5.Cell22.Literal.table 22 box92 := PieceCert.flat_good hsPart vsPart cert92 box92 ok92

noncomputable def box93 : Box := ⟨17465344,17498112,8323072,8355840,2588672,2621440⟩
noncomputable def cert93 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok93 : PieceCert.flat 22 hs vs cert93 box93 = true := by decide +kernel
theorem good93 : RootGood SqPack.T5.Cell22.Literal.table 22 box93 := PieceCert.flat_good hsPart vsPart cert93 box93 ok93

noncomputable def box94 : Box := ⟨17465344,17498112,8323072,8355840,2555904,2621440⟩
theorem cut94 : split 'T' box94 = some (box92, box93) := by decide +kernel
theorem good94 : RootGood SqPack.T5.Cell22.Literal.table 22 box94 := RootGood.of_split cut94 good92 good93

noncomputable def box95 : Box := ⟨17465344,17498112,8355840,8388608,2555904,2588672⟩
noncomputable def cert95 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYTXLYTLLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok95 : PieceCert.flat 22 hs vs cert95 box95 = true := by decide +kernel
theorem good95 : RootGood SqPack.T5.Cell22.Literal.table 22 box95 := PieceCert.flat_good hsPart vsPart cert95 box95 ok95

noncomputable def box96 : Box := ⟨17465344,17498112,8355840,8388608,2588672,2621440⟩
noncomputable def cert96 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYTLXLYLTLXLYLLTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok96 : PieceCert.flat 22 hs vs cert96 box96 = true := by decide +kernel
theorem good96 : RootGood SqPack.T5.Cell22.Literal.table 22 box96 := PieceCert.flat_good hsPart vsPart cert96 box96 ok96

noncomputable def box97 : Box := ⟨17465344,17498112,8355840,8388608,2555904,2621440⟩
theorem cut97 : split 'T' box97 = some (box95, box96) := by decide +kernel
theorem good97 : RootGood SqPack.T5.Cell22.Literal.table 22 box97 := RootGood.of_split cut97 good95 good96

noncomputable def box98 : Box := ⟨17465344,17498112,8323072,8388608,2555904,2621440⟩
theorem cut98 : split 'Y' box98 = some (box94, box97) := by decide +kernel
theorem good98 : RootGood SqPack.T5.Cell22.Literal.table 22 box98 := RootGood.of_split cut98 good94 good97

noncomputable def box99 : Box := ⟨17432576,17498112,8323072,8388608,2555904,2621440⟩
theorem cut99 : split 'X' box99 = some (box91, box98) := by decide +kernel
theorem good99 : RootGood SqPack.T5.Cell22.Literal.table 22 box99 := RootGood.of_split cut99 good91 good98

noncomputable def box100 : Box := ⟨17432576,17498112,8323072,8388608,2490368,2621440⟩
theorem cut100 : split 'T' box100 = some (box90, box99) := by decide +kernel
theorem good100 : RootGood SqPack.T5.Cell22.Literal.table 22 box100 := RootGood.of_split cut100 good90 good99

noncomputable def box101 : Box := ⟨17432576,17498112,8257536,8388608,2490368,2621440⟩
theorem cut101 : split 'Y' box101 = some (box89, box100) := by decide +kernel
theorem good101 : RootGood SqPack.T5.Cell22.Literal.table 22 box101 := RootGood.of_split cut101 good89 good100

noncomputable def box102 : Box := ⟨17498112,17530880,8257536,8290304,2490368,2523136⟩
noncomputable def cert102 : PieceCert := ⟨[4, 0, 3, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok102 : PieceCert.flat 22 hs vs cert102 box102 = true := by decide +kernel
theorem good102 : RootGood SqPack.T5.Cell22.Literal.table 22 box102 := PieceCert.flat_good hsPart vsPart cert102 box102 ok102

noncomputable def box103 : Box := ⟨17498112,17530880,8257536,8290304,2523136,2555904⟩
noncomputable def cert103 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYTLXLYLTLLTXLYLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok103 : PieceCert.flat 22 hs vs cert103 box103 = true := by decide +kernel
theorem good103 : RootGood SqPack.T5.Cell22.Literal.table 22 box103 := PieceCert.flat_good hsPart vsPart cert103 box103 ok103

noncomputable def box104 : Box := ⟨17498112,17530880,8257536,8290304,2490368,2555904⟩
theorem cut104 : split 'T' box104 = some (box102, box103) := by decide +kernel
theorem good104 : RootGood SqPack.T5.Cell22.Literal.table 22 box104 := RootGood.of_split cut104 good102 good103

noncomputable def box105 : Box := ⟨17498112,17514496,8290304,8323072,2490368,2523136⟩
noncomputable def cert105 : PieceCert := ⟨[4, 0, 7, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 2, 6, 0, 0, 6, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok105 : PieceCert.flat 22 hs vs cert105 box105 = true := by decide +kernel
theorem good105 : RootGood SqPack.T5.Cell22.Literal.table 22 box105 := PieceCert.flat_good hsPart vsPart cert105 box105 ok105

noncomputable def box106 : Box := ⟨17514496,17530880,8290304,8306688,2490368,2523136⟩
noncomputable def cert106 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok106 : PieceCert.flat 22 hs vs cert106 box106 = true := by decide +kernel
theorem good106 : RootGood SqPack.T5.Cell22.Literal.table 22 box106 := PieceCert.flat_good hsPart vsPart cert106 box106 ok106

noncomputable def box107 : Box := ⟨17514496,17530880,8306688,8323072,2490368,2523136⟩
noncomputable def cert107 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok107 : PieceCert.flat 22 hs vs cert107 box107 = true := by decide +kernel
theorem good107 : RootGood SqPack.T5.Cell22.Literal.table 22 box107 := PieceCert.flat_good hsPart vsPart cert107 box107 ok107

noncomputable def box108 : Box := ⟨17514496,17530880,8290304,8323072,2490368,2523136⟩
theorem cut108 : split 'Y' box108 = some (box106, box107) := by decide +kernel
theorem good108 : RootGood SqPack.T5.Cell22.Literal.table 22 box108 := RootGood.of_split cut108 good106 good107

noncomputable def box109 : Box := ⟨17498112,17530880,8290304,8323072,2490368,2523136⟩
theorem cut109 : split 'X' box109 = some (box105, box108) := by decide +kernel
theorem good109 : RootGood SqPack.T5.Cell22.Literal.table 22 box109 := RootGood.of_split cut109 good105 good108

noncomputable def box110 : Box := ⟨17498112,17514496,8290304,8323072,2523136,2555904⟩
noncomputable def cert110 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok110 : PieceCert.flat 22 hs vs cert110 box110 = true := by decide +kernel
theorem good110 : RootGood SqPack.T5.Cell22.Literal.table 22 box110 := PieceCert.flat_good hsPart vsPart cert110 box110 ok110

noncomputable def box111 : Box := ⟨17514496,17530880,8290304,8306688,2523136,2555904⟩
noncomputable def cert111 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXLYTXLYLTLXLLXLLLXYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok111 : PieceCert.flat 22 hs vs cert111 box111 = true := by decide +kernel
theorem good111 : RootGood SqPack.T5.Cell22.Literal.table 22 box111 := PieceCert.flat_good hsPart vsPart cert111 box111 ok111

noncomputable def box112 : Box := ⟨17514496,17530880,8306688,8323072,2523136,2555904⟩
noncomputable def cert112 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok112 : PieceCert.flat 22 hs vs cert112 box112 = true := by decide +kernel
theorem good112 : RootGood SqPack.T5.Cell22.Literal.table 22 box112 := PieceCert.flat_good hsPart vsPart cert112 box112 ok112

noncomputable def box113 : Box := ⟨17514496,17530880,8290304,8323072,2523136,2555904⟩
theorem cut113 : split 'Y' box113 = some (box111, box112) := by decide +kernel
theorem good113 : RootGood SqPack.T5.Cell22.Literal.table 22 box113 := RootGood.of_split cut113 good111 good112

noncomputable def box114 : Box := ⟨17498112,17530880,8290304,8323072,2523136,2555904⟩
theorem cut114 : split 'X' box114 = some (box110, box113) := by decide +kernel
theorem good114 : RootGood SqPack.T5.Cell22.Literal.table 22 box114 := RootGood.of_split cut114 good110 good113

noncomputable def box115 : Box := ⟨17498112,17530880,8290304,8323072,2490368,2555904⟩
theorem cut115 : split 'T' box115 = some (box109, box114) := by decide +kernel
theorem good115 : RootGood SqPack.T5.Cell22.Literal.table 22 box115 := RootGood.of_split cut115 good109 good114

noncomputable def box116 : Box := ⟨17498112,17530880,8257536,8323072,2490368,2555904⟩
theorem cut116 : split 'Y' box116 = some (box104, box115) := by decide +kernel
theorem good116 : RootGood SqPack.T5.Cell22.Literal.table 22 box116 := RootGood.of_split cut116 good104 good115

noncomputable def box117 : Box := ⟨17530880,17563648,8257536,8290304,2490368,2555904⟩
noncomputable def cert117 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTXLYLTLXLLXLLTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok117 : PieceCert.flat 22 hs vs cert117 box117 = true := by decide +kernel
theorem good117 : RootGood SqPack.T5.Cell22.Literal.table 22 box117 := PieceCert.flat_good hsPart vsPart cert117 box117 ok117

noncomputable def box118 : Box := ⟨17530880,17563648,8290304,8323072,2490368,2555904⟩
noncomputable def cert118 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTXYTLXLYTLXLLLLLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok118 : PieceCert.flat 22 hs vs cert118 box118 = true := by decide +kernel
theorem good118 : RootGood SqPack.T5.Cell22.Literal.table 22 box118 := PieceCert.flat_good hsPart vsPart cert118 box118 ok118

noncomputable def box119 : Box := ⟨17530880,17563648,8257536,8323072,2490368,2555904⟩
theorem cut119 : split 'Y' box119 = some (box117, box118) := by decide +kernel
theorem good119 : RootGood SqPack.T5.Cell22.Literal.table 22 box119 := RootGood.of_split cut119 good117 good118

noncomputable def box120 : Box := ⟨17498112,17563648,8257536,8323072,2490368,2555904⟩
theorem cut120 : split 'X' box120 = some (box116, box119) := by decide +kernel
theorem good120 : RootGood SqPack.T5.Cell22.Literal.table 22 box120 := RootGood.of_split cut120 good116 good119

noncomputable def box121 : Box := ⟨17498112,17530880,8257536,8290304,2555904,2588672⟩
noncomputable def cert121 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok121 : PieceCert.flat 22 hs vs cert121 box121 = true := by decide +kernel
theorem good121 : RootGood SqPack.T5.Cell22.Literal.table 22 box121 := PieceCert.flat_good hsPart vsPart cert121 box121 ok121

noncomputable def box122 : Box := ⟨17498112,17514496,8257536,8273920,2588672,2621440⟩
noncomputable def cert122 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok122 : PieceCert.flat 22 hs vs cert122 box122 = true := by decide +kernel
theorem good122 : RootGood SqPack.T5.Cell22.Literal.table 22 box122 := PieceCert.flat_good hsPart vsPart cert122 box122 ok122

noncomputable def box123 : Box := ⟨17498112,17514496,8273920,8290304,2588672,2605056⟩
noncomputable def cert123 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok123 : PieceCert.flat 22 hs vs cert123 box123 = true := by decide +kernel
theorem good123 : RootGood SqPack.T5.Cell22.Literal.table 22 box123 := PieceCert.flat_good hsPart vsPart cert123 box123 ok123

noncomputable def box124 : Box := ⟨17498112,17514496,8273920,8290304,2605056,2621440⟩
noncomputable def cert124 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok124 : PieceCert.flat 22 hs vs cert124 box124 = true := by decide +kernel
theorem good124 : RootGood SqPack.T5.Cell22.Literal.table 22 box124 := PieceCert.flat_good hsPart vsPart cert124 box124 ok124

noncomputable def box125 : Box := ⟨17498112,17514496,8273920,8290304,2588672,2621440⟩
theorem cut125 : split 'T' box125 = some (box123, box124) := by decide +kernel
theorem good125 : RootGood SqPack.T5.Cell22.Literal.table 22 box125 := RootGood.of_split cut125 good123 good124

noncomputable def box126 : Box := ⟨17498112,17514496,8257536,8290304,2588672,2621440⟩
theorem cut126 : split 'Y' box126 = some (box122, box125) := by decide +kernel
theorem good126 : RootGood SqPack.T5.Cell22.Literal.table 22 box126 := RootGood.of_split cut126 good122 good125

noncomputable def box127 : Box := ⟨17514496,17530880,8257536,8290304,2588672,2621440⟩
noncomputable def cert127 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok127 : PieceCert.flat 22 hs vs cert127 box127 = true := by decide +kernel
theorem good127 : RootGood SqPack.T5.Cell22.Literal.table 22 box127 := PieceCert.flat_good hsPart vsPart cert127 box127 ok127

noncomputable def box128 : Box := ⟨17498112,17530880,8257536,8290304,2588672,2621440⟩
theorem cut128 : split 'X' box128 = some (box126, box127) := by decide +kernel
theorem good128 : RootGood SqPack.T5.Cell22.Literal.table 22 box128 := RootGood.of_split cut128 good126 good127

noncomputable def box129 : Box := ⟨17498112,17530880,8257536,8290304,2555904,2621440⟩
theorem cut129 : split 'T' box129 = some (box121, box128) := by decide +kernel
theorem good129 : RootGood SqPack.T5.Cell22.Literal.table 22 box129 := RootGood.of_split cut129 good121 good128

noncomputable def box130 : Box := ⟨17498112,17514496,8290304,8306688,2555904,2588672⟩
noncomputable def cert130 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYTLXLYLTLXLLTXLYTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok130 : PieceCert.flat 22 hs vs cert130 box130 = true := by decide +kernel
theorem good130 : RootGood SqPack.T5.Cell22.Literal.table 22 box130 := PieceCert.flat_good hsPart vsPart cert130 box130 ok130

noncomputable def box131 : Box := ⟨17498112,17514496,8306688,8323072,2555904,2588672⟩
noncomputable def cert131 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXLYTLXLYTLLLLXYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok131 : PieceCert.flat 22 hs vs cert131 box131 = true := by decide +kernel
theorem good131 : RootGood SqPack.T5.Cell22.Literal.table 22 box131 := PieceCert.flat_good hsPart vsPart cert131 box131 ok131

noncomputable def box132 : Box := ⟨17498112,17514496,8290304,8323072,2555904,2588672⟩
theorem cut132 : split 'Y' box132 = some (box130, box131) := by decide +kernel
theorem good132 : RootGood SqPack.T5.Cell22.Literal.table 22 box132 := RootGood.of_split cut132 good130 good131

noncomputable def box133 : Box := ⟨17514496,17530880,8290304,8323072,2555904,2588672⟩
noncomputable def cert133 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok133 : PieceCert.flat 22 hs vs cert133 box133 = true := by decide +kernel
theorem good133 : RootGood SqPack.T5.Cell22.Literal.table 22 box133 := PieceCert.flat_good hsPart vsPart cert133 box133 ok133

noncomputable def box134 : Box := ⟨17498112,17530880,8290304,8323072,2555904,2588672⟩
theorem cut134 : split 'X' box134 = some (box132, box133) := by decide +kernel
theorem good134 : RootGood SqPack.T5.Cell22.Literal.table 22 box134 := RootGood.of_split cut134 good132 good133

noncomputable def box135 : Box := ⟨17498112,17514496,8290304,8306688,2588672,2605056⟩
noncomputable def cert135 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok135 : PieceCert.flat 22 hs vs cert135 box135 = true := by decide +kernel
theorem good135 : RootGood SqPack.T5.Cell22.Literal.table 22 box135 := PieceCert.flat_good hsPart vsPart cert135 box135 ok135

noncomputable def box136 : Box := ⟨17498112,17514496,8290304,8306688,2605056,2621440⟩
noncomputable def cert136 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYTXLYLTLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok136 : PieceCert.flat 22 hs vs cert136 box136 = true := by decide +kernel
theorem good136 : RootGood SqPack.T5.Cell22.Literal.table 22 box136 := PieceCert.flat_good hsPart vsPart cert136 box136 ok136

noncomputable def box137 : Box := ⟨17498112,17514496,8290304,8306688,2588672,2621440⟩
theorem cut137 : split 'T' box137 = some (box135, box136) := by decide +kernel
theorem good137 : RootGood SqPack.T5.Cell22.Literal.table 22 box137 := RootGood.of_split cut137 good135 good136

noncomputable def box138 : Box := ⟨17498112,17514496,8306688,8323072,2588672,2621440⟩
noncomputable def cert138 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok138 : PieceCert.flat 22 hs vs cert138 box138 = true := by decide +kernel
theorem good138 : RootGood SqPack.T5.Cell22.Literal.table 22 box138 := PieceCert.flat_good hsPart vsPart cert138 box138 ok138

noncomputable def box139 : Box := ⟨17498112,17514496,8290304,8323072,2588672,2621440⟩
theorem cut139 : split 'Y' box139 = some (box137, box138) := by decide +kernel
theorem good139 : RootGood SqPack.T5.Cell22.Literal.table 22 box139 := RootGood.of_split cut139 good137 good138

noncomputable def box140 : Box := ⟨17514496,17530880,8290304,8323072,2588672,2621440⟩
noncomputable def cert140 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok140 : PieceCert.flat 22 hs vs cert140 box140 = true := by decide +kernel
theorem good140 : RootGood SqPack.T5.Cell22.Literal.table 22 box140 := PieceCert.flat_good hsPart vsPart cert140 box140 ok140

noncomputable def box141 : Box := ⟨17498112,17530880,8290304,8323072,2588672,2621440⟩
theorem cut141 : split 'X' box141 = some (box139, box140) := by decide +kernel
theorem good141 : RootGood SqPack.T5.Cell22.Literal.table 22 box141 := RootGood.of_split cut141 good139 good140

noncomputable def box142 : Box := ⟨17498112,17530880,8290304,8323072,2555904,2621440⟩
theorem cut142 : split 'T' box142 = some (box134, box141) := by decide +kernel
theorem good142 : RootGood SqPack.T5.Cell22.Literal.table 22 box142 := RootGood.of_split cut142 good134 good141

noncomputable def box143 : Box := ⟨17498112,17530880,8257536,8323072,2555904,2621440⟩
theorem cut143 : split 'Y' box143 = some (box129, box142) := by decide +kernel
theorem good143 : RootGood SqPack.T5.Cell22.Literal.table 22 box143 := RootGood.of_split cut143 good129 good142

noncomputable def box144 : Box := ⟨17530880,17563648,8257536,8323072,2555904,2621440⟩
noncomputable def cert144 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok144 : PieceCert.flat 22 hs vs cert144 box144 = true := by decide +kernel
theorem good144 : RootGood SqPack.T5.Cell22.Literal.table 22 box144 := PieceCert.flat_good hsPart vsPart cert144 box144 ok144

noncomputable def box145 : Box := ⟨17498112,17563648,8257536,8323072,2555904,2621440⟩
theorem cut145 : split 'X' box145 = some (box143, box144) := by decide +kernel
theorem good145 : RootGood SqPack.T5.Cell22.Literal.table 22 box145 := RootGood.of_split cut145 good143 good144

noncomputable def box146 : Box := ⟨17498112,17563648,8257536,8323072,2490368,2621440⟩
theorem cut146 : split 'T' box146 = some (box120, box145) := by decide +kernel
theorem good146 : RootGood SqPack.T5.Cell22.Literal.table 22 box146 := RootGood.of_split cut146 good120 good145

noncomputable def box147 : Box := ⟨17498112,17530880,8323072,8355840,2490368,2523136⟩
noncomputable def cert147 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok147 : PieceCert.flat 22 hs vs cert147 box147 = true := by decide +kernel
theorem good147 : RootGood SqPack.T5.Cell22.Literal.table 22 box147 := PieceCert.flat_good hsPart vsPart cert147 box147 ok147

noncomputable def box148 : Box := ⟨17498112,17530880,8323072,8355840,2523136,2555904⟩
noncomputable def cert148 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYTLXLYTLXLYTLLLLTXLYTLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok148 : PieceCert.flat 22 hs vs cert148 box148 = true := by decide +kernel
theorem good148 : RootGood SqPack.T5.Cell22.Literal.table 22 box148 := PieceCert.flat_good hsPart vsPart cert148 box148 ok148

noncomputable def box149 : Box := ⟨17498112,17530880,8323072,8355840,2490368,2555904⟩
theorem cut149 : split 'T' box149 = some (box147, box148) := by decide +kernel
theorem good149 : RootGood SqPack.T5.Cell22.Literal.table 22 box149 := RootGood.of_split cut149 good147 good148

noncomputable def box150 : Box := ⟨17498112,17530880,8355840,8388608,2490368,2555904⟩
noncomputable def cert150 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTLXLYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok150 : PieceCert.flat 22 hs vs cert150 box150 = true := by decide +kernel
theorem good150 : RootGood SqPack.T5.Cell22.Literal.table 22 box150 := PieceCert.flat_good hsPart vsPart cert150 box150 ok150

noncomputable def box151 : Box := ⟨17498112,17530880,8323072,8388608,2490368,2555904⟩
theorem cut151 : split 'Y' box151 = some (box149, box150) := by decide +kernel
theorem good151 : RootGood SqPack.T5.Cell22.Literal.table 22 box151 := RootGood.of_split cut151 good149 good150

noncomputable def box152 : Box := ⟨17530880,17563648,8323072,8388608,2490368,2555904⟩
noncomputable def cert152 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok152 : PieceCert.flat 22 hs vs cert152 box152 = true := by decide +kernel
theorem good152 : RootGood SqPack.T5.Cell22.Literal.table 22 box152 := PieceCert.flat_good hsPart vsPart cert152 box152 ok152

noncomputable def box153 : Box := ⟨17498112,17563648,8323072,8388608,2490368,2555904⟩
theorem cut153 : split 'X' box153 = some (box151, box152) := by decide +kernel
theorem good153 : RootGood SqPack.T5.Cell22.Literal.table 22 box153 := RootGood.of_split cut153 good151 good152

noncomputable def box154 : Box := ⟨17498112,17563648,8323072,8388608,2555904,2621440⟩
noncomputable def cert154 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYTXYTXYLTLXLYLTLXLLLLLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok154 : PieceCert.flat 22 hs vs cert154 box154 = true := by decide +kernel
theorem good154 : RootGood SqPack.T5.Cell22.Literal.table 22 box154 := PieceCert.flat_good hsPart vsPart cert154 box154 ok154

noncomputable def box155 : Box := ⟨17498112,17563648,8323072,8388608,2490368,2621440⟩
theorem cut155 : split 'T' box155 = some (box153, box154) := by decide +kernel
theorem good155 : RootGood SqPack.T5.Cell22.Literal.table 22 box155 := RootGood.of_split cut155 good153 good154

noncomputable def box156 : Box := ⟨17498112,17563648,8257536,8388608,2490368,2621440⟩
theorem cut156 : split 'Y' box156 = some (box146, box155) := by decide +kernel
theorem good156 : RootGood SqPack.T5.Cell22.Literal.table 22 box156 := RootGood.of_split cut156 good146 good155

noncomputable def box157 : Box := ⟨17432576,17563648,8257536,8388608,2490368,2621440⟩
theorem cut157 : split 'X' box157 = some (box101, box156) := by decide +kernel
theorem good157 : RootGood SqPack.T5.Cell22.Literal.table 22 box157 := RootGood.of_split cut157 good101 good156

noncomputable def box158 : Box := ⟨17432576,17563648,8257536,8388608,2359296,2621440⟩
theorem cut158 : split 'T' box158 = some (box88, box157) := by decide +kernel
theorem good158 : RootGood SqPack.T5.Cell22.Literal.table 22 box158 := RootGood.of_split cut158 good88 good157

noncomputable def box159 : Box := ⟨17432576,17563648,8126464,8388608,2359296,2621440⟩
theorem cut159 : split 'Y' box159 = some (box51, box158) := by decide +kernel
theorem good159 : RootGood SqPack.T5.Cell22.Literal.table 22 box159 := RootGood.of_split cut159 good51 good158

noncomputable def box160 : Box := ⟨17301504,17563648,8126464,8388608,2359296,2621440⟩
theorem cut160 : split 'X' box160 = some (box6, box159) := by decide +kernel
theorem good160 : RootGood SqPack.T5.Cell22.Literal.table 22 box160 := RootGood.of_split cut160 good6 good159

noncomputable def box161 : Box := ⟨17301504,17563648,8126464,8388608,2097152,2621440⟩
theorem cut161 : split 'T' box161 = some (box5, box160) := by decide +kernel
theorem good161 : RootGood SqPack.T5.Cell22.Literal.table 22 box161 := RootGood.of_split cut161 good5 good160

noncomputable def box162 : Box := ⟨17301504,17563648,7864320,8388608,2097152,2621440⟩
theorem cut162 : split 'Y' box162 = some (box0, box161) := by decide +kernel
theorem good162 : RootGood SqPack.T5.Cell22.Literal.table 22 box162 := RootGood.of_split cut162 good0 good161

noncomputable def box163 : Box := ⟨17563648,17694720,7864320,7995392,2097152,2228224⟩
noncomputable def cert163 : PieceCert := ⟨[3, 0, 0, 0, 0, 1, 3, 4, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0],
  [5, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 1, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok163 : PieceCert.flat 22 hs vs cert163 box163 = true := by decide +kernel
theorem good163 : RootGood SqPack.T5.Cell22.Literal.table 22 box163 := PieceCert.flat_good hsPart vsPart cert163 box163 ok163

noncomputable def box164 : Box := ⟨17563648,17629184,7864320,7995392,2228224,2359296⟩
noncomputable def cert164 : PieceCert := ⟨[3, 0, 0, 0, 0, 11, 0, 0, 1, 0, 7, 0, 7, 4, 5, 5, 0, 0, 0, 3, 3, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0],
  [5, 3, 0, 3, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 4, 1, 5, 0, 6, 2, 7, 1, 0, 7, 0, 0, 7, 0, 0, 0, 5, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok164 : PieceCert.flat 22 hs vs cert164 box164 = true := by decide +kernel
theorem good164 : RootGood SqPack.T5.Cell22.Literal.table 22 box164 := PieceCert.flat_good hsPart vsPart cert164 box164 ok164

noncomputable def box165 : Box := ⟨17629184,17694720,7864320,7929856,2228224,2359296⟩
noncomputable def cert165 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYLTLXLYTLXLYLTLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok165 : PieceCert.flat 22 hs vs cert165 box165 = true := by decide +kernel
theorem good165 : RootGood SqPack.T5.Cell22.Literal.table 22 box165 := PieceCert.flat_good hsPart vsPart cert165 box165 ok165

noncomputable def box166 : Box := ⟨17629184,17694720,7929856,7995392,2228224,2293760⟩
noncomputable def cert166 : PieceCert := ⟨[4, 0, 0, 0, 1, 2, 0, 4, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok166 : PieceCert.flat 22 hs vs cert166 box166 = true := by decide +kernel
theorem good166 : RootGood SqPack.T5.Cell22.Literal.table 22 box166 := PieceCert.flat_good hsPart vsPart cert166 box166 ok166

noncomputable def box167 : Box := ⟨17629184,17694720,7929856,7995392,2293760,2359296⟩
noncomputable def cert167 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYTLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok167 : PieceCert.flat 22 hs vs cert167 box167 = true := by decide +kernel
theorem good167 : RootGood SqPack.T5.Cell22.Literal.table 22 box167 := PieceCert.flat_good hsPart vsPart cert167 box167 ok167

noncomputable def box168 : Box := ⟨17629184,17694720,7929856,7995392,2228224,2359296⟩
theorem cut168 : split 'T' box168 = some (box166, box167) := by decide +kernel
theorem good168 : RootGood SqPack.T5.Cell22.Literal.table 22 box168 := RootGood.of_split cut168 good166 good167

noncomputable def box169 : Box := ⟨17629184,17694720,7864320,7995392,2228224,2359296⟩
theorem cut169 : split 'Y' box169 = some (box165, box168) := by decide +kernel
theorem good169 : RootGood SqPack.T5.Cell22.Literal.table 22 box169 := RootGood.of_split cut169 good165 good168

noncomputable def box170 : Box := ⟨17563648,17694720,7864320,7995392,2228224,2359296⟩
theorem cut170 : split 'X' box170 = some (box164, box169) := by decide +kernel
theorem good170 : RootGood SqPack.T5.Cell22.Literal.table 22 box170 := RootGood.of_split cut170 good164 good169

noncomputable def box171 : Box := ⟨17563648,17694720,7864320,7995392,2097152,2359296⟩
theorem cut171 : split 'T' box171 = some (box163, box170) := by decide +kernel
theorem good171 : RootGood SqPack.T5.Cell22.Literal.table 22 box171 := RootGood.of_split cut171 good163 good170

noncomputable def box172 : Box := ⟨17563648,17629184,7995392,8126464,2097152,2228224⟩
noncomputable def cert172 : PieceCert := ⟨[3, 0, 0, 0, 12, 0, 0, 1, 0, 7, 8, 4, 5, 5, 0, 0, 0, 3, 3, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 4, 7, 0, 6, 2, 7, 1, 0, 7, 0, 0, 7, 0, 0, 0, 5, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok172 : PieceCert.flat 22 hs vs cert172 box172 = true := by decide +kernel
theorem good172 : RootGood SqPack.T5.Cell22.Literal.table 22 box172 := PieceCert.flat_good hsPart vsPart cert172 box172 ok172

noncomputable def box173 : Box := ⟨17629184,17694720,7995392,8060928,2097152,2228224⟩
noncomputable def cert173 : PieceCert := ⟨[4, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok173 : PieceCert.flat 22 hs vs cert173 box173 = true := by decide +kernel
theorem good173 : RootGood SqPack.T5.Cell22.Literal.table 22 box173 := PieceCert.flat_good hsPart vsPart cert173 box173 ok173

noncomputable def box174 : Box := ⟨17629184,17694720,8060928,8126464,2097152,2228224⟩
noncomputable def cert174 : PieceCert := ⟨[4, 0, 0, 2, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 2, 0, 2, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok174 : PieceCert.flat 22 hs vs cert174 box174 = true := by decide +kernel
theorem good174 : RootGood SqPack.T5.Cell22.Literal.table 22 box174 := PieceCert.flat_good hsPart vsPart cert174 box174 ok174

noncomputable def box175 : Box := ⟨17629184,17694720,7995392,8126464,2097152,2228224⟩
theorem cut175 : split 'Y' box175 = some (box173, box174) := by decide +kernel
theorem good175 : RootGood SqPack.T5.Cell22.Literal.table 22 box175 := RootGood.of_split cut175 good173 good174

noncomputable def box176 : Box := ⟨17563648,17694720,7995392,8126464,2097152,2228224⟩
theorem cut176 : split 'X' box176 = some (box172, box175) := by decide +kernel
theorem good176 : RootGood SqPack.T5.Cell22.Literal.table 22 box176 := RootGood.of_split cut176 good172 good175

noncomputable def box177 : Box := ⟨17563648,17694720,7995392,8126464,2228224,2359296⟩
noncomputable def cert177 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYTXLLXYTLLTXLYLTLLXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok177 : PieceCert.flat 22 hs vs cert177 box177 = true := by decide +kernel
theorem good177 : RootGood SqPack.T5.Cell22.Literal.table 22 box177 := PieceCert.flat_good hsPart vsPart cert177 box177 ok177

noncomputable def box178 : Box := ⟨17563648,17694720,7995392,8126464,2097152,2359296⟩
theorem cut178 : split 'T' box178 = some (box176, box177) := by decide +kernel
theorem good178 : RootGood SqPack.T5.Cell22.Literal.table 22 box178 := RootGood.of_split cut178 good176 good177

noncomputable def box179 : Box := ⟨17563648,17694720,7864320,8126464,2097152,2359296⟩
theorem cut179 : split 'Y' box179 = some (box171, box178) := by decide +kernel
theorem good179 : RootGood SqPack.T5.Cell22.Literal.table 22 box179 := RootGood.of_split cut179 good171 good178

noncomputable def box180 : Box := ⟨17694720,17727488,7864320,7929856,2097152,2162688⟩
noncomputable def cert180 : PieceCert := ⟨[4, 0, 0, 0, 5, 4, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0],
  [5, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 1, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 1, 0, 7, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok180 : PieceCert.flat 22 hs vs cert180 box180 = true := by decide +kernel
theorem good180 : RootGood SqPack.T5.Cell22.Literal.table 22 box180 := PieceCert.flat_good hsPart vsPart cert180 box180 ok180

noncomputable def box181 : Box := ⟨17727488,17760256,7864320,7897088,2097152,2162688⟩
noncomputable def cert181 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0],
  [5, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "TXLYTLXLYLTLXLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok181 : PieceCert.flat 22 hs vs cert181 box181 = true := by decide +kernel
theorem good181 : RootGood SqPack.T5.Cell22.Literal.table 22 box181 := PieceCert.flat_good hsPart vsPart cert181 box181 ok181

noncomputable def box182 : Box := ⟨17727488,17760256,7897088,7929856,2097152,2162688⟩
noncomputable def cert182 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok182 : PieceCert.flat 22 hs vs cert182 box182 = true := by decide +kernel
theorem good182 : RootGood SqPack.T5.Cell22.Literal.table 22 box182 := PieceCert.flat_good hsPart vsPart cert182 box182 ok182

noncomputable def box183 : Box := ⟨17727488,17760256,7864320,7929856,2097152,2162688⟩
theorem cut183 : split 'Y' box183 = some (box181, box182) := by decide +kernel
theorem good183 : RootGood SqPack.T5.Cell22.Literal.table 22 box183 := RootGood.of_split cut183 good181 good182

noncomputable def box184 : Box := ⟨17694720,17760256,7864320,7929856,2097152,2162688⟩
theorem cut184 : split 'X' box184 = some (box180, box183) := by decide +kernel
theorem good184 : RootGood SqPack.T5.Cell22.Literal.table 22 box184 := RootGood.of_split cut184 good180 good183

noncomputable def box185 : Box := ⟨17694720,17760256,7864320,7929856,2162688,2228224⟩
noncomputable def cert185 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXLYTLXLYLLTXLYLLXLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok185 : PieceCert.flat 22 hs vs cert185 box185 = true := by decide +kernel
theorem good185 : RootGood SqPack.T5.Cell22.Literal.table 22 box185 := PieceCert.flat_good hsPart vsPart cert185 box185 ok185

noncomputable def box186 : Box := ⟨17694720,17760256,7864320,7929856,2097152,2228224⟩
theorem cut186 : split 'T' box186 = some (box184, box185) := by decide +kernel
theorem good186 : RootGood SqPack.T5.Cell22.Literal.table 22 box186 := RootGood.of_split cut186 good184 good185

noncomputable def box187 : Box := ⟨17694720,17760256,7929856,7995392,2097152,2228224⟩
noncomputable def cert187 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok187 : PieceCert.flat 22 hs vs cert187 box187 = true := by decide +kernel
theorem good187 : RootGood SqPack.T5.Cell22.Literal.table 22 box187 := PieceCert.flat_good hsPart vsPart cert187 box187 ok187

noncomputable def box188 : Box := ⟨17694720,17760256,7864320,7995392,2097152,2228224⟩
theorem cut188 : split 'Y' box188 = some (box186, box187) := by decide +kernel
theorem good188 : RootGood SqPack.T5.Cell22.Literal.table 22 box188 := RootGood.of_split cut188 good186 good187

noncomputable def box189 : Box := ⟨17760256,17825792,7864320,7995392,2097152,2228224⟩
noncomputable def cert189 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4],
  [5, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 1, 0, 0, 0, 3, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTXYLLYLLXYTLLLYLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok189 : PieceCert.flat 22 hs vs cert189 box189 = true := by decide +kernel
theorem good189 : RootGood SqPack.T5.Cell22.Literal.table 22 box189 := PieceCert.flat_good hsPart vsPart cert189 box189 ok189

noncomputable def box190 : Box := ⟨17694720,17825792,7864320,7995392,2097152,2228224⟩
theorem cut190 : split 'X' box190 = some (box188, box189) := by decide +kernel
theorem good190 : RootGood SqPack.T5.Cell22.Literal.table 22 box190 := RootGood.of_split cut190 good188 good189

noncomputable def box191 : Box := ⟨17694720,17727488,7864320,7897088,2228224,2293760⟩
noncomputable def cert191 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 6, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLXLYLTLLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok191 : PieceCert.flat 22 hs vs cert191 box191 = true := by decide +kernel
theorem good191 : RootGood SqPack.T5.Cell22.Literal.table 22 box191 := PieceCert.flat_good hsPart vsPart cert191 box191 ok191

noncomputable def box192 : Box := ⟨17694720,17727488,7897088,7929856,2228224,2293760⟩
noncomputable def cert192 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok192 : PieceCert.flat 22 hs vs cert192 box192 = true := by decide +kernel
theorem good192 : RootGood SqPack.T5.Cell22.Literal.table 22 box192 := PieceCert.flat_good hsPart vsPart cert192 box192 ok192

noncomputable def box193 : Box := ⟨17694720,17727488,7864320,7929856,2228224,2293760⟩
theorem cut193 : split 'Y' box193 = some (box191, box192) := by decide +kernel
theorem good193 : RootGood SqPack.T5.Cell22.Literal.table 22 box193 := RootGood.of_split cut193 good191 good192

noncomputable def box194 : Box := ⟨17727488,17760256,7864320,7929856,2228224,2293760⟩
noncomputable def cert194 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok194 : PieceCert.flat 22 hs vs cert194 box194 = true := by decide +kernel
theorem good194 : RootGood SqPack.T5.Cell22.Literal.table 22 box194 := PieceCert.flat_good hsPart vsPart cert194 box194 ok194

noncomputable def box195 : Box := ⟨17694720,17760256,7864320,7929856,2228224,2293760⟩
theorem cut195 : split 'X' box195 = some (box193, box194) := by decide +kernel
theorem good195 : RootGood SqPack.T5.Cell22.Literal.table 22 box195 := RootGood.of_split cut195 good193 good194

noncomputable def box196 : Box := ⟨17694720,17760256,7864320,7929856,2293760,2359296⟩
noncomputable def cert196 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok196 : PieceCert.flat 22 hs vs cert196 box196 = true := by decide +kernel
theorem good196 : RootGood SqPack.T5.Cell22.Literal.table 22 box196 := PieceCert.flat_good hsPart vsPart cert196 box196 ok196

noncomputable def box197 : Box := ⟨17694720,17760256,7864320,7929856,2228224,2359296⟩
theorem cut197 : split 'T' box197 = some (box195, box196) := by decide +kernel
theorem good197 : RootGood SqPack.T5.Cell22.Literal.table 22 box197 := RootGood.of_split cut197 good195 good196

noncomputable def box198 : Box := ⟨17694720,17760256,7929856,7995392,2228224,2359296⟩
noncomputable def cert198 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok198 : PieceCert.flat 22 hs vs cert198 box198 = true := by decide +kernel
theorem good198 : RootGood SqPack.T5.Cell22.Literal.table 22 box198 := PieceCert.flat_good hsPart vsPart cert198 box198 ok198

noncomputable def box199 : Box := ⟨17694720,17760256,7864320,7995392,2228224,2359296⟩
theorem cut199 : split 'Y' box199 = some (box197, box198) := by decide +kernel
theorem good199 : RootGood SqPack.T5.Cell22.Literal.table 22 box199 := RootGood.of_split cut199 good197 good198

noncomputable def box200 : Box := ⟨17760256,17825792,7864320,7929856,2228224,2359296⟩
noncomputable def cert200 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4],
  [5, 4, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok200 : PieceCert.flat 22 hs vs cert200 box200 = true := by decide +kernel
theorem good200 : RootGood SqPack.T5.Cell22.Literal.table 22 box200 := PieceCert.flat_good hsPart vsPart cert200 box200 ok200

noncomputable def box201 : Box := ⟨17760256,17825792,7929856,7995392,2228224,2359296⟩
noncomputable def cert201 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 4],
  [5, 4, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "TXYTLXLLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok201 : PieceCert.flat 22 hs vs cert201 box201 = true := by decide +kernel
theorem good201 : RootGood SqPack.T5.Cell22.Literal.table 22 box201 := PieceCert.flat_good hsPart vsPart cert201 box201 ok201

noncomputable def box202 : Box := ⟨17760256,17825792,7864320,7995392,2228224,2359296⟩
theorem cut202 : split 'Y' box202 = some (box200, box201) := by decide +kernel
theorem good202 : RootGood SqPack.T5.Cell22.Literal.table 22 box202 := RootGood.of_split cut202 good200 good201

noncomputable def box203 : Box := ⟨17694720,17825792,7864320,7995392,2228224,2359296⟩
theorem cut203 : split 'X' box203 = some (box199, box202) := by decide +kernel
theorem good203 : RootGood SqPack.T5.Cell22.Literal.table 22 box203 := RootGood.of_split cut203 good199 good202

noncomputable def box204 : Box := ⟨17694720,17825792,7864320,7995392,2097152,2359296⟩
theorem cut204 : split 'T' box204 = some (box190, box203) := by decide +kernel
theorem good204 : RootGood SqPack.T5.Cell22.Literal.table 22 box204 := RootGood.of_split cut204 good190 good203

noncomputable def box205 : Box := ⟨17694720,17825792,7995392,8126464,2097152,2228224⟩
noncomputable def cert205 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2],
  "XYTXLYLLXLLTLLYTLLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok205 : PieceCert.flat 22 hs vs cert205 box205 = true := by decide +kernel
theorem good205 : RootGood SqPack.T5.Cell22.Literal.table 22 box205 := PieceCert.flat_good hsPart vsPart cert205 box205 ok205

noncomputable def box206 : Box := ⟨17694720,17760256,7995392,8126464,2228224,2359296⟩
noncomputable def cert206 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok206 : PieceCert.flat 22 hs vs cert206 box206 = true := by decide +kernel
theorem good206 : RootGood SqPack.T5.Cell22.Literal.table 22 box206 := PieceCert.flat_good hsPart vsPart cert206 box206 ok206

noncomputable def box207 : Box := ⟨17760256,17825792,7995392,8126464,2228224,2359296⟩
noncomputable def cert207 : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 3, 0, 0, 0, 0, 0, 0, 3, 0],
  [10, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 2, 0],
  "YTXLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok207 : PieceCert.flat 22 hs vs cert207 box207 = true := by decide +kernel
theorem good207 : RootGood SqPack.T5.Cell22.Literal.table 22 box207 := PieceCert.flat_good hsPart vsPart cert207 box207 ok207

noncomputable def box208 : Box := ⟨17694720,17825792,7995392,8126464,2228224,2359296⟩
theorem cut208 : split 'X' box208 = some (box206, box207) := by decide +kernel
theorem good208 : RootGood SqPack.T5.Cell22.Literal.table 22 box208 := RootGood.of_split cut208 good206 good207

noncomputable def box209 : Box := ⟨17694720,17825792,7995392,8126464,2097152,2359296⟩
theorem cut209 : split 'T' box209 = some (box205, box208) := by decide +kernel
theorem good209 : RootGood SqPack.T5.Cell22.Literal.table 22 box209 := RootGood.of_split cut209 good205 good208

noncomputable def box210 : Box := ⟨17694720,17825792,7864320,8126464,2097152,2359296⟩
theorem cut210 : split 'Y' box210 = some (box204, box209) := by decide +kernel
theorem good210 : RootGood SqPack.T5.Cell22.Literal.table 22 box210 := RootGood.of_split cut210 good204 good209

noncomputable def box211 : Box := ⟨17563648,17825792,7864320,8126464,2097152,2359296⟩
theorem cut211 : split 'X' box211 = some (box179, box210) := by decide +kernel
theorem good211 : RootGood SqPack.T5.Cell22.Literal.table 22 box211 := RootGood.of_split cut211 good179 good210

noncomputable def box212 : Box := ⟨17563648,17629184,7864320,7995392,2359296,2490368⟩
noncomputable def cert212 : PieceCert := ⟨[4, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok212 : PieceCert.flat 22 hs vs cert212 box212 = true := by decide +kernel
theorem good212 : RootGood SqPack.T5.Cell22.Literal.table 22 box212 := PieceCert.flat_good hsPart vsPart cert212 box212 ok212

noncomputable def box213 : Box := ⟨17629184,17694720,7864320,7929856,2359296,2424832⟩
noncomputable def cert213 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYTXLYTLLTXLYLTLLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok213 : PieceCert.flat 22 hs vs cert213 box213 = true := by decide +kernel
theorem good213 : RootGood SqPack.T5.Cell22.Literal.table 22 box213 := PieceCert.flat_good hsPart vsPart cert213 box213 ok213

noncomputable def box214 : Box := ⟨17629184,17694720,7864320,7929856,2424832,2490368⟩
noncomputable def cert214 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXLYTLXLYLTLXLLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok214 : PieceCert.flat 22 hs vs cert214 box214 = true := by decide +kernel
theorem good214 : RootGood SqPack.T5.Cell22.Literal.table 22 box214 := PieceCert.flat_good hsPart vsPart cert214 box214 ok214

noncomputable def box215 : Box := ⟨17629184,17694720,7864320,7929856,2359296,2490368⟩
theorem cut215 : split 'T' box215 = some (box213, box214) := by decide +kernel
theorem good215 : RootGood SqPack.T5.Cell22.Literal.table 22 box215 := RootGood.of_split cut215 good213 good214

noncomputable def box216 : Box := ⟨17629184,17694720,7929856,7995392,2359296,2424832⟩
noncomputable def cert216 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXLYTLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok216 : PieceCert.flat 22 hs vs cert216 box216 = true := by decide +kernel
theorem good216 : RootGood SqPack.T5.Cell22.Literal.table 22 box216 := PieceCert.flat_good hsPart vsPart cert216 box216 ok216

noncomputable def box217 : Box := ⟨17629184,17694720,7929856,7995392,2424832,2490368⟩
noncomputable def cert217 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYTLXLYTLLLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok217 : PieceCert.flat 22 hs vs cert217 box217 = true := by decide +kernel
theorem good217 : RootGood SqPack.T5.Cell22.Literal.table 22 box217 := PieceCert.flat_good hsPart vsPart cert217 box217 ok217

noncomputable def box218 : Box := ⟨17629184,17694720,7929856,7995392,2359296,2490368⟩
theorem cut218 : split 'T' box218 = some (box216, box217) := by decide +kernel
theorem good218 : RootGood SqPack.T5.Cell22.Literal.table 22 box218 := RootGood.of_split cut218 good216 good217

noncomputable def box219 : Box := ⟨17629184,17694720,7864320,7995392,2359296,2490368⟩
theorem cut219 : split 'Y' box219 = some (box215, box218) := by decide +kernel
theorem good219 : RootGood SqPack.T5.Cell22.Literal.table 22 box219 := RootGood.of_split cut219 good215 good218

noncomputable def box220 : Box := ⟨17563648,17694720,7864320,7995392,2359296,2490368⟩
theorem cut220 : split 'X' box220 = some (box212, box219) := by decide +kernel
theorem good220 : RootGood SqPack.T5.Cell22.Literal.table 22 box220 := RootGood.of_split cut220 good212 good219

noncomputable def box221 : Box := ⟨17563648,17629184,7864320,7929856,2490368,2555904⟩
noncomputable def cert221 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 4, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 1, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok221 : PieceCert.flat 22 hs vs cert221 box221 = true := by decide +kernel
theorem good221 : RootGood SqPack.T5.Cell22.Literal.table 22 box221 := PieceCert.flat_good hsPart vsPart cert221 box221 ok221

noncomputable def box222 : Box := ⟨17563648,17629184,7864320,7929856,2555904,2621440⟩
noncomputable def cert222 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYLTLXLYTLXLYLTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok222 : PieceCert.flat 22 hs vs cert222 box222 = true := by decide +kernel
theorem good222 : RootGood SqPack.T5.Cell22.Literal.table 22 box222 := PieceCert.flat_good hsPart vsPart cert222 box222 ok222

noncomputable def box223 : Box := ⟨17563648,17629184,7864320,7929856,2490368,2621440⟩
theorem cut223 : split 'T' box223 = some (box221, box222) := by decide +kernel
theorem good223 : RootGood SqPack.T5.Cell22.Literal.table 22 box223 := RootGood.of_split cut223 good221 good222

noncomputable def box224 : Box := ⟨17563648,17629184,7929856,7995392,2490368,2555904⟩
noncomputable def cert224 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTLLTXLYLTLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok224 : PieceCert.flat 22 hs vs cert224 box224 = true := by decide +kernel
theorem good224 : RootGood SqPack.T5.Cell22.Literal.table 22 box224 := PieceCert.flat_good hsPart vsPart cert224 box224 ok224

noncomputable def box225 : Box := ⟨17563648,17629184,7929856,7995392,2555904,2621440⟩
noncomputable def cert225 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTXLYTLXLYLLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok225 : PieceCert.flat 22 hs vs cert225 box225 = true := by decide +kernel
theorem good225 : RootGood SqPack.T5.Cell22.Literal.table 22 box225 := PieceCert.flat_good hsPart vsPart cert225 box225 ok225

noncomputable def box226 : Box := ⟨17563648,17629184,7929856,7995392,2490368,2621440⟩
theorem cut226 : split 'T' box226 = some (box224, box225) := by decide +kernel
theorem good226 : RootGood SqPack.T5.Cell22.Literal.table 22 box226 := RootGood.of_split cut226 good224 good225

noncomputable def box227 : Box := ⟨17563648,17629184,7864320,7995392,2490368,2621440⟩
theorem cut227 : split 'Y' box227 = some (box223, box226) := by decide +kernel
theorem good227 : RootGood SqPack.T5.Cell22.Literal.table 22 box227 := RootGood.of_split cut227 good223 good226

noncomputable def box228 : Box := ⟨17629184,17694720,7864320,7929856,2490368,2621440⟩
noncomputable def cert228 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYTXLYLTXLLXLLXLLTXLLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok228 : PieceCert.flat 22 hs vs cert228 box228 = true := by decide +kernel
theorem good228 : RootGood SqPack.T5.Cell22.Literal.table 22 box228 := PieceCert.flat_good hsPart vsPart cert228 box228 ok228

noncomputable def box229 : Box := ⟨17629184,17694720,7929856,7995392,2490368,2621440⟩
noncomputable def cert229 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok229 : PieceCert.flat 22 hs vs cert229 box229 = true := by decide +kernel
theorem good229 : RootGood SqPack.T5.Cell22.Literal.table 22 box229 := PieceCert.flat_good hsPart vsPart cert229 box229 ok229

noncomputable def box230 : Box := ⟨17629184,17694720,7864320,7995392,2490368,2621440⟩
theorem cut230 : split 'Y' box230 = some (box228, box229) := by decide +kernel
theorem good230 : RootGood SqPack.T5.Cell22.Literal.table 22 box230 := RootGood.of_split cut230 good228 good229

noncomputable def box231 : Box := ⟨17563648,17694720,7864320,7995392,2490368,2621440⟩
theorem cut231 : split 'X' box231 = some (box227, box230) := by decide +kernel
theorem good231 : RootGood SqPack.T5.Cell22.Literal.table 22 box231 := RootGood.of_split cut231 good227 good230

noncomputable def box232 : Box := ⟨17563648,17694720,7864320,7995392,2359296,2621440⟩
theorem cut232 : split 'T' box232 = some (box220, box231) := by decide +kernel
theorem good232 : RootGood SqPack.T5.Cell22.Literal.table 22 box232 := RootGood.of_split cut232 good220 good231

noncomputable def box233 : Box := ⟨17563648,17629184,7995392,8060928,2359296,2490368⟩
noncomputable def cert233 : PieceCert := ⟨[4, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLXLYLTLXLYLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok233 : PieceCert.flat 22 hs vs cert233 box233 = true := by decide +kernel
theorem good233 : RootGood SqPack.T5.Cell22.Literal.table 22 box233 := PieceCert.flat_good hsPart vsPart cert233 box233 ok233

noncomputable def box234 : Box := ⟨17563648,17629184,8060928,8126464,2359296,2424832⟩
noncomputable def cert234 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok234 : PieceCert.flat 22 hs vs cert234 box234 = true := by decide +kernel
theorem good234 : RootGood SqPack.T5.Cell22.Literal.table 22 box234 := PieceCert.flat_good hsPart vsPart cert234 box234 ok234

noncomputable def box235 : Box := ⟨17563648,17629184,8060928,8126464,2424832,2490368⟩
noncomputable def cert235 : PieceCert := ⟨[4, 0, 0, 2, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok235 : PieceCert.flat 22 hs vs cert235 box235 = true := by decide +kernel
theorem good235 : RootGood SqPack.T5.Cell22.Literal.table 22 box235 := PieceCert.flat_good hsPart vsPart cert235 box235 ok235

noncomputable def box236 : Box := ⟨17563648,17629184,8060928,8126464,2359296,2490368⟩
theorem cut236 : split 'T' box236 = some (box234, box235) := by decide +kernel
theorem good236 : RootGood SqPack.T5.Cell22.Literal.table 22 box236 := RootGood.of_split cut236 good234 good235

noncomputable def box237 : Box := ⟨17563648,17629184,7995392,8126464,2359296,2490368⟩
theorem cut237 : split 'Y' box237 = some (box233, box236) := by decide +kernel
theorem good237 : RootGood SqPack.T5.Cell22.Literal.table 22 box237 := RootGood.of_split cut237 good233 good236

noncomputable def box238 : Box := ⟨17629184,17694720,7995392,8126464,2359296,2490368⟩
noncomputable def cert238 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok238 : PieceCert.flat 22 hs vs cert238 box238 = true := by decide +kernel
theorem good238 : RootGood SqPack.T5.Cell22.Literal.table 22 box238 := PieceCert.flat_good hsPart vsPart cert238 box238 ok238

noncomputable def box239 : Box := ⟨17563648,17694720,7995392,8126464,2359296,2490368⟩
theorem cut239 : split 'X' box239 = some (box237, box238) := by decide +kernel
theorem good239 : RootGood SqPack.T5.Cell22.Literal.table 22 box239 := RootGood.of_split cut239 good237 good238

noncomputable def box240 : Box := ⟨17563648,17629184,7995392,8060928,2490368,2555904⟩
noncomputable def cert240 : PieceCert := ⟨[4, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok240 : PieceCert.flat 22 hs vs cert240 box240 = true := by decide +kernel
theorem good240 : RootGood SqPack.T5.Cell22.Literal.table 22 box240 := PieceCert.flat_good hsPart vsPart cert240 box240 ok240

noncomputable def box241 : Box := ⟨17563648,17596416,7995392,8028160,2555904,2621440⟩
noncomputable def cert241 : PieceCert := ⟨[4, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok241 : PieceCert.flat 22 hs vs cert241 box241 = true := by decide +kernel
theorem good241 : RootGood SqPack.T5.Cell22.Literal.table 22 box241 := PieceCert.flat_good hsPart vsPart cert241 box241 ok241

noncomputable def box242 : Box := ⟨17563648,17596416,8028160,8060928,2555904,2621440⟩
noncomputable def cert242 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYTLXLYLTLLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok242 : PieceCert.flat 22 hs vs cert242 box242 = true := by decide +kernel
theorem good242 : RootGood SqPack.T5.Cell22.Literal.table 22 box242 := PieceCert.flat_good hsPart vsPart cert242 box242 ok242

noncomputable def box243 : Box := ⟨17563648,17596416,7995392,8060928,2555904,2621440⟩
theorem cut243 : split 'Y' box243 = some (box241, box242) := by decide +kernel
theorem good243 : RootGood SqPack.T5.Cell22.Literal.table 22 box243 := RootGood.of_split cut243 good241 good242

noncomputable def box244 : Box := ⟨17596416,17629184,7995392,8060928,2555904,2621440⟩
noncomputable def cert244 : PieceCert := ⟨[4, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok244 : PieceCert.flat 22 hs vs cert244 box244 = true := by decide +kernel
theorem good244 : RootGood SqPack.T5.Cell22.Literal.table 22 box244 := PieceCert.flat_good hsPart vsPart cert244 box244 ok244

noncomputable def box245 : Box := ⟨17563648,17629184,7995392,8060928,2555904,2621440⟩
theorem cut245 : split 'X' box245 = some (box243, box244) := by decide +kernel
theorem good245 : RootGood SqPack.T5.Cell22.Literal.table 22 box245 := RootGood.of_split cut245 good243 good244

noncomputable def box246 : Box := ⟨17563648,17629184,7995392,8060928,2490368,2621440⟩
theorem cut246 : split 'T' box246 = some (box240, box245) := by decide +kernel
theorem good246 : RootGood SqPack.T5.Cell22.Literal.table 22 box246 := RootGood.of_split cut246 good240 good245

noncomputable def box247 : Box := ⟨17563648,17596416,8060928,8126464,2490368,2555904⟩
noncomputable def cert247 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLXLYTLXLYLLLTXLYTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok247 : PieceCert.flat 22 hs vs cert247 box247 = true := by decide +kernel
theorem good247 : RootGood SqPack.T5.Cell22.Literal.table 22 box247 := PieceCert.flat_good hsPart vsPart cert247 box247 ok247

noncomputable def box248 : Box := ⟨17596416,17629184,8060928,8126464,2490368,2555904⟩
noncomputable def cert248 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok248 : PieceCert.flat 22 hs vs cert248 box248 = true := by decide +kernel
theorem good248 : RootGood SqPack.T5.Cell22.Literal.table 22 box248 := PieceCert.flat_good hsPart vsPart cert248 box248 ok248

noncomputable def box249 : Box := ⟨17563648,17629184,8060928,8126464,2490368,2555904⟩
theorem cut249 : split 'X' box249 = some (box247, box248) := by decide +kernel
theorem good249 : RootGood SqPack.T5.Cell22.Literal.table 22 box249 := RootGood.of_split cut249 good247 good248

noncomputable def box250 : Box := ⟨17563648,17596416,8060928,8126464,2555904,2621440⟩
noncomputable def cert250 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YTXYLTLLYLLXYTLXLYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok250 : PieceCert.flat 22 hs vs cert250 box250 = true := by decide +kernel
theorem good250 : RootGood SqPack.T5.Cell22.Literal.table 22 box250 := PieceCert.flat_good hsPart vsPart cert250 box250 ok250

noncomputable def box251 : Box := ⟨17596416,17629184,8060928,8126464,2555904,2621440⟩
noncomputable def cert251 : PieceCert := ⟨[4, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok251 : PieceCert.flat 22 hs vs cert251 box251 = true := by decide +kernel
theorem good251 : RootGood SqPack.T5.Cell22.Literal.table 22 box251 := PieceCert.flat_good hsPart vsPart cert251 box251 ok251

noncomputable def box252 : Box := ⟨17563648,17629184,8060928,8126464,2555904,2621440⟩
theorem cut252 : split 'X' box252 = some (box250, box251) := by decide +kernel
theorem good252 : RootGood SqPack.T5.Cell22.Literal.table 22 box252 := RootGood.of_split cut252 good250 good251

noncomputable def box253 : Box := ⟨17563648,17629184,8060928,8126464,2490368,2621440⟩
theorem cut253 : split 'T' box253 = some (box249, box252) := by decide +kernel
theorem good253 : RootGood SqPack.T5.Cell22.Literal.table 22 box253 := RootGood.of_split cut253 good249 good252

noncomputable def box254 : Box := ⟨17563648,17629184,7995392,8126464,2490368,2621440⟩
theorem cut254 : split 'Y' box254 = some (box246, box253) := by decide +kernel
theorem good254 : RootGood SqPack.T5.Cell22.Literal.table 22 box254 := RootGood.of_split cut254 good246 good253

noncomputable def box255 : Box := ⟨17629184,17694720,7995392,8126464,2490368,2621440⟩
noncomputable def cert255 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok255 : PieceCert.flat 22 hs vs cert255 box255 = true := by decide +kernel
theorem good255 : RootGood SqPack.T5.Cell22.Literal.table 22 box255 := PieceCert.flat_good hsPart vsPart cert255 box255 ok255

noncomputable def box256 : Box := ⟨17563648,17694720,7995392,8126464,2490368,2621440⟩
theorem cut256 : split 'X' box256 = some (box254, box255) := by decide +kernel
theorem good256 : RootGood SqPack.T5.Cell22.Literal.table 22 box256 := RootGood.of_split cut256 good254 good255

noncomputable def box257 : Box := ⟨17563648,17694720,7995392,8126464,2359296,2621440⟩
theorem cut257 : split 'T' box257 = some (box239, box256) := by decide +kernel
theorem good257 : RootGood SqPack.T5.Cell22.Literal.table 22 box257 := RootGood.of_split cut257 good239 good256

noncomputable def box258 : Box := ⟨17563648,17694720,7864320,8126464,2359296,2621440⟩
theorem cut258 : split 'Y' box258 = some (box232, box257) := by decide +kernel
theorem good258 : RootGood SqPack.T5.Cell22.Literal.table 22 box258 := RootGood.of_split cut258 good232 good257

noncomputable def box259 : Box := ⟨17694720,17760256,7864320,7995392,2359296,2490368⟩
noncomputable def cert259 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXLLXLLTXYLLYTLLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok259 : PieceCert.flat 22 hs vs cert259 box259 = true := by decide +kernel
theorem good259 : RootGood SqPack.T5.Cell22.Literal.table 22 box259 := PieceCert.flat_good hsPart vsPart cert259 box259 ok259

noncomputable def box260 : Box := ⟨17760256,17825792,7864320,7995392,2359296,2490368⟩
noncomputable def cert260 : PieceCert := ⟨[4, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [5, 4, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "YTXYLLLLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok260 : PieceCert.flat 22 hs vs cert260 box260 = true := by decide +kernel
theorem good260 : RootGood SqPack.T5.Cell22.Literal.table 22 box260 := PieceCert.flat_good hsPart vsPart cert260 box260 ok260

noncomputable def box261 : Box := ⟨17694720,17825792,7864320,7995392,2359296,2490368⟩
theorem cut261 : split 'X' box261 = some (box259, box260) := by decide +kernel
theorem good261 : RootGood SqPack.T5.Cell22.Literal.table 22 box261 := RootGood.of_split cut261 good259 good260

noncomputable def box262 : Box := ⟨17694720,17825792,7864320,7995392,2490368,2621440⟩
noncomputable def cert262 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "XYTLXLLTXLYLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok262 : PieceCert.flat 22 hs vs cert262 box262 = true := by decide +kernel
theorem good262 : RootGood SqPack.T5.Cell22.Literal.table 22 box262 := PieceCert.flat_good hsPart vsPart cert262 box262 ok262

noncomputable def box263 : Box := ⟨17694720,17825792,7864320,7995392,2359296,2621440⟩
theorem cut263 : split 'T' box263 = some (box261, box262) := by decide +kernel
theorem good263 : RootGood SqPack.T5.Cell22.Literal.table 22 box263 := RootGood.of_split cut263 good261 good262

noncomputable def box264 : Box := ⟨17694720,17825792,7995392,8126464,2359296,2490368⟩
noncomputable def cert264 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 2],
  "XYTLLTXYLLYLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok264 : PieceCert.flat 22 hs vs cert264 box264 = true := by decide +kernel
theorem good264 : RootGood SqPack.T5.Cell22.Literal.table 22 box264 := PieceCert.flat_good hsPart vsPart cert264 box264 ok264

noncomputable def box265 : Box := ⟨17694720,17825792,7995392,8126464,2490368,2621440⟩
noncomputable def cert265 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3],
  "XYTLLTXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok265 : PieceCert.flat 22 hs vs cert265 box265 = true := by decide +kernel
theorem good265 : RootGood SqPack.T5.Cell22.Literal.table 22 box265 := PieceCert.flat_good hsPart vsPart cert265 box265 ok265

noncomputable def box266 : Box := ⟨17694720,17825792,7995392,8126464,2359296,2621440⟩
theorem cut266 : split 'T' box266 = some (box264, box265) := by decide +kernel
theorem good266 : RootGood SqPack.T5.Cell22.Literal.table 22 box266 := RootGood.of_split cut266 good264 good265

noncomputable def box267 : Box := ⟨17694720,17825792,7864320,8126464,2359296,2621440⟩
theorem cut267 : split 'Y' box267 = some (box263, box266) := by decide +kernel
theorem good267 : RootGood SqPack.T5.Cell22.Literal.table 22 box267 := RootGood.of_split cut267 good263 good266

noncomputable def box268 : Box := ⟨17563648,17825792,7864320,8126464,2359296,2621440⟩
theorem cut268 : split 'X' box268 = some (box258, box267) := by decide +kernel
theorem good268 : RootGood SqPack.T5.Cell22.Literal.table 22 box268 := RootGood.of_split cut268 good258 good267

noncomputable def box269 : Box := ⟨17563648,17825792,7864320,8126464,2097152,2621440⟩
theorem cut269 : split 'T' box269 = some (box211, box268) := by decide +kernel
theorem good269 : RootGood SqPack.T5.Cell22.Literal.table 22 box269 := RootGood.of_split cut269 good211 good268

noncomputable def box270 : Box := ⟨17563648,17629184,8126464,8257536,2097152,2228224⟩
noncomputable def cert270 : PieceCert := ⟨[4, 0, 3, 2, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok270 : PieceCert.flat 22 hs vs cert270 box270 = true := by decide +kernel
theorem good270 : RootGood SqPack.T5.Cell22.Literal.table 22 box270 := PieceCert.flat_good hsPart vsPart cert270 box270 ok270

noncomputable def box271 : Box := ⟨17629184,17694720,8126464,8192000,2097152,2162688⟩
noncomputable def cert271 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYTLXLLLXLLTXYLTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok271 : PieceCert.flat 22 hs vs cert271 box271 = true := by decide +kernel
theorem good271 : RootGood SqPack.T5.Cell22.Literal.table 22 box271 := PieceCert.flat_good hsPart vsPart cert271 box271 ok271

noncomputable def box272 : Box := ⟨17629184,17694720,8126464,8192000,2162688,2228224⟩
noncomputable def cert272 : PieceCert := ⟨[4, 0, 0, 2, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLYLTLLTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok272 : PieceCert.flat 22 hs vs cert272 box272 = true := by decide +kernel
theorem good272 : RootGood SqPack.T5.Cell22.Literal.table 22 box272 := PieceCert.flat_good hsPart vsPart cert272 box272 ok272

noncomputable def box273 : Box := ⟨17629184,17694720,8126464,8192000,2097152,2228224⟩
theorem cut273 : split 'T' box273 = some (box271, box272) := by decide +kernel
theorem good273 : RootGood SqPack.T5.Cell22.Literal.table 22 box273 := RootGood.of_split cut273 good271 good272

noncomputable def box274 : Box := ⟨17629184,17661952,8192000,8224768,2097152,2162688⟩
noncomputable def cert274 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYLTLXLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok274 : PieceCert.flat 22 hs vs cert274 box274 = true := by decide +kernel
theorem good274 : RootGood SqPack.T5.Cell22.Literal.table 22 box274 := PieceCert.flat_good hsPart vsPart cert274 box274 ok274

noncomputable def box275 : Box := ⟨17629184,17661952,8224768,8257536,2097152,2129920⟩
noncomputable def cert275 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYLTLXLYTLXLYLTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok275 : PieceCert.flat 22 hs vs cert275 box275 = true := by decide +kernel
theorem good275 : RootGood SqPack.T5.Cell22.Literal.table 22 box275 := PieceCert.flat_good hsPart vsPart cert275 box275 ok275

noncomputable def box276 : Box := ⟨17629184,17661952,8224768,8257536,2129920,2162688⟩
noncomputable def cert276 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok276 : PieceCert.flat 22 hs vs cert276 box276 = true := by decide +kernel
theorem good276 : RootGood SqPack.T5.Cell22.Literal.table 22 box276 := PieceCert.flat_good hsPart vsPart cert276 box276 ok276

noncomputable def box277 : Box := ⟨17629184,17661952,8224768,8257536,2097152,2162688⟩
theorem cut277 : split 'T' box277 = some (box275, box276) := by decide +kernel
theorem good277 : RootGood SqPack.T5.Cell22.Literal.table 22 box277 := RootGood.of_split cut277 good275 good276

noncomputable def box278 : Box := ⟨17629184,17661952,8192000,8257536,2097152,2162688⟩
theorem cut278 : split 'Y' box278 = some (box274, box277) := by decide +kernel
theorem good278 : RootGood SqPack.T5.Cell22.Literal.table 22 box278 := RootGood.of_split cut278 good274 good277

noncomputable def box279 : Box := ⟨17661952,17694720,8192000,8257536,2097152,2162688⟩
noncomputable def cert279 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok279 : PieceCert.flat 22 hs vs cert279 box279 = true := by decide +kernel
theorem good279 : RootGood SqPack.T5.Cell22.Literal.table 22 box279 := PieceCert.flat_good hsPart vsPart cert279 box279 ok279

noncomputable def box280 : Box := ⟨17629184,17694720,8192000,8257536,2097152,2162688⟩
theorem cut280 : split 'X' box280 = some (box278, box279) := by decide +kernel
theorem good280 : RootGood SqPack.T5.Cell22.Literal.table 22 box280 := RootGood.of_split cut280 good278 good279

noncomputable def box281 : Box := ⟨17629184,17694720,8192000,8257536,2162688,2228224⟩
noncomputable def cert281 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok281 : PieceCert.flat 22 hs vs cert281 box281 = true := by decide +kernel
theorem good281 : RootGood SqPack.T5.Cell22.Literal.table 22 box281 := PieceCert.flat_good hsPart vsPart cert281 box281 ok281

noncomputable def box282 : Box := ⟨17629184,17694720,8192000,8257536,2097152,2228224⟩
theorem cut282 : split 'T' box282 = some (box280, box281) := by decide +kernel
theorem good282 : RootGood SqPack.T5.Cell22.Literal.table 22 box282 := RootGood.of_split cut282 good280 good281

noncomputable def box283 : Box := ⟨17629184,17694720,8126464,8257536,2097152,2228224⟩
theorem cut283 : split 'Y' box283 = some (box273, box282) := by decide +kernel
theorem good283 : RootGood SqPack.T5.Cell22.Literal.table 22 box283 := RootGood.of_split cut283 good273 good282

noncomputable def box284 : Box := ⟨17563648,17694720,8126464,8257536,2097152,2228224⟩
theorem cut284 : split 'X' box284 = some (box270, box283) := by decide +kernel
theorem good284 : RootGood SqPack.T5.Cell22.Literal.table 22 box284 := RootGood.of_split cut284 good270 good283

noncomputable def box285 : Box := ⟨17563648,17629184,8126464,8192000,2228224,2293760⟩
noncomputable def cert285 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok285 : PieceCert.flat 22 hs vs cert285 box285 = true := by decide +kernel
theorem good285 : RootGood SqPack.T5.Cell22.Literal.table 22 box285 := PieceCert.flat_good hsPart vsPart cert285 box285 ok285

noncomputable def box286 : Box := ⟨17563648,17596416,8126464,8192000,2293760,2359296⟩
noncomputable def cert286 : PieceCert := ⟨[3, 0, 0, 7, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 2, 6, 0, 0, 3, 2, 2, 0, 6, 1, 0, 7, 0, 0, 7, 0, 0, 0, 5, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok286 : PieceCert.flat 22 hs vs cert286 box286 = true := by decide +kernel
theorem good286 : RootGood SqPack.T5.Cell22.Literal.table 22 box286 := PieceCert.flat_good hsPart vsPart cert286 box286 ok286

noncomputable def box287 : Box := ⟨17596416,17629184,8126464,8192000,2293760,2359296⟩
noncomputable def cert287 : PieceCert := ⟨[4, 0, 0, 2, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLXLYLTLXLLTXLYTLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok287 : PieceCert.flat 22 hs vs cert287 box287 = true := by decide +kernel
theorem good287 : RootGood SqPack.T5.Cell22.Literal.table 22 box287 := PieceCert.flat_good hsPart vsPart cert287 box287 ok287

noncomputable def box288 : Box := ⟨17563648,17629184,8126464,8192000,2293760,2359296⟩
theorem cut288 : split 'X' box288 = some (box286, box287) := by decide +kernel
theorem good288 : RootGood SqPack.T5.Cell22.Literal.table 22 box288 := RootGood.of_split cut288 good286 good287

noncomputable def box289 : Box := ⟨17563648,17629184,8126464,8192000,2228224,2359296⟩
theorem cut289 : split 'T' box289 = some (box285, box288) := by decide +kernel
theorem good289 : RootGood SqPack.T5.Cell22.Literal.table 22 box289 := RootGood.of_split cut289 good285 good288

noncomputable def box290 : Box := ⟨17563648,17596416,8192000,8257536,2228224,2293760⟩
noncomputable def cert290 : PieceCert := ⟨[4, 0, 7, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 2, 6, 0, 0, 6, 2, 0, 6, 1, 0, 7, 0, 0, 7, 0, 0, 0, 3, 1, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok290 : PieceCert.flat 22 hs vs cert290 box290 = true := by decide +kernel
theorem good290 : RootGood SqPack.T5.Cell22.Literal.table 22 box290 := PieceCert.flat_good hsPart vsPart cert290 box290 ok290

noncomputable def box291 : Box := ⟨17596416,17629184,8192000,8224768,2228224,2293760⟩
noncomputable def cert291 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 2, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLXLYLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok291 : PieceCert.flat 22 hs vs cert291 box291 = true := by decide +kernel
theorem good291 : RootGood SqPack.T5.Cell22.Literal.table 22 box291 := PieceCert.flat_good hsPart vsPart cert291 box291 ok291

noncomputable def box292 : Box := ⟨17596416,17612800,8224768,8257536,2228224,2260992⟩
noncomputable def cert292 : PieceCert := ⟨[3, 0, 0, 7, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 2, 6, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok292 : PieceCert.flat 22 hs vs cert292 box292 = true := by decide +kernel
theorem good292 : RootGood SqPack.T5.Cell22.Literal.table 22 box292 := PieceCert.flat_good hsPart vsPart cert292 box292 ok292

noncomputable def box293 : Box := ⟨17612800,17629184,8224768,8241152,2228224,2260992⟩
noncomputable def cert293 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok293 : PieceCert.flat 22 hs vs cert293 box293 = true := by decide +kernel
theorem good293 : RootGood SqPack.T5.Cell22.Literal.table 22 box293 := PieceCert.flat_good hsPart vsPart cert293 box293 ok293

noncomputable def box294 : Box := ⟨17612800,17629184,8241152,8257536,2228224,2260992⟩
noncomputable def cert294 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYTLXLYLLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok294 : PieceCert.flat 22 hs vs cert294 box294 = true := by decide +kernel
theorem good294 : RootGood SqPack.T5.Cell22.Literal.table 22 box294 := PieceCert.flat_good hsPart vsPart cert294 box294 ok294

noncomputable def box295 : Box := ⟨17612800,17629184,8224768,8257536,2228224,2260992⟩
theorem cut295 : split 'Y' box295 = some (box293, box294) := by decide +kernel
theorem good295 : RootGood SqPack.T5.Cell22.Literal.table 22 box295 := RootGood.of_split cut295 good293 good294

noncomputable def box296 : Box := ⟨17596416,17629184,8224768,8257536,2228224,2260992⟩
theorem cut296 : split 'X' box296 = some (box292, box295) := by decide +kernel
theorem good296 : RootGood SqPack.T5.Cell22.Literal.table 22 box296 := RootGood.of_split cut296 good292 good295

noncomputable def box297 : Box := ⟨17596416,17629184,8224768,8257536,2260992,2293760⟩
noncomputable def cert297 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok297 : PieceCert.flat 22 hs vs cert297 box297 = true := by decide +kernel
theorem good297 : RootGood SqPack.T5.Cell22.Literal.table 22 box297 := PieceCert.flat_good hsPart vsPart cert297 box297 ok297

noncomputable def box298 : Box := ⟨17596416,17629184,8224768,8257536,2228224,2293760⟩
theorem cut298 : split 'T' box298 = some (box296, box297) := by decide +kernel
theorem good298 : RootGood SqPack.T5.Cell22.Literal.table 22 box298 := RootGood.of_split cut298 good296 good297

noncomputable def box299 : Box := ⟨17596416,17629184,8192000,8257536,2228224,2293760⟩
theorem cut299 : split 'Y' box299 = some (box291, box298) := by decide +kernel
theorem good299 : RootGood SqPack.T5.Cell22.Literal.table 22 box299 := RootGood.of_split cut299 good291 good298

noncomputable def box300 : Box := ⟨17563648,17629184,8192000,8257536,2228224,2293760⟩
theorem cut300 : split 'X' box300 = some (box290, box299) := by decide +kernel
theorem good300 : RootGood SqPack.T5.Cell22.Literal.table 22 box300 := RootGood.of_split cut300 good290 good299

noncomputable def box301 : Box := ⟨17563648,17629184,8192000,8257536,2293760,2359296⟩
noncomputable def cert301 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTLXLYLTLXLYTLXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok301 : PieceCert.flat 22 hs vs cert301 box301 = true := by decide +kernel
theorem good301 : RootGood SqPack.T5.Cell22.Literal.table 22 box301 := PieceCert.flat_good hsPart vsPart cert301 box301 ok301

noncomputable def box302 : Box := ⟨17563648,17629184,8192000,8257536,2228224,2359296⟩
theorem cut302 : split 'T' box302 = some (box300, box301) := by decide +kernel
theorem good302 : RootGood SqPack.T5.Cell22.Literal.table 22 box302 := RootGood.of_split cut302 good300 good301

noncomputable def box303 : Box := ⟨17563648,17629184,8126464,8257536,2228224,2359296⟩
theorem cut303 : split 'Y' box303 = some (box289, box302) := by decide +kernel
theorem good303 : RootGood SqPack.T5.Cell22.Literal.table 22 box303 := RootGood.of_split cut303 good289 good302

noncomputable def box304 : Box := ⟨17629184,17694720,8126464,8257536,2228224,2359296⟩
noncomputable def cert304 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXYLLYTLXLYLLTLXLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok304 : PieceCert.flat 22 hs vs cert304 box304 = true := by decide +kernel
theorem good304 : RootGood SqPack.T5.Cell22.Literal.table 22 box304 := PieceCert.flat_good hsPart vsPart cert304 box304 ok304

noncomputable def box305 : Box := ⟨17563648,17694720,8126464,8257536,2228224,2359296⟩
theorem cut305 : split 'X' box305 = some (box303, box304) := by decide +kernel
theorem good305 : RootGood SqPack.T5.Cell22.Literal.table 22 box305 := RootGood.of_split cut305 good303 good304

noncomputable def box306 : Box := ⟨17563648,17694720,8126464,8257536,2097152,2359296⟩
theorem cut306 : split 'T' box306 = some (box284, box305) := by decide +kernel
theorem good306 : RootGood SqPack.T5.Cell22.Literal.table 22 box306 := RootGood.of_split cut306 good284 good305

noncomputable def box307 : Box := ⟨17563648,17629184,8257536,8323072,2097152,2162688⟩
noncomputable def cert307 : PieceCert := ⟨[4, 8, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 2, 2, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok307 : PieceCert.flat 22 hs vs cert307 box307 = true := by decide +kernel
theorem good307 : RootGood SqPack.T5.Cell22.Literal.table 22 box307 := PieceCert.flat_good hsPart vsPart cert307 box307 ok307

noncomputable def box308 : Box := ⟨17563648,17596416,8257536,8323072,2162688,2228224⟩
noncomputable def cert308 : PieceCert := ⟨[3, 0, 8, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 8, 2, 2, 6, 0, 0, 6, 2, 0, 6, 1, 0, 7, 0, 0, 7, 0, 0, 0, 5, 1, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok308 : PieceCert.flat 22 hs vs cert308 box308 = true := by decide +kernel
theorem good308 : RootGood SqPack.T5.Cell22.Literal.table 22 box308 := PieceCert.flat_good hsPart vsPart cert308 box308 ok308

noncomputable def box309 : Box := ⟨17596416,17629184,8257536,8290304,2162688,2195456⟩
noncomputable def cert309 : PieceCert := ⟨[3, 0, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok309 : PieceCert.flat 22 hs vs cert309 box309 = true := by decide +kernel
theorem good309 : RootGood SqPack.T5.Cell22.Literal.table 22 box309 := PieceCert.flat_good hsPart vsPart cert309 box309 ok309

noncomputable def box310 : Box := ⟨17596416,17612800,8257536,8290304,2195456,2228224⟩
noncomputable def cert310 : PieceCert := ⟨[3, 0, 0, 7, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [5, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 2, 6, 0, 0, 6, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok310 : PieceCert.flat 22 hs vs cert310 box310 = true := by decide +kernel
theorem good310 : RootGood SqPack.T5.Cell22.Literal.table 22 box310 := PieceCert.flat_good hsPart vsPart cert310 box310 ok310

noncomputable def box311 : Box := ⟨17612800,17629184,8257536,8273920,2195456,2228224⟩
noncomputable def cert311 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TLXLYTLXLYLTLXLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok311 : PieceCert.flat 22 hs vs cert311 box311 = true := by decide +kernel
theorem good311 : RootGood SqPack.T5.Cell22.Literal.table 22 box311 := PieceCert.flat_good hsPart vsPart cert311 box311 ok311

noncomputable def box312 : Box := ⟨17612800,17629184,8273920,8290304,2195456,2228224⟩
noncomputable def cert312 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYTLXLYLTLXLLTXLYLTLXLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok312 : PieceCert.flat 22 hs vs cert312 box312 = true := by decide +kernel
theorem good312 : RootGood SqPack.T5.Cell22.Literal.table 22 box312 := PieceCert.flat_good hsPart vsPart cert312 box312 ok312

noncomputable def box313 : Box := ⟨17612800,17629184,8257536,8290304,2195456,2228224⟩
theorem cut313 : split 'Y' box313 = some (box311, box312) := by decide +kernel
theorem good313 : RootGood SqPack.T5.Cell22.Literal.table 22 box313 := RootGood.of_split cut313 good311 good312

noncomputable def box314 : Box := ⟨17596416,17629184,8257536,8290304,2195456,2228224⟩
theorem cut314 : split 'X' box314 = some (box310, box313) := by decide +kernel
theorem good314 : RootGood SqPack.T5.Cell22.Literal.table 22 box314 := RootGood.of_split cut314 good310 good313

noncomputable def box315 : Box := ⟨17596416,17629184,8257536,8290304,2162688,2228224⟩
theorem cut315 : split 'T' box315 = some (box309, box314) := by decide +kernel
theorem good315 : RootGood SqPack.T5.Cell22.Literal.table 22 box315 := RootGood.of_split cut315 good309 good314

noncomputable def box316 : Box := ⟨17596416,17629184,8290304,8323072,2162688,2195456⟩
noncomputable def cert316 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XLYTLXLYTLLTLXLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok316 : PieceCert.flat 22 hs vs cert316 box316 = true := by decide +kernel
theorem good316 : RootGood SqPack.T5.Cell22.Literal.table 22 box316 := PieceCert.flat_good hsPart vsPart cert316 box316 ok316

noncomputable def box317 : Box := ⟨17596416,17629184,8290304,8323072,2195456,2228224⟩
noncomputable def cert317 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok317 : PieceCert.flat 22 hs vs cert317 box317 = true := by decide +kernel
theorem good317 : RootGood SqPack.T5.Cell22.Literal.table 22 box317 := PieceCert.flat_good hsPart vsPart cert317 box317 ok317

noncomputable def box318 : Box := ⟨17596416,17629184,8290304,8323072,2162688,2228224⟩
theorem cut318 : split 'T' box318 = some (box316, box317) := by decide +kernel
theorem good318 : RootGood SqPack.T5.Cell22.Literal.table 22 box318 := RootGood.of_split cut318 good316 good317

noncomputable def box319 : Box := ⟨17596416,17629184,8257536,8323072,2162688,2228224⟩
theorem cut319 : split 'Y' box319 = some (box315, box318) := by decide +kernel
theorem good319 : RootGood SqPack.T5.Cell22.Literal.table 22 box319 := RootGood.of_split cut319 good315 good318

noncomputable def box320 : Box := ⟨17563648,17629184,8257536,8323072,2162688,2228224⟩
theorem cut320 : split 'X' box320 = some (box308, box319) := by decide +kernel
theorem good320 : RootGood SqPack.T5.Cell22.Literal.table 22 box320 := RootGood.of_split cut320 good308 good319

noncomputable def box321 : Box := ⟨17563648,17629184,8257536,8323072,2097152,2228224⟩
theorem cut321 : split 'T' box321 = some (box307, box320) := by decide +kernel
theorem good321 : RootGood SqPack.T5.Cell22.Literal.table 22 box321 := RootGood.of_split cut321 good307 good320

noncomputable def box322 : Box := ⟨17563648,17629184,8323072,8388608,2097152,2228224⟩
noncomputable def cert322 : PieceCert := ⟨[4, 4, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYTLXLYLTLXLLTLXLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok322 : PieceCert.flat 22 hs vs cert322 box322 = true := by decide +kernel
theorem good322 : RootGood SqPack.T5.Cell22.Literal.table 22 box322 := PieceCert.flat_good hsPart vsPart cert322 box322 ok322

noncomputable def box323 : Box := ⟨17563648,17629184,8257536,8388608,2097152,2228224⟩
theorem cut323 : split 'Y' box323 = some (box321, box322) := by decide +kernel
theorem good323 : RootGood SqPack.T5.Cell22.Literal.table 22 box323 := RootGood.of_split cut323 good321 good322

noncomputable def box324 : Box := ⟨17629184,17661952,8257536,8290304,2097152,2129920⟩
noncomputable def cert324 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XLYTXLYTLLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok324 : PieceCert.flat 22 hs vs cert324 box324 = true := by decide +kernel
theorem good324 : RootGood SqPack.T5.Cell22.Literal.table 22 box324 := PieceCert.flat_good hsPart vsPart cert324 box324 ok324

noncomputable def box325 : Box := ⟨17629184,17645568,8257536,8273920,2129920,2162688⟩
noncomputable def cert325 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TLXLYLTLXLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok325 : PieceCert.flat 22 hs vs cert325 box325 = true := by decide +kernel
theorem good325 : RootGood SqPack.T5.Cell22.Literal.table 22 box325 := PieceCert.flat_good hsPart vsPart cert325 box325 ok325

noncomputable def box326 : Box := ⟨17629184,17645568,8273920,8290304,2129920,2162688⟩
noncomputable def cert326 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYLTLLXLYTXLYLTLXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok326 : PieceCert.flat 22 hs vs cert326 box326 = true := by decide +kernel
theorem good326 : RootGood SqPack.T5.Cell22.Literal.table 22 box326 := PieceCert.flat_good hsPart vsPart cert326 box326 ok326

noncomputable def box327 : Box := ⟨17629184,17645568,8257536,8290304,2129920,2162688⟩
theorem cut327 : split 'Y' box327 = some (box325, box326) := by decide +kernel
theorem good327 : RootGood SqPack.T5.Cell22.Literal.table 22 box327 := RootGood.of_split cut327 good325 good326

noncomputable def box328 : Box := ⟨17645568,17661952,8257536,8290304,2129920,2162688⟩
noncomputable def cert328 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok328 : PieceCert.flat 22 hs vs cert328 box328 = true := by decide +kernel
theorem good328 : RootGood SqPack.T5.Cell22.Literal.table 22 box328 := PieceCert.flat_good hsPart vsPart cert328 box328 ok328

noncomputable def box329 : Box := ⟨17629184,17661952,8257536,8290304,2129920,2162688⟩
theorem cut329 : split 'X' box329 = some (box327, box328) := by decide +kernel
theorem good329 : RootGood SqPack.T5.Cell22.Literal.table 22 box329 := RootGood.of_split cut329 good327 good328

noncomputable def box330 : Box := ⟨17629184,17661952,8257536,8290304,2097152,2162688⟩
theorem cut330 : split 'T' box330 = some (box324, box329) := by decide +kernel
theorem good330 : RootGood SqPack.T5.Cell22.Literal.table 22 box330 := RootGood.of_split cut330 good324 good329

noncomputable def box331 : Box := ⟨17629184,17661952,8290304,8323072,2097152,2129920⟩
noncomputable def cert331 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLXLYTLXLYLTLXLLTLXLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok331 : PieceCert.flat 22 hs vs cert331 box331 = true := by decide +kernel
theorem good331 : RootGood SqPack.T5.Cell22.Literal.table 22 box331 := PieceCert.flat_good hsPart vsPart cert331 box331 ok331

noncomputable def box332 : Box := ⟨17629184,17661952,8290304,8323072,2129920,2162688⟩
noncomputable def cert332 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok332 : PieceCert.flat 22 hs vs cert332 box332 = true := by decide +kernel
theorem good332 : RootGood SqPack.T5.Cell22.Literal.table 22 box332 := PieceCert.flat_good hsPart vsPart cert332 box332 ok332

noncomputable def box333 : Box := ⟨17629184,17661952,8290304,8323072,2097152,2162688⟩
theorem cut333 : split 'T' box333 = some (box331, box332) := by decide +kernel
theorem good333 : RootGood SqPack.T5.Cell22.Literal.table 22 box333 := RootGood.of_split cut333 good331 good332

noncomputable def box334 : Box := ⟨17629184,17661952,8257536,8323072,2097152,2162688⟩
theorem cut334 : split 'Y' box334 = some (box330, box333) := by decide +kernel
theorem good334 : RootGood SqPack.T5.Cell22.Literal.table 22 box334 := RootGood.of_split cut334 good330 good333

noncomputable def box335 : Box := ⟨17661952,17694720,8257536,8290304,2097152,2129920⟩
noncomputable def cert335 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  "XYLTLXLLYLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok335 : PieceCert.flat 22 hs vs cert335 box335 = true := by decide +kernel
theorem good335 : RootGood SqPack.T5.Cell22.Literal.table 22 box335 := PieceCert.flat_good hsPart vsPart cert335 box335 ok335

noncomputable def box336 : Box := ⟨17661952,17694720,8257536,8290304,2129920,2162688⟩
noncomputable def cert336 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLYLLXYLLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok336 : PieceCert.flat 22 hs vs cert336 box336 = true := by decide +kernel
theorem good336 : RootGood SqPack.T5.Cell22.Literal.table 22 box336 := PieceCert.flat_good hsPart vsPart cert336 box336 ok336

noncomputable def box337 : Box := ⟨17661952,17694720,8257536,8290304,2097152,2162688⟩
theorem cut337 : split 'T' box337 = some (box335, box336) := by decide +kernel
theorem good337 : RootGood SqPack.T5.Cell22.Literal.table 22 box337 := RootGood.of_split cut337 good335 good336

noncomputable def box338 : Box := ⟨17661952,17694720,8290304,8323072,2097152,2162688⟩
noncomputable def cert338 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok338 : PieceCert.flat 22 hs vs cert338 box338 = true := by decide +kernel
theorem good338 : RootGood SqPack.T5.Cell22.Literal.table 22 box338 := PieceCert.flat_good hsPart vsPart cert338 box338 ok338

noncomputable def box339 : Box := ⟨17661952,17694720,8257536,8323072,2097152,2162688⟩
theorem cut339 : split 'Y' box339 = some (box337, box338) := by decide +kernel
theorem good339 : RootGood SqPack.T5.Cell22.Literal.table 22 box339 := RootGood.of_split cut339 good337 good338

noncomputable def box340 : Box := ⟨17629184,17694720,8257536,8323072,2097152,2162688⟩
theorem cut340 : split 'X' box340 = some (box334, box339) := by decide +kernel
theorem good340 : RootGood SqPack.T5.Cell22.Literal.table 22 box340 := RootGood.of_split cut340 good334 good339

noncomputable def box341 : Box := ⟨17629184,17661952,8257536,8290304,2162688,2195456⟩
noncomputable def cert341 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok341 : PieceCert.flat 22 hs vs cert341 box341 = true := by decide +kernel
theorem good341 : RootGood SqPack.T5.Cell22.Literal.table 22 box341 := PieceCert.flat_good hsPart vsPart cert341 box341 ok341

noncomputable def box342 : Box := ⟨17629184,17661952,8257536,8290304,2195456,2228224⟩
noncomputable def cert342 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok342 : PieceCert.flat 22 hs vs cert342 box342 = true := by decide +kernel
theorem good342 : RootGood SqPack.T5.Cell22.Literal.table 22 box342 := PieceCert.flat_good hsPart vsPart cert342 box342 ok342

noncomputable def box343 : Box := ⟨17629184,17661952,8257536,8290304,2162688,2228224⟩
theorem cut343 : split 'T' box343 = some (box341, box342) := by decide +kernel
theorem good343 : RootGood SqPack.T5.Cell22.Literal.table 22 box343 := RootGood.of_split cut343 good341 good342

noncomputable def box344 : Box := ⟨17629184,17661952,8290304,8323072,2162688,2228224⟩
noncomputable def cert344 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok344 : PieceCert.flat 22 hs vs cert344 box344 = true := by decide +kernel
theorem good344 : RootGood SqPack.T5.Cell22.Literal.table 22 box344 := PieceCert.flat_good hsPart vsPart cert344 box344 ok344

noncomputable def box345 : Box := ⟨17629184,17661952,8257536,8323072,2162688,2228224⟩
theorem cut345 : split 'Y' box345 = some (box343, box344) := by decide +kernel
theorem good345 : RootGood SqPack.T5.Cell22.Literal.table 22 box345 := RootGood.of_split cut345 good343 good344

noncomputable def box346 : Box := ⟨17661952,17694720,8257536,8290304,2162688,2228224⟩
noncomputable def cert346 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok346 : PieceCert.flat 22 hs vs cert346 box346 = true := by decide +kernel
theorem good346 : RootGood SqPack.T5.Cell22.Literal.table 22 box346 := PieceCert.flat_good hsPart vsPart cert346 box346 ok346

noncomputable def box347 : Box := ⟨17661952,17694720,8290304,8323072,2162688,2195456⟩
noncomputable def cert347 : PieceCert := ⟨[4, 0, 3, 1, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLYTLLLXYTLLLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok347 : PieceCert.flat 22 hs vs cert347 box347 = true := by decide +kernel
theorem good347 : RootGood SqPack.T5.Cell22.Literal.table 22 box347 := PieceCert.flat_good hsPart vsPart cert347 box347 ok347

noncomputable def box348 : Box := ⟨17661952,17678336,8290304,8323072,2195456,2228224⟩
noncomputable def cert348 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok348 : PieceCert.flat 22 hs vs cert348 box348 = true := by decide +kernel
theorem good348 : RootGood SqPack.T5.Cell22.Literal.table 22 box348 := PieceCert.flat_good hsPart vsPart cert348 box348 ok348

noncomputable def box349 : Box := ⟨17678336,17694720,8290304,8323072,2195456,2228224⟩
noncomputable def cert349 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok349 : PieceCert.flat 22 hs vs cert349 box349 = true := by decide +kernel
theorem good349 : RootGood SqPack.T5.Cell22.Literal.table 22 box349 := PieceCert.flat_good hsPart vsPart cert349 box349 ok349

noncomputable def box350 : Box := ⟨17661952,17694720,8290304,8323072,2195456,2228224⟩
theorem cut350 : split 'X' box350 = some (box348, box349) := by decide +kernel
theorem good350 : RootGood SqPack.T5.Cell22.Literal.table 22 box350 := RootGood.of_split cut350 good348 good349

noncomputable def box351 : Box := ⟨17661952,17694720,8290304,8323072,2162688,2228224⟩
theorem cut351 : split 'T' box351 = some (box347, box350) := by decide +kernel
theorem good351 : RootGood SqPack.T5.Cell22.Literal.table 22 box351 := RootGood.of_split cut351 good347 good350

noncomputable def box352 : Box := ⟨17661952,17694720,8257536,8323072,2162688,2228224⟩
theorem cut352 : split 'Y' box352 = some (box346, box351) := by decide +kernel
theorem good352 : RootGood SqPack.T5.Cell22.Literal.table 22 box352 := RootGood.of_split cut352 good346 good351

noncomputable def box353 : Box := ⟨17629184,17694720,8257536,8323072,2162688,2228224⟩
theorem cut353 : split 'X' box353 = some (box345, box352) := by decide +kernel
theorem good353 : RootGood SqPack.T5.Cell22.Literal.table 22 box353 := RootGood.of_split cut353 good345 good352

noncomputable def box354 : Box := ⟨17629184,17694720,8257536,8323072,2097152,2228224⟩
theorem cut354 : split 'T' box354 = some (box340, box353) := by decide +kernel
theorem good354 : RootGood SqPack.T5.Cell22.Literal.table 22 box354 := RootGood.of_split cut354 good340 good353

noncomputable def box355 : Box := ⟨17629184,17694720,8323072,8388608,2097152,2162688⟩
noncomputable def cert355 : PieceCert := ⟨[4, 4, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok355 : PieceCert.flat 22 hs vs cert355 box355 = true := by decide +kernel
theorem good355 : RootGood SqPack.T5.Cell22.Literal.table 22 box355 := PieceCert.flat_good hsPart vsPart cert355 box355 ok355

noncomputable def box356 : Box := ⟨17629184,17661952,8323072,8388608,2162688,2228224⟩
noncomputable def cert356 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLXLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok356 : PieceCert.flat 22 hs vs cert356 box356 = true := by decide +kernel
theorem good356 : RootGood SqPack.T5.Cell22.Literal.table 22 box356 := PieceCert.flat_good hsPart vsPart cert356 box356 ok356

noncomputable def box357 : Box := ⟨17661952,17694720,8323072,8388608,2162688,2228224⟩
noncomputable def cert357 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYTLLLYTLLLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok357 : PieceCert.flat 22 hs vs cert357 box357 = true := by decide +kernel
theorem good357 : RootGood SqPack.T5.Cell22.Literal.table 22 box357 := PieceCert.flat_good hsPart vsPart cert357 box357 ok357

noncomputable def box358 : Box := ⟨17629184,17694720,8323072,8388608,2162688,2228224⟩
theorem cut358 : split 'X' box358 = some (box356, box357) := by decide +kernel
theorem good358 : RootGood SqPack.T5.Cell22.Literal.table 22 box358 := RootGood.of_split cut358 good356 good357

noncomputable def box359 : Box := ⟨17629184,17694720,8323072,8388608,2097152,2228224⟩
theorem cut359 : split 'T' box359 = some (box355, box358) := by decide +kernel
theorem good359 : RootGood SqPack.T5.Cell22.Literal.table 22 box359 := RootGood.of_split cut359 good355 good358

noncomputable def box360 : Box := ⟨17629184,17694720,8257536,8388608,2097152,2228224⟩
theorem cut360 : split 'Y' box360 = some (box354, box359) := by decide +kernel
theorem good360 : RootGood SqPack.T5.Cell22.Literal.table 22 box360 := RootGood.of_split cut360 good354 good359

noncomputable def box361 : Box := ⟨17563648,17694720,8257536,8388608,2097152,2228224⟩
theorem cut361 : split 'X' box361 = some (box323, box360) := by decide +kernel
theorem good361 : RootGood SqPack.T5.Cell22.Literal.table 22 box361 := RootGood.of_split cut361 good323 good360

noncomputable def box362 : Box := ⟨17563648,17596416,8257536,8323072,2228224,2293760⟩
noncomputable def cert362 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YLTLXLYLTLXLYTLXLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok362 : PieceCert.flat 22 hs vs cert362 box362 = true := by decide +kernel
theorem good362 : RootGood SqPack.T5.Cell22.Literal.table 22 box362 := PieceCert.flat_good hsPart vsPart cert362 box362 ok362

noncomputable def box363 : Box := ⟨17596416,17629184,8257536,8290304,2228224,2260992⟩
noncomputable def cert363 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTLXLYLTLXLYLTLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok363 : PieceCert.flat 22 hs vs cert363 box363 = true := by decide +kernel
theorem good363 : RootGood SqPack.T5.Cell22.Literal.table 22 box363 := PieceCert.flat_good hsPart vsPart cert363 box363 ok363

noncomputable def box364 : Box := ⟨17596416,17629184,8257536,8290304,2260992,2293760⟩
noncomputable def cert364 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTXLYLTLXLYLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok364 : PieceCert.flat 22 hs vs cert364 box364 = true := by decide +kernel
theorem good364 : RootGood SqPack.T5.Cell22.Literal.table 22 box364 := PieceCert.flat_good hsPart vsPart cert364 box364 ok364

noncomputable def box365 : Box := ⟨17596416,17629184,8257536,8290304,2228224,2293760⟩
theorem cut365 : split 'T' box365 = some (box363, box364) := by decide +kernel
theorem good365 : RootGood SqPack.T5.Cell22.Literal.table 22 box365 := RootGood.of_split cut365 good363 good364

noncomputable def box366 : Box := ⟨17596416,17629184,8290304,8323072,2228224,2293760⟩
noncomputable def cert366 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTXLYLTLLXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok366 : PieceCert.flat 22 hs vs cert366 box366 = true := by decide +kernel
theorem good366 : RootGood SqPack.T5.Cell22.Literal.table 22 box366 := PieceCert.flat_good hsPart vsPart cert366 box366 ok366

noncomputable def box367 : Box := ⟨17596416,17629184,8257536,8323072,2228224,2293760⟩
theorem cut367 : split 'Y' box367 = some (box365, box366) := by decide +kernel
theorem good367 : RootGood SqPack.T5.Cell22.Literal.table 22 box367 := RootGood.of_split cut367 good365 good366

noncomputable def box368 : Box := ⟨17563648,17629184,8257536,8323072,2228224,2293760⟩
theorem cut368 : split 'X' box368 = some (box362, box367) := by decide +kernel
theorem good368 : RootGood SqPack.T5.Cell22.Literal.table 22 box368 := RootGood.of_split cut368 good362 good367

noncomputable def box369 : Box := ⟨17563648,17596416,8257536,8290304,2293760,2359296⟩
noncomputable def cert369 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYLTLXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok369 : PieceCert.flat 22 hs vs cert369 box369 = true := by decide +kernel
theorem good369 : RootGood SqPack.T5.Cell22.Literal.table 22 box369 := PieceCert.flat_good hsPart vsPart cert369 box369 ok369

noncomputable def box370 : Box := ⟨17563648,17596416,8290304,8323072,2293760,2326528⟩
noncomputable def cert370 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XLYTXLYTLXLYLLTXLYLLXLLXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok370 : PieceCert.flat 22 hs vs cert370 box370 = true := by decide +kernel
theorem good370 : RootGood SqPack.T5.Cell22.Literal.table 22 box370 := PieceCert.flat_good hsPart vsPart cert370 box370 ok370

noncomputable def box371 : Box := ⟨17563648,17596416,8290304,8323072,2326528,2359296⟩
noncomputable def cert371 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTLXLYLTLXLLTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok371 : PieceCert.flat 22 hs vs cert371 box371 = true := by decide +kernel
theorem good371 : RootGood SqPack.T5.Cell22.Literal.table 22 box371 := PieceCert.flat_good hsPart vsPart cert371 box371 ok371

noncomputable def box372 : Box := ⟨17563648,17596416,8290304,8323072,2293760,2359296⟩
theorem cut372 : split 'T' box372 = some (box370, box371) := by decide +kernel
theorem good372 : RootGood SqPack.T5.Cell22.Literal.table 22 box372 := RootGood.of_split cut372 good370 good371

noncomputable def box373 : Box := ⟨17563648,17596416,8257536,8323072,2293760,2359296⟩
theorem cut373 : split 'Y' box373 = some (box369, box372) := by decide +kernel
theorem good373 : RootGood SqPack.T5.Cell22.Literal.table 22 box373 := RootGood.of_split cut373 good369 good372

noncomputable def box374 : Box := ⟨17596416,17629184,8257536,8323072,2293760,2359296⟩
noncomputable def cert374 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok374 : PieceCert.flat 22 hs vs cert374 box374 = true := by decide +kernel
theorem good374 : RootGood SqPack.T5.Cell22.Literal.table 22 box374 := PieceCert.flat_good hsPart vsPart cert374 box374 ok374

noncomputable def box375 : Box := ⟨17563648,17629184,8257536,8323072,2293760,2359296⟩
theorem cut375 : split 'X' box375 = some (box373, box374) := by decide +kernel
theorem good375 : RootGood SqPack.T5.Cell22.Literal.table 22 box375 := RootGood.of_split cut375 good373 good374

noncomputable def box376 : Box := ⟨17563648,17629184,8257536,8323072,2228224,2359296⟩
theorem cut376 : split 'T' box376 = some (box368, box375) := by decide +kernel
theorem good376 : RootGood SqPack.T5.Cell22.Literal.table 22 box376 := RootGood.of_split cut376 good368 good375

noncomputable def box377 : Box := ⟨17563648,17629184,8323072,8388608,2228224,2293760⟩
noncomputable def cert377 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTLXLLLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok377 : PieceCert.flat 22 hs vs cert377 box377 = true := by decide +kernel
theorem good377 : RootGood SqPack.T5.Cell22.Literal.table 22 box377 := PieceCert.flat_good hsPart vsPart cert377 box377 ok377

noncomputable def box378 : Box := ⟨17563648,17596416,8323072,8388608,2293760,2359296⟩
noncomputable def cert378 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTXYTLXLYLTLXLYLLTLXLLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok378 : PieceCert.flat 22 hs vs cert378 box378 = true := by decide +kernel
theorem good378 : RootGood SqPack.T5.Cell22.Literal.table 22 box378 := PieceCert.flat_good hsPart vsPart cert378 box378 ok378

noncomputable def box379 : Box := ⟨17596416,17629184,8323072,8388608,2293760,2359296⟩
noncomputable def cert379 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok379 : PieceCert.flat 22 hs vs cert379 box379 = true := by decide +kernel
theorem good379 : RootGood SqPack.T5.Cell22.Literal.table 22 box379 := PieceCert.flat_good hsPart vsPart cert379 box379 ok379

noncomputable def box380 : Box := ⟨17563648,17629184,8323072,8388608,2293760,2359296⟩
theorem cut380 : split 'X' box380 = some (box378, box379) := by decide +kernel
theorem good380 : RootGood SqPack.T5.Cell22.Literal.table 22 box380 := RootGood.of_split cut380 good378 good379

noncomputable def box381 : Box := ⟨17563648,17629184,8323072,8388608,2228224,2359296⟩
theorem cut381 : split 'T' box381 = some (box377, box380) := by decide +kernel
theorem good381 : RootGood SqPack.T5.Cell22.Literal.table 22 box381 := RootGood.of_split cut381 good377 good380

noncomputable def box382 : Box := ⟨17563648,17629184,8257536,8388608,2228224,2359296⟩
theorem cut382 : split 'Y' box382 = some (box376, box381) := by decide +kernel
theorem good382 : RootGood SqPack.T5.Cell22.Literal.table 22 box382 := RootGood.of_split cut382 good376 good381

noncomputable def box383 : Box := ⟨17629184,17661952,8257536,8290304,2228224,2293760⟩
noncomputable def cert383 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok383 : PieceCert.flat 22 hs vs cert383 box383 = true := by decide +kernel
theorem good383 : RootGood SqPack.T5.Cell22.Literal.table 22 box383 := PieceCert.flat_good hsPart vsPart cert383 box383 ok383

noncomputable def box384 : Box := ⟨17629184,17661952,8290304,8323072,2228224,2260992⟩
noncomputable def cert384 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok384 : PieceCert.flat 22 hs vs cert384 box384 = true := by decide +kernel
theorem good384 : RootGood SqPack.T5.Cell22.Literal.table 22 box384 := PieceCert.flat_good hsPart vsPart cert384 box384 ok384

noncomputable def box385 : Box := ⟨17629184,17661952,8290304,8323072,2260992,2293760⟩
noncomputable def cert385 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTLLLYTXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok385 : PieceCert.flat 22 hs vs cert385 box385 = true := by decide +kernel
theorem good385 : RootGood SqPack.T5.Cell22.Literal.table 22 box385 := PieceCert.flat_good hsPart vsPart cert385 box385 ok385

noncomputable def box386 : Box := ⟨17629184,17661952,8290304,8323072,2228224,2293760⟩
theorem cut386 : split 'T' box386 = some (box384, box385) := by decide +kernel
theorem good386 : RootGood SqPack.T5.Cell22.Literal.table 22 box386 := RootGood.of_split cut386 good384 good385

noncomputable def box387 : Box := ⟨17629184,17661952,8257536,8323072,2228224,2293760⟩
theorem cut387 : split 'Y' box387 = some (box383, box386) := by decide +kernel
theorem good387 : RootGood SqPack.T5.Cell22.Literal.table 22 box387 := RootGood.of_split cut387 good383 good386

noncomputable def box388 : Box := ⟨17661952,17694720,8257536,8290304,2228224,2293760⟩
noncomputable def cert388 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok388 : PieceCert.flat 22 hs vs cert388 box388 = true := by decide +kernel
theorem good388 : RootGood SqPack.T5.Cell22.Literal.table 22 box388 := PieceCert.flat_good hsPart vsPart cert388 box388 ok388

noncomputable def box389 : Box := ⟨17661952,17678336,8290304,8323072,2228224,2260992⟩
noncomputable def cert389 : PieceCert := ⟨[4, 0, 3, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok389 : PieceCert.flat 22 hs vs cert389 box389 = true := by decide +kernel
theorem good389 : RootGood SqPack.T5.Cell22.Literal.table 22 box389 := PieceCert.flat_good hsPart vsPart cert389 box389 ok389

noncomputable def box390 : Box := ⟨17678336,17694720,8290304,8323072,2228224,2260992⟩
noncomputable def cert390 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLYLTLLXYLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok390 : PieceCert.flat 22 hs vs cert390 box390 = true := by decide +kernel
theorem good390 : RootGood SqPack.T5.Cell22.Literal.table 22 box390 := PieceCert.flat_good hsPart vsPart cert390 box390 ok390

noncomputable def box391 : Box := ⟨17661952,17694720,8290304,8323072,2228224,2260992⟩
theorem cut391 : split 'X' box391 = some (box389, box390) := by decide +kernel
theorem good391 : RootGood SqPack.T5.Cell22.Literal.table 22 box391 := RootGood.of_split cut391 good389 good390

noncomputable def box392 : Box := ⟨17661952,17678336,8290304,8323072,2260992,2293760⟩
noncomputable def cert392 : PieceCert := ⟨[4, 0, 3, 1, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok392 : PieceCert.flat 22 hs vs cert392 box392 = true := by decide +kernel
theorem good392 : RootGood SqPack.T5.Cell22.Literal.table 22 box392 := PieceCert.flat_good hsPart vsPart cert392 box392 ok392

noncomputable def box393 : Box := ⟨17678336,17694720,8290304,8323072,2260992,2293760⟩
noncomputable def cert393 : PieceCert := ⟨[4, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok393 : PieceCert.flat 22 hs vs cert393 box393 = true := by decide +kernel
theorem good393 : RootGood SqPack.T5.Cell22.Literal.table 22 box393 := PieceCert.flat_good hsPart vsPart cert393 box393 ok393

noncomputable def box394 : Box := ⟨17661952,17694720,8290304,8323072,2260992,2293760⟩
theorem cut394 : split 'X' box394 = some (box392, box393) := by decide +kernel
theorem good394 : RootGood SqPack.T5.Cell22.Literal.table 22 box394 := RootGood.of_split cut394 good392 good393

noncomputable def box395 : Box := ⟨17661952,17694720,8290304,8323072,2228224,2293760⟩
theorem cut395 : split 'T' box395 = some (box391, box394) := by decide +kernel
theorem good395 : RootGood SqPack.T5.Cell22.Literal.table 22 box395 := RootGood.of_split cut395 good391 good394

noncomputable def box396 : Box := ⟨17661952,17694720,8257536,8323072,2228224,2293760⟩
theorem cut396 : split 'Y' box396 = some (box388, box395) := by decide +kernel
theorem good396 : RootGood SqPack.T5.Cell22.Literal.table 22 box396 := RootGood.of_split cut396 good388 good395

noncomputable def box397 : Box := ⟨17629184,17694720,8257536,8323072,2228224,2293760⟩
theorem cut397 : split 'X' box397 = some (box387, box396) := by decide +kernel
theorem good397 : RootGood SqPack.T5.Cell22.Literal.table 22 box397 := RootGood.of_split cut397 good387 good396

noncomputable def box398 : Box := ⟨17629184,17661952,8257536,8323072,2293760,2359296⟩
noncomputable def cert398 : PieceCert := ⟨[4, 0, 3, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTXYTLLLYLTLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok398 : PieceCert.flat 22 hs vs cert398 box398 = true := by decide +kernel
theorem good398 : RootGood SqPack.T5.Cell22.Literal.table 22 box398 := PieceCert.flat_good hsPart vsPart cert398 box398 ok398

noncomputable def box399 : Box := ⟨17661952,17694720,8257536,8290304,2293760,2359296⟩
noncomputable def cert399 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok399 : PieceCert.flat 22 hs vs cert399 box399 = true := by decide +kernel
theorem good399 : RootGood SqPack.T5.Cell22.Literal.table 22 box399 := PieceCert.flat_good hsPart vsPart cert399 box399 ok399

noncomputable def box400 : Box := ⟨17661952,17694720,8290304,8323072,2293760,2326528⟩
noncomputable def cert400 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLXLYLLYTLLTXYLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok400 : PieceCert.flat 22 hs vs cert400 box400 = true := by decide +kernel
theorem good400 : RootGood SqPack.T5.Cell22.Literal.table 22 box400 := PieceCert.flat_good hsPart vsPart cert400 box400 ok400

noncomputable def box401 : Box := ⟨17661952,17694720,8290304,8323072,2326528,2359296⟩
noncomputable def cert401 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTXYLLYLLXYLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok401 : PieceCert.flat 22 hs vs cert401 box401 = true := by decide +kernel
theorem good401 : RootGood SqPack.T5.Cell22.Literal.table 22 box401 := PieceCert.flat_good hsPart vsPart cert401 box401 ok401

noncomputable def box402 : Box := ⟨17661952,17694720,8290304,8323072,2293760,2359296⟩
theorem cut402 : split 'T' box402 = some (box400, box401) := by decide +kernel
theorem good402 : RootGood SqPack.T5.Cell22.Literal.table 22 box402 := RootGood.of_split cut402 good400 good401

noncomputable def box403 : Box := ⟨17661952,17694720,8257536,8323072,2293760,2359296⟩
theorem cut403 : split 'Y' box403 = some (box399, box402) := by decide +kernel
theorem good403 : RootGood SqPack.T5.Cell22.Literal.table 22 box403 := RootGood.of_split cut403 good399 good402

noncomputable def box404 : Box := ⟨17629184,17694720,8257536,8323072,2293760,2359296⟩
theorem cut404 : split 'X' box404 = some (box398, box403) := by decide +kernel
theorem good404 : RootGood SqPack.T5.Cell22.Literal.table 22 box404 := RootGood.of_split cut404 good398 good403

noncomputable def box405 : Box := ⟨17629184,17694720,8257536,8323072,2228224,2359296⟩
theorem cut405 : split 'T' box405 = some (box397, box404) := by decide +kernel
theorem good405 : RootGood SqPack.T5.Cell22.Literal.table 22 box405 := RootGood.of_split cut405 good397 good404

noncomputable def box406 : Box := ⟨17629184,17661952,8323072,8388608,2228224,2293760⟩
noncomputable def cert406 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok406 : PieceCert.flat 22 hs vs cert406 box406 = true := by decide +kernel
theorem good406 : RootGood SqPack.T5.Cell22.Literal.table 22 box406 := PieceCert.flat_good hsPart vsPart cert406 box406 ok406

noncomputable def box407 : Box := ⟨17661952,17694720,8323072,8388608,2228224,2293760⟩
noncomputable def cert407 : PieceCert := ⟨[4, 0, 3, 1, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLLTLLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok407 : PieceCert.flat 22 hs vs cert407 box407 = true := by decide +kernel
theorem good407 : RootGood SqPack.T5.Cell22.Literal.table 22 box407 := PieceCert.flat_good hsPart vsPart cert407 box407 ok407

noncomputable def box408 : Box := ⟨17629184,17694720,8323072,8388608,2228224,2293760⟩
theorem cut408 : split 'X' box408 = some (box406, box407) := by decide +kernel
theorem good408 : RootGood SqPack.T5.Cell22.Literal.table 22 box408 := RootGood.of_split cut408 good406 good407

noncomputable def box409 : Box := ⟨17629184,17661952,8323072,8388608,2293760,2359296⟩
noncomputable def cert409 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok409 : PieceCert.flat 22 hs vs cert409 box409 = true := by decide +kernel
theorem good409 : RootGood SqPack.T5.Cell22.Literal.table 22 box409 := PieceCert.flat_good hsPart vsPart cert409 box409 ok409

noncomputable def box410 : Box := ⟨17661952,17694720,8323072,8388608,2293760,2359296⟩
noncomputable def cert410 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXLYTLLLTXLYTLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok410 : PieceCert.flat 22 hs vs cert410 box410 = true := by decide +kernel
theorem good410 : RootGood SqPack.T5.Cell22.Literal.table 22 box410 := PieceCert.flat_good hsPart vsPart cert410 box410 ok410

noncomputable def box411 : Box := ⟨17629184,17694720,8323072,8388608,2293760,2359296⟩
theorem cut411 : split 'X' box411 = some (box409, box410) := by decide +kernel
theorem good411 : RootGood SqPack.T5.Cell22.Literal.table 22 box411 := RootGood.of_split cut411 good409 good410

noncomputable def box412 : Box := ⟨17629184,17694720,8323072,8388608,2228224,2359296⟩
theorem cut412 : split 'T' box412 = some (box408, box411) := by decide +kernel
theorem good412 : RootGood SqPack.T5.Cell22.Literal.table 22 box412 := RootGood.of_split cut412 good408 good411

noncomputable def box413 : Box := ⟨17629184,17694720,8257536,8388608,2228224,2359296⟩
theorem cut413 : split 'Y' box413 = some (box405, box412) := by decide +kernel
theorem good413 : RootGood SqPack.T5.Cell22.Literal.table 22 box413 := RootGood.of_split cut413 good405 good412

noncomputable def box414 : Box := ⟨17563648,17694720,8257536,8388608,2228224,2359296⟩
theorem cut414 : split 'X' box414 = some (box382, box413) := by decide +kernel
theorem good414 : RootGood SqPack.T5.Cell22.Literal.table 22 box414 := RootGood.of_split cut414 good382 good413

noncomputable def box415 : Box := ⟨17563648,17694720,8257536,8388608,2097152,2359296⟩
theorem cut415 : split 'T' box415 = some (box361, box414) := by decide +kernel
theorem good415 : RootGood SqPack.T5.Cell22.Literal.table 22 box415 := RootGood.of_split cut415 good361 good414

noncomputable def box416 : Box := ⟨17563648,17694720,8126464,8388608,2097152,2359296⟩
theorem cut416 : split 'Y' box416 = some (box306, box415) := by decide +kernel
theorem good416 : RootGood SqPack.T5.Cell22.Literal.table 22 box416 := RootGood.of_split cut416 good306 good415

noncomputable def box417 : Box := ⟨17694720,17760256,8126464,8257536,2097152,2228224⟩
noncomputable def cert417 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "YTXLLLTXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok417 : PieceCert.flat 22 hs vs cert417 box417 = true := by decide +kernel
theorem good417 : RootGood SqPack.T5.Cell22.Literal.table 22 box417 := PieceCert.flat_good hsPart vsPart cert417 box417 ok417

noncomputable def box418 : Box := ⟨17760256,17825792,8126464,8257536,2097152,2228224⟩
noncomputable def cert418 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 3],
  "YTLLTXLLXYTXLLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok418 : PieceCert.flat 22 hs vs cert418 box418 = true := by decide +kernel
theorem good418 : RootGood SqPack.T5.Cell22.Literal.table 22 box418 := PieceCert.flat_good hsPart vsPart cert418 box418 ok418

noncomputable def box419 : Box := ⟨17694720,17825792,8126464,8257536,2097152,2228224⟩
theorem cut419 : split 'X' box419 = some (box417, box418) := by decide +kernel
theorem good419 : RootGood SqPack.T5.Cell22.Literal.table 22 box419 := RootGood.of_split cut419 good417 good418

noncomputable def box420 : Box := ⟨17694720,17760256,8126464,8192000,2228224,2359296⟩
noncomputable def cert420 : PieceCert := ⟨[4, 0, 0, 5, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok420 : PieceCert.flat 22 hs vs cert420 box420 = true := by decide +kernel
theorem good420 : RootGood SqPack.T5.Cell22.Literal.table 22 box420 := PieceCert.flat_good hsPart vsPart cert420 box420 ok420

noncomputable def box421 : Box := ⟨17694720,17760256,8192000,8257536,2228224,2293760⟩
noncomputable def cert421 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok421 : PieceCert.flat 22 hs vs cert421 box421 = true := by decide +kernel
theorem good421 : RootGood SqPack.T5.Cell22.Literal.table 22 box421 := PieceCert.flat_good hsPart vsPart cert421 box421 ok421

noncomputable def box422 : Box := ⟨17694720,17760256,8192000,8257536,2293760,2359296⟩
noncomputable def cert422 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0],
  "XYLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok422 : PieceCert.flat 22 hs vs cert422 box422 = true := by decide +kernel
theorem good422 : RootGood SqPack.T5.Cell22.Literal.table 22 box422 := PieceCert.flat_good hsPart vsPart cert422 box422 ok422

noncomputable def box423 : Box := ⟨17694720,17760256,8192000,8257536,2228224,2359296⟩
theorem cut423 : split 'T' box423 = some (box421, box422) := by decide +kernel
theorem good423 : RootGood SqPack.T5.Cell22.Literal.table 22 box423 := RootGood.of_split cut423 good421 good422

noncomputable def box424 : Box := ⟨17694720,17760256,8126464,8257536,2228224,2359296⟩
theorem cut424 : split 'Y' box424 = some (box420, box423) := by decide +kernel
theorem good424 : RootGood SqPack.T5.Cell22.Literal.table 22 box424 := RootGood.of_split cut424 good420 good423

noncomputable def box425 : Box := ⟨17760256,17825792,8126464,8257536,2228224,2359296⟩
noncomputable def cert425 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YLTXYLTLLYLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok425 : PieceCert.flat 22 hs vs cert425 box425 = true := by decide +kernel
theorem good425 : RootGood SqPack.T5.Cell22.Literal.table 22 box425 := PieceCert.flat_good hsPart vsPart cert425 box425 ok425

noncomputable def box426 : Box := ⟨17694720,17825792,8126464,8257536,2228224,2359296⟩
theorem cut426 : split 'X' box426 = some (box424, box425) := by decide +kernel
theorem good426 : RootGood SqPack.T5.Cell22.Literal.table 22 box426 := RootGood.of_split cut426 good424 good425

noncomputable def box427 : Box := ⟨17694720,17825792,8126464,8257536,2097152,2359296⟩
theorem cut427 : split 'T' box427 = some (box419, box426) := by decide +kernel
theorem good427 : RootGood SqPack.T5.Cell22.Literal.table 22 box427 := RootGood.of_split cut427 good419 good426

noncomputable def box428 : Box := ⟨17694720,17727488,8257536,8290304,2097152,2162688⟩
noncomputable def cert428 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTXYLLLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok428 : PieceCert.flat 22 hs vs cert428 box428 = true := by decide +kernel
theorem good428 : RootGood SqPack.T5.Cell22.Literal.table 22 box428 := PieceCert.flat_good hsPart vsPart cert428 box428 ok428

noncomputable def box429 : Box := ⟨17694720,17727488,8290304,8323072,2097152,2129920⟩
noncomputable def cert429 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok429 : PieceCert.flat 22 hs vs cert429 box429 = true := by decide +kernel
theorem good429 : RootGood SqPack.T5.Cell22.Literal.table 22 box429 := PieceCert.flat_good hsPart vsPart cert429 box429 ok429

noncomputable def box430 : Box := ⟨17694720,17727488,8290304,8323072,2129920,2162688⟩
noncomputable def cert430 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLXLYTLLLTLLYTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok430 : PieceCert.flat 22 hs vs cert430 box430 = true := by decide +kernel
theorem good430 : RootGood SqPack.T5.Cell22.Literal.table 22 box430 := PieceCert.flat_good hsPart vsPart cert430 box430 ok430

noncomputable def box431 : Box := ⟨17694720,17727488,8290304,8323072,2097152,2162688⟩
theorem cut431 : split 'T' box431 = some (box429, box430) := by decide +kernel
theorem good431 : RootGood SqPack.T5.Cell22.Literal.table 22 box431 := RootGood.of_split cut431 good429 good430

noncomputable def box432 : Box := ⟨17694720,17727488,8257536,8323072,2097152,2162688⟩
theorem cut432 : split 'Y' box432 = some (box428, box431) := by decide +kernel
theorem good432 : RootGood SqPack.T5.Cell22.Literal.table 22 box432 := RootGood.of_split cut432 good428 good431

noncomputable def box433 : Box := ⟨17727488,17760256,8257536,8290304,2097152,2162688⟩
noncomputable def cert433 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok433 : PieceCert.flat 22 hs vs cert433 box433 = true := by decide +kernel
theorem good433 : RootGood SqPack.T5.Cell22.Literal.table 22 box433 := PieceCert.flat_good hsPart vsPart cert433 box433 ok433

noncomputable def box434 : Box := ⟨17727488,17760256,8290304,8323072,2097152,2129920⟩
noncomputable def cert434 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLYLLLYTXLYLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok434 : PieceCert.flat 22 hs vs cert434 box434 = true := by decide +kernel
theorem good434 : RootGood SqPack.T5.Cell22.Literal.table 22 box434 := PieceCert.flat_good hsPart vsPart cert434 box434 ok434

noncomputable def box435 : Box := ⟨17727488,17743872,8290304,8323072,2129920,2162688⟩
noncomputable def cert435 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLLXYLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok435 : PieceCert.flat 22 hs vs cert435 box435 = true := by decide +kernel
theorem good435 : RootGood SqPack.T5.Cell22.Literal.table 22 box435 := PieceCert.flat_good hsPart vsPart cert435 box435 ok435

noncomputable def box436 : Box := ⟨17743872,17760256,8290304,8323072,2129920,2162688⟩
noncomputable def cert436 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok436 : PieceCert.flat 22 hs vs cert436 box436 = true := by decide +kernel
theorem good436 : RootGood SqPack.T5.Cell22.Literal.table 22 box436 := PieceCert.flat_good hsPart vsPart cert436 box436 ok436

noncomputable def box437 : Box := ⟨17727488,17760256,8290304,8323072,2129920,2162688⟩
theorem cut437 : split 'X' box437 = some (box435, box436) := by decide +kernel
theorem good437 : RootGood SqPack.T5.Cell22.Literal.table 22 box437 := RootGood.of_split cut437 good435 good436

noncomputable def box438 : Box := ⟨17727488,17760256,8290304,8323072,2097152,2162688⟩
theorem cut438 : split 'T' box438 = some (box434, box437) := by decide +kernel
theorem good438 : RootGood SqPack.T5.Cell22.Literal.table 22 box438 := RootGood.of_split cut438 good434 good437

noncomputable def box439 : Box := ⟨17727488,17760256,8257536,8323072,2097152,2162688⟩
theorem cut439 : split 'Y' box439 = some (box433, box438) := by decide +kernel
theorem good439 : RootGood SqPack.T5.Cell22.Literal.table 22 box439 := RootGood.of_split cut439 good433 good438

noncomputable def box440 : Box := ⟨17694720,17760256,8257536,8323072,2097152,2162688⟩
theorem cut440 : split 'X' box440 = some (box432, box439) := by decide +kernel
theorem good440 : RootGood SqPack.T5.Cell22.Literal.table 22 box440 := RootGood.of_split cut440 good432 good439

noncomputable def box441 : Box := ⟨17694720,17727488,8257536,8290304,2162688,2228224⟩
noncomputable def cert441 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok441 : PieceCert.flat 22 hs vs cert441 box441 = true := by decide +kernel
theorem good441 : RootGood SqPack.T5.Cell22.Literal.table 22 box441 := PieceCert.flat_good hsPart vsPart cert441 box441 ok441

noncomputable def box442 : Box := ⟨17694720,17711104,8290304,8323072,2162688,2195456⟩
noncomputable def cert442 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYTLLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok442 : PieceCert.flat 22 hs vs cert442 box442 = true := by decide +kernel
theorem good442 : RootGood SqPack.T5.Cell22.Literal.table 22 box442 := PieceCert.flat_good hsPart vsPart cert442 box442 ok442

noncomputable def box443 : Box := ⟨17711104,17727488,8290304,8323072,2162688,2195456⟩
noncomputable def cert443 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLLYLTLLXYLTLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok443 : PieceCert.flat 22 hs vs cert443 box443 = true := by decide +kernel
theorem good443 : RootGood SqPack.T5.Cell22.Literal.table 22 box443 := PieceCert.flat_good hsPart vsPart cert443 box443 ok443

noncomputable def box444 : Box := ⟨17694720,17727488,8290304,8323072,2162688,2195456⟩
theorem cut444 : split 'X' box444 = some (box442, box443) := by decide +kernel
theorem good444 : RootGood SqPack.T5.Cell22.Literal.table 22 box444 := RootGood.of_split cut444 good442 good443

noncomputable def box445 : Box := ⟨17694720,17711104,8290304,8323072,2195456,2228224⟩
noncomputable def cert445 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLYLTLLXYLTLXLLYLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok445 : PieceCert.flat 22 hs vs cert445 box445 = true := by decide +kernel
theorem good445 : RootGood SqPack.T5.Cell22.Literal.table 22 box445 := PieceCert.flat_good hsPart vsPart cert445 box445 ok445

noncomputable def box446 : Box := ⟨17711104,17727488,8290304,8323072,2195456,2228224⟩
noncomputable def cert446 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLTLLLLTLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok446 : PieceCert.flat 22 hs vs cert446 box446 = true := by decide +kernel
theorem good446 : RootGood SqPack.T5.Cell22.Literal.table 22 box446 := PieceCert.flat_good hsPart vsPart cert446 box446 ok446

noncomputable def box447 : Box := ⟨17694720,17727488,8290304,8323072,2195456,2228224⟩
theorem cut447 : split 'X' box447 = some (box445, box446) := by decide +kernel
theorem good447 : RootGood SqPack.T5.Cell22.Literal.table 22 box447 := RootGood.of_split cut447 good445 good446

noncomputable def box448 : Box := ⟨17694720,17727488,8290304,8323072,2162688,2228224⟩
theorem cut448 : split 'T' box448 = some (box444, box447) := by decide +kernel
theorem good448 : RootGood SqPack.T5.Cell22.Literal.table 22 box448 := RootGood.of_split cut448 good444 good447

noncomputable def box449 : Box := ⟨17694720,17727488,8257536,8323072,2162688,2228224⟩
theorem cut449 : split 'Y' box449 = some (box441, box448) := by decide +kernel
theorem good449 : RootGood SqPack.T5.Cell22.Literal.table 22 box449 := RootGood.of_split cut449 good441 good448

noncomputable def box450 : Box := ⟨17727488,17760256,8257536,8290304,2162688,2228224⟩
noncomputable def cert450 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok450 : PieceCert.flat 22 hs vs cert450 box450 = true := by decide +kernel
theorem good450 : RootGood SqPack.T5.Cell22.Literal.table 22 box450 := PieceCert.flat_good hsPart vsPart cert450 box450 ok450

noncomputable def box451 : Box := ⟨17727488,17743872,8290304,8323072,2162688,2195456⟩
noncomputable def cert451 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXYLTLLLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok451 : PieceCert.flat 22 hs vs cert451 box451 = true := by decide +kernel
theorem good451 : RootGood SqPack.T5.Cell22.Literal.table 22 box451 := PieceCert.flat_good hsPart vsPart cert451 box451 ok451

noncomputable def box452 : Box := ⟨17743872,17760256,8290304,8323072,2162688,2195456⟩
noncomputable def cert452 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok452 : PieceCert.flat 22 hs vs cert452 box452 = true := by decide +kernel
theorem good452 : RootGood SqPack.T5.Cell22.Literal.table 22 box452 := PieceCert.flat_good hsPart vsPart cert452 box452 ok452

noncomputable def box453 : Box := ⟨17727488,17760256,8290304,8323072,2162688,2195456⟩
theorem cut453 : split 'X' box453 = some (box451, box452) := by decide +kernel
theorem good453 : RootGood SqPack.T5.Cell22.Literal.table 22 box453 := RootGood.of_split cut453 good451 good452

noncomputable def box454 : Box := ⟨17727488,17743872,8290304,8323072,2195456,2228224⟩
noncomputable def cert454 : PieceCert := ⟨[4, 0, 3, 1, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok454 : PieceCert.flat 22 hs vs cert454 box454 = true := by decide +kernel
theorem good454 : RootGood SqPack.T5.Cell22.Literal.table 22 box454 := PieceCert.flat_good hsPart vsPart cert454 box454 ok454

noncomputable def box455 : Box := ⟨17743872,17760256,8290304,8323072,2195456,2228224⟩
noncomputable def cert455 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "YTLLTXYTLLLYLTLLXYLTLLYLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok455 : PieceCert.flat 22 hs vs cert455 box455 = true := by decide +kernel
theorem good455 : RootGood SqPack.T5.Cell22.Literal.table 22 box455 := PieceCert.flat_good hsPart vsPart cert455 box455 ok455

noncomputable def box456 : Box := ⟨17727488,17760256,8290304,8323072,2195456,2228224⟩
theorem cut456 : split 'X' box456 = some (box454, box455) := by decide +kernel
theorem good456 : RootGood SqPack.T5.Cell22.Literal.table 22 box456 := RootGood.of_split cut456 good454 good455

noncomputable def box457 : Box := ⟨17727488,17760256,8290304,8323072,2162688,2228224⟩
theorem cut457 : split 'T' box457 = some (box453, box456) := by decide +kernel
theorem good457 : RootGood SqPack.T5.Cell22.Literal.table 22 box457 := RootGood.of_split cut457 good453 good456

noncomputable def box458 : Box := ⟨17727488,17760256,8257536,8323072,2162688,2228224⟩
theorem cut458 : split 'Y' box458 = some (box450, box457) := by decide +kernel
theorem good458 : RootGood SqPack.T5.Cell22.Literal.table 22 box458 := RootGood.of_split cut458 good450 good457

noncomputable def box459 : Box := ⟨17694720,17760256,8257536,8323072,2162688,2228224⟩
theorem cut459 : split 'X' box459 = some (box449, box458) := by decide +kernel
theorem good459 : RootGood SqPack.T5.Cell22.Literal.table 22 box459 := RootGood.of_split cut459 good449 good458

noncomputable def box460 : Box := ⟨17694720,17760256,8257536,8323072,2097152,2228224⟩
theorem cut460 : split 'T' box460 = some (box440, box459) := by decide +kernel
theorem good460 : RootGood SqPack.T5.Cell22.Literal.table 22 box460 := RootGood.of_split cut460 good440 good459

noncomputable def box461 : Box := ⟨17694720,17727488,8323072,8388608,2097152,2162688⟩
noncomputable def cert461 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLXYTLLLYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok461 : PieceCert.flat 22 hs vs cert461 box461 = true := by decide +kernel
theorem good461 : RootGood SqPack.T5.Cell22.Literal.table 22 box461 := PieceCert.flat_good hsPart vsPart cert461 box461 ok461

noncomputable def box462 : Box := ⟨17727488,17760256,8323072,8388608,2097152,2162688⟩
noncomputable def cert462 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYTLLLXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok462 : PieceCert.flat 22 hs vs cert462 box462 = true := by decide +kernel
theorem good462 : RootGood SqPack.T5.Cell22.Literal.table 22 box462 := PieceCert.flat_good hsPart vsPart cert462 box462 ok462

noncomputable def box463 : Box := ⟨17694720,17760256,8323072,8388608,2097152,2162688⟩
theorem cut463 : split 'X' box463 = some (box461, box462) := by decide +kernel
theorem good463 : RootGood SqPack.T5.Cell22.Literal.table 22 box463 := RootGood.of_split cut463 good461 good462

noncomputable def box464 : Box := ⟨17694720,17727488,8323072,8388608,2162688,2228224⟩
noncomputable def cert464 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYTLLLXYTLLTLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok464 : PieceCert.flat 22 hs vs cert464 box464 = true := by decide +kernel
theorem good464 : RootGood SqPack.T5.Cell22.Literal.table 22 box464 := PieceCert.flat_good hsPart vsPart cert464 box464 ok464

noncomputable def box465 : Box := ⟨17727488,17760256,8323072,8355840,2162688,2195456⟩
noncomputable def cert465 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok465 : PieceCert.flat 22 hs vs cert465 box465 = true := by decide +kernel
theorem good465 : RootGood SqPack.T5.Cell22.Literal.table 22 box465 := PieceCert.flat_good hsPart vsPart cert465 box465 ok465

noncomputable def box466 : Box := ⟨17727488,17760256,8323072,8355840,2195456,2228224⟩
noncomputable def cert466 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1],
  "XYTLLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok466 : PieceCert.flat 22 hs vs cert466 box466 = true := by decide +kernel
theorem good466 : RootGood SqPack.T5.Cell22.Literal.table 22 box466 := PieceCert.flat_good hsPart vsPart cert466 box466 ok466

noncomputable def box467 : Box := ⟨17727488,17760256,8323072,8355840,2162688,2228224⟩
theorem cut467 : split 'T' box467 = some (box465, box466) := by decide +kernel
theorem good467 : RootGood SqPack.T5.Cell22.Literal.table 22 box467 := RootGood.of_split cut467 good465 good466

noncomputable def box468 : Box := ⟨17727488,17760256,8355840,8388608,2162688,2228224⟩
noncomputable def cert468 : PieceCert := ⟨[4, 6, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok468 : PieceCert.flat 22 hs vs cert468 box468 = true := by decide +kernel
theorem good468 : RootGood SqPack.T5.Cell22.Literal.table 22 box468 := PieceCert.flat_good hsPart vsPart cert468 box468 ok468

noncomputable def box469 : Box := ⟨17727488,17760256,8323072,8388608,2162688,2228224⟩
theorem cut469 : split 'Y' box469 = some (box467, box468) := by decide +kernel
theorem good469 : RootGood SqPack.T5.Cell22.Literal.table 22 box469 := RootGood.of_split cut469 good467 good468

noncomputable def box470 : Box := ⟨17694720,17760256,8323072,8388608,2162688,2228224⟩
theorem cut470 : split 'X' box470 = some (box464, box469) := by decide +kernel
theorem good470 : RootGood SqPack.T5.Cell22.Literal.table 22 box470 := RootGood.of_split cut470 good464 good469

noncomputable def box471 : Box := ⟨17694720,17760256,8323072,8388608,2097152,2228224⟩
theorem cut471 : split 'T' box471 = some (box463, box470) := by decide +kernel
theorem good471 : RootGood SqPack.T5.Cell22.Literal.table 22 box471 := RootGood.of_split cut471 good463 good470

noncomputable def box472 : Box := ⟨17694720,17760256,8257536,8388608,2097152,2228224⟩
theorem cut472 : split 'Y' box472 = some (box460, box471) := by decide +kernel
theorem good472 : RootGood SqPack.T5.Cell22.Literal.table 22 box472 := RootGood.of_split cut472 good460 good471

noncomputable def box473 : Box := ⟨17760256,17793024,8257536,8290304,2097152,2162688⟩
noncomputable def cert473 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "TXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok473 : PieceCert.flat 22 hs vs cert473 box473 = true := by decide +kernel
theorem good473 : RootGood SqPack.T5.Cell22.Literal.table 22 box473 := PieceCert.flat_good hsPart vsPart cert473 box473 ok473

noncomputable def box474 : Box := ⟨17760256,17793024,8290304,8323072,2097152,2129920⟩
noncomputable def cert474 : PieceCert := ⟨[4, 0, 5, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  "XYTLLTLLYTXLLLTXLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok474 : PieceCert.flat 22 hs vs cert474 box474 = true := by decide +kernel
theorem good474 : RootGood SqPack.T5.Cell22.Literal.table 22 box474 := PieceCert.flat_good hsPart vsPart cert474 box474 ok474

noncomputable def box475 : Box := ⟨17760256,17776640,8290304,8323072,2129920,2162688⟩
noncomputable def cert475 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok475 : PieceCert.flat 22 hs vs cert475 box475 = true := by decide +kernel
theorem good475 : RootGood SqPack.T5.Cell22.Literal.table 22 box475 := PieceCert.flat_good hsPart vsPart cert475 box475 ok475

noncomputable def box476 : Box := ⟨17776640,17793024,8290304,8323072,2129920,2162688⟩
noncomputable def cert476 : PieceCert := ⟨[4, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok476 : PieceCert.flat 22 hs vs cert476 box476 = true := by decide +kernel
theorem good476 : RootGood SqPack.T5.Cell22.Literal.table 22 box476 := PieceCert.flat_good hsPart vsPart cert476 box476 ok476

noncomputable def box477 : Box := ⟨17760256,17793024,8290304,8323072,2129920,2162688⟩
theorem cut477 : split 'X' box477 = some (box475, box476) := by decide +kernel
theorem good477 : RootGood SqPack.T5.Cell22.Literal.table 22 box477 := RootGood.of_split cut477 good475 good476

noncomputable def box478 : Box := ⟨17760256,17793024,8290304,8323072,2097152,2162688⟩
theorem cut478 : split 'T' box478 = some (box474, box477) := by decide +kernel
theorem good478 : RootGood SqPack.T5.Cell22.Literal.table 22 box478 := RootGood.of_split cut478 good474 good477

noncomputable def box479 : Box := ⟨17760256,17793024,8257536,8323072,2097152,2162688⟩
theorem cut479 : split 'Y' box479 = some (box473, box478) := by decide +kernel
theorem good479 : RootGood SqPack.T5.Cell22.Literal.table 22 box479 := RootGood.of_split cut479 good473 good478

noncomputable def box480 : Box := ⟨17793024,17825792,8257536,8290304,2097152,2162688⟩
noncomputable def cert480 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok480 : PieceCert.flat 22 hs vs cert480 box480 = true := by decide +kernel
theorem good480 : RootGood SqPack.T5.Cell22.Literal.table 22 box480 := PieceCert.flat_good hsPart vsPart cert480 box480 ok480

noncomputable def box481 : Box := ⟨17793024,17825792,8290304,8323072,2097152,2129920⟩
noncomputable def cert481 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 1, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  "XYTLLTXYTLLLLXYTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok481 : PieceCert.flat 22 hs vs cert481 box481 = true := by decide +kernel
theorem good481 : RootGood SqPack.T5.Cell22.Literal.table 22 box481 := PieceCert.flat_good hsPart vsPart cert481 box481 ok481

noncomputable def box482 : Box := ⟨17793024,17825792,8290304,8323072,2129920,2162688⟩
noncomputable def cert482 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 2, 0, 0, 1, 0, 6, 1, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok482 : PieceCert.flat 22 hs vs cert482 box482 = true := by decide +kernel
theorem good482 : RootGood SqPack.T5.Cell22.Literal.table 22 box482 := PieceCert.flat_good hsPart vsPart cert482 box482 ok482

noncomputable def box483 : Box := ⟨17793024,17825792,8290304,8323072,2097152,2162688⟩
theorem cut483 : split 'T' box483 = some (box481, box482) := by decide +kernel
theorem good483 : RootGood SqPack.T5.Cell22.Literal.table 22 box483 := RootGood.of_split cut483 good481 good482

noncomputable def box484 : Box := ⟨17793024,17825792,8257536,8323072,2097152,2162688⟩
theorem cut484 : split 'Y' box484 = some (box480, box483) := by decide +kernel
theorem good484 : RootGood SqPack.T5.Cell22.Literal.table 22 box484 := RootGood.of_split cut484 good480 good483

noncomputable def box485 : Box := ⟨17760256,17825792,8257536,8323072,2097152,2162688⟩
theorem cut485 : split 'X' box485 = some (box479, box484) := by decide +kernel
theorem good485 : RootGood SqPack.T5.Cell22.Literal.table 22 box485 := RootGood.of_split cut485 good479 good484

noncomputable def box486 : Box := ⟨17760256,17793024,8257536,8290304,2162688,2228224⟩
noncomputable def cert486 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok486 : PieceCert.flat 22 hs vs cert486 box486 = true := by decide +kernel
theorem good486 : RootGood SqPack.T5.Cell22.Literal.table 22 box486 := PieceCert.flat_good hsPart vsPart cert486 box486 ok486

noncomputable def box487 : Box := ⟨17760256,17776640,8290304,8323072,2162688,2195456⟩
noncomputable def cert487 : PieceCert := ⟨[4, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTLLTXYTLLLYTLLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok487 : PieceCert.flat 22 hs vs cert487 box487 = true := by decide +kernel
theorem good487 : RootGood SqPack.T5.Cell22.Literal.table 22 box487 := PieceCert.flat_good hsPart vsPart cert487 box487 ok487

noncomputable def box488 : Box := ⟨17776640,17793024,8290304,8323072,2162688,2195456⟩
noncomputable def cert488 : PieceCert := ⟨[4, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok488 : PieceCert.flat 22 hs vs cert488 box488 = true := by decide +kernel
theorem good488 : RootGood SqPack.T5.Cell22.Literal.table 22 box488 := PieceCert.flat_good hsPart vsPart cert488 box488 ok488

noncomputable def box489 : Box := ⟨17760256,17793024,8290304,8323072,2162688,2195456⟩
theorem cut489 : split 'X' box489 = some (box487, box488) := by decide +kernel
theorem good489 : RootGood SqPack.T5.Cell22.Literal.table 22 box489 := RootGood.of_split cut489 good487 good488

noncomputable def box490 : Box := ⟨17760256,17776640,8290304,8323072,2195456,2228224⟩
noncomputable def cert490 : PieceCert := ⟨[4, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTLLTXYLTLLYLTLLXYTLLTXLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok490 : PieceCert.flat 22 hs vs cert490 box490 = true := by decide +kernel
theorem good490 : RootGood SqPack.T5.Cell22.Literal.table 22 box490 := PieceCert.flat_good hsPart vsPart cert490 box490 ok490

noncomputable def box491 : Box := ⟨17776640,17793024,8290304,8323072,2195456,2228224⟩
noncomputable def cert491 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok491 : PieceCert.flat 22 hs vs cert491 box491 = true := by decide +kernel
theorem good491 : RootGood SqPack.T5.Cell22.Literal.table 22 box491 := PieceCert.flat_good hsPart vsPart cert491 box491 ok491

noncomputable def box492 : Box := ⟨17760256,17793024,8290304,8323072,2195456,2228224⟩
theorem cut492 : split 'X' box492 = some (box490, box491) := by decide +kernel
theorem good492 : RootGood SqPack.T5.Cell22.Literal.table 22 box492 := RootGood.of_split cut492 good490 good491

noncomputable def box493 : Box := ⟨17760256,17793024,8290304,8323072,2162688,2228224⟩
theorem cut493 : split 'T' box493 = some (box489, box492) := by decide +kernel
theorem good493 : RootGood SqPack.T5.Cell22.Literal.table 22 box493 := RootGood.of_split cut493 good489 good492

noncomputable def box494 : Box := ⟨17760256,17793024,8257536,8323072,2162688,2228224⟩
theorem cut494 : split 'Y' box494 = some (box486, box493) := by decide +kernel
theorem good494 : RootGood SqPack.T5.Cell22.Literal.table 22 box494 := RootGood.of_split cut494 good486 good493

noncomputable def box495 : Box := ⟨17793024,17825792,8257536,8323072,2162688,2228224⟩
noncomputable def cert495 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 2, 0, 0, 1, 0, 6, 1, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0],
  [7, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok495 : PieceCert.flat 22 hs vs cert495 box495 = true := by decide +kernel
theorem good495 : RootGood SqPack.T5.Cell22.Literal.table 22 box495 := PieceCert.flat_good hsPart vsPart cert495 box495 ok495

noncomputable def box496 : Box := ⟨17760256,17825792,8257536,8323072,2162688,2228224⟩
theorem cut496 : split 'X' box496 = some (box494, box495) := by decide +kernel
theorem good496 : RootGood SqPack.T5.Cell22.Literal.table 22 box496 := RootGood.of_split cut496 good494 good495

noncomputable def box497 : Box := ⟨17760256,17825792,8257536,8323072,2097152,2228224⟩
theorem cut497 : split 'T' box497 = some (box485, box496) := by decide +kernel
theorem good497 : RootGood SqPack.T5.Cell22.Literal.table 22 box497 := RootGood.of_split cut497 good485 good496

noncomputable def box498 : Box := ⟨17760256,17793024,8323072,8355840,2097152,2129920⟩
noncomputable def cert498 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLLYTXLLLTXLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok498 : PieceCert.flat 22 hs vs cert498 box498 = true := by decide +kernel
theorem good498 : RootGood SqPack.T5.Cell22.Literal.table 22 box498 := PieceCert.flat_good hsPart vsPart cert498 box498 ok498

noncomputable def box499 : Box := ⟨17760256,17793024,8323072,8355840,2129920,2162688⟩
noncomputable def cert499 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 1],
  "XYTLLTLXLYLLYTLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok499 : PieceCert.flat 22 hs vs cert499 box499 = true := by decide +kernel
theorem good499 : RootGood SqPack.T5.Cell22.Literal.table 22 box499 := PieceCert.flat_good hsPart vsPart cert499 box499 ok499

noncomputable def box500 : Box := ⟨17760256,17793024,8323072,8355840,2097152,2162688⟩
theorem cut500 : split 'T' box500 = some (box498, box499) := by decide +kernel
theorem good500 : RootGood SqPack.T5.Cell22.Literal.table 22 box500 := RootGood.of_split cut500 good498 good499

noncomputable def box501 : Box := ⟨17760256,17793024,8355840,8388608,2097152,2162688⟩
noncomputable def cert501 : PieceCert := ⟨[4, 6, 1, 2, 2, 0, 0, 1, 0, 6, 1, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok501 : PieceCert.flat 22 hs vs cert501 box501 = true := by decide +kernel
theorem good501 : RootGood SqPack.T5.Cell22.Literal.table 22 box501 := PieceCert.flat_good hsPart vsPart cert501 box501 ok501

noncomputable def box502 : Box := ⟨17760256,17793024,8323072,8388608,2097152,2162688⟩
theorem cut502 : split 'Y' box502 = some (box500, box501) := by decide +kernel
theorem good502 : RootGood SqPack.T5.Cell22.Literal.table 22 box502 := RootGood.of_split cut502 good500 good501

noncomputable def box503 : Box := ⟨17793024,17825792,8323072,8388608,2097152,2162688⟩
noncomputable def cert503 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 1, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0],
  [7, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  "YTXYTLLTLLLXYTLLTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok503 : PieceCert.flat 22 hs vs cert503 box503 = true := by decide +kernel
theorem good503 : RootGood SqPack.T5.Cell22.Literal.table 22 box503 := PieceCert.flat_good hsPart vsPart cert503 box503 ok503

noncomputable def box504 : Box := ⟨17760256,17825792,8323072,8388608,2097152,2162688⟩
theorem cut504 : split 'X' box504 = some (box502, box503) := by decide +kernel
theorem good504 : RootGood SqPack.T5.Cell22.Literal.table 22 box504 := RootGood.of_split cut504 good502 good503

noncomputable def box505 : Box := ⟨17760256,17793024,8323072,8355840,2162688,2195456⟩
noncomputable def cert505 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok505 : PieceCert.flat 22 hs vs cert505 box505 = true := by decide +kernel
theorem good505 : RootGood SqPack.T5.Cell22.Literal.table 22 box505 := PieceCert.flat_good hsPart vsPart cert505 box505 ok505

noncomputable def box506 : Box := ⟨17760256,17793024,8323072,8355840,2195456,2228224⟩
noncomputable def cert506 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTXYTLLLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok506 : PieceCert.flat 22 hs vs cert506 box506 = true := by decide +kernel
theorem good506 : RootGood SqPack.T5.Cell22.Literal.table 22 box506 := PieceCert.flat_good hsPart vsPart cert506 box506 ok506

noncomputable def box507 : Box := ⟨17760256,17793024,8323072,8355840,2162688,2228224⟩
theorem cut507 : split 'T' box507 = some (box505, box506) := by decide +kernel
theorem good507 : RootGood SqPack.T5.Cell22.Literal.table 22 box507 := RootGood.of_split cut507 good505 good506

noncomputable def box508 : Box := ⟨17760256,17793024,8355840,8388608,2162688,2228224⟩
noncomputable def cert508 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "TXLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok508 : PieceCert.flat 22 hs vs cert508 box508 = true := by decide +kernel
theorem good508 : RootGood SqPack.T5.Cell22.Literal.table 22 box508 := PieceCert.flat_good hsPart vsPart cert508 box508 ok508

noncomputable def box509 : Box := ⟨17760256,17793024,8323072,8388608,2162688,2228224⟩
theorem cut509 : split 'Y' box509 = some (box507, box508) := by decide +kernel
theorem good509 : RootGood SqPack.T5.Cell22.Literal.table 22 box509 := RootGood.of_split cut509 good507 good508

noncomputable def box510 : Box := ⟨17793024,17825792,8323072,8388608,2162688,2228224⟩
noncomputable def cert510 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 1, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1],
  [7, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 1, 1],
  "YTXYTLLLLXYTLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok510 : PieceCert.flat 22 hs vs cert510 box510 = true := by decide +kernel
theorem good510 : RootGood SqPack.T5.Cell22.Literal.table 22 box510 := PieceCert.flat_good hsPart vsPart cert510 box510 ok510

noncomputable def box511 : Box := ⟨17760256,17825792,8323072,8388608,2162688,2228224⟩
theorem cut511 : split 'X' box511 = some (box509, box510) := by decide +kernel
theorem good511 : RootGood SqPack.T5.Cell22.Literal.table 22 box511 := RootGood.of_split cut511 good509 good510

noncomputable def box512 : Box := ⟨17760256,17825792,8323072,8388608,2097152,2228224⟩
theorem cut512 : split 'T' box512 = some (box504, box511) := by decide +kernel
theorem good512 : RootGood SqPack.T5.Cell22.Literal.table 22 box512 := RootGood.of_split cut512 good504 good511

noncomputable def box513 : Box := ⟨17760256,17825792,8257536,8388608,2097152,2228224⟩
theorem cut513 : split 'Y' box513 = some (box497, box512) := by decide +kernel
theorem good513 : RootGood SqPack.T5.Cell22.Literal.table 22 box513 := RootGood.of_split cut513 good497 good512

noncomputable def box514 : Box := ⟨17694720,17825792,8257536,8388608,2097152,2228224⟩
theorem cut514 : split 'X' box514 = some (box472, box513) := by decide +kernel
theorem good514 : RootGood SqPack.T5.Cell22.Literal.table 22 box514 := RootGood.of_split cut514 good472 good513

noncomputable def box515 : Box := ⟨17694720,17727488,8257536,8290304,2228224,2293760⟩
noncomputable def cert515 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok515 : PieceCert.flat 22 hs vs cert515 box515 = true := by decide +kernel
theorem good515 : RootGood SqPack.T5.Cell22.Literal.table 22 box515 := PieceCert.flat_good hsPart vsPart cert515 box515 ok515

noncomputable def box516 : Box := ⟨17694720,17711104,8290304,8306688,2228224,2260992⟩
noncomputable def cert516 : PieceCert := ⟨[4, 0, 3, 1, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok516 : PieceCert.flat 22 hs vs cert516 box516 = true := by decide +kernel
theorem good516 : RootGood SqPack.T5.Cell22.Literal.table 22 box516 := PieceCert.flat_good hsPart vsPart cert516 box516 ok516

noncomputable def box517 : Box := ⟨17694720,17711104,8306688,8323072,2228224,2244608⟩
noncomputable def cert517 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok517 : PieceCert.flat 22 hs vs cert517 box517 = true := by decide +kernel
theorem good517 : RootGood SqPack.T5.Cell22.Literal.table 22 box517 := PieceCert.flat_good hsPart vsPart cert517 box517 ok517

noncomputable def box518 : Box := ⟨17694720,17711104,8306688,8323072,2244608,2260992⟩
noncomputable def cert518 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok518 : PieceCert.flat 22 hs vs cert518 box518 = true := by decide +kernel
theorem good518 : RootGood SqPack.T5.Cell22.Literal.table 22 box518 := PieceCert.flat_good hsPart vsPart cert518 box518 ok518

noncomputable def box519 : Box := ⟨17694720,17711104,8306688,8323072,2228224,2260992⟩
theorem cut519 : split 'T' box519 = some (box517, box518) := by decide +kernel
theorem good519 : RootGood SqPack.T5.Cell22.Literal.table 22 box519 := RootGood.of_split cut519 good517 good518

noncomputable def box520 : Box := ⟨17694720,17711104,8290304,8323072,2228224,2260992⟩
theorem cut520 : split 'Y' box520 = some (box516, box519) := by decide +kernel
theorem good520 : RootGood SqPack.T5.Cell22.Literal.table 22 box520 := RootGood.of_split cut520 good516 good519

noncomputable def box521 : Box := ⟨17711104,17727488,8290304,8306688,2228224,2260992⟩
noncomputable def cert521 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok521 : PieceCert.flat 22 hs vs cert521 box521 = true := by decide +kernel
theorem good521 : RootGood SqPack.T5.Cell22.Literal.table 22 box521 := PieceCert.flat_good hsPart vsPart cert521 box521 ok521

noncomputable def box522 : Box := ⟨17711104,17727488,8306688,8323072,2228224,2244608⟩
noncomputable def cert522 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLXLYLLLYTXYLLYLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok522 : PieceCert.flat 22 hs vs cert522 box522 = true := by decide +kernel
theorem good522 : RootGood SqPack.T5.Cell22.Literal.table 22 box522 := PieceCert.flat_good hsPart vsPart cert522 box522 ok522

noncomputable def box523 : Box := ⟨17711104,17727488,8306688,8323072,2244608,2260992⟩
noncomputable def cert523 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTXYLLYLLXYLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok523 : PieceCert.flat 22 hs vs cert523 box523 = true := by decide +kernel
theorem good523 : RootGood SqPack.T5.Cell22.Literal.table 22 box523 := PieceCert.flat_good hsPart vsPart cert523 box523 ok523

noncomputable def box524 : Box := ⟨17711104,17727488,8306688,8323072,2228224,2260992⟩
theorem cut524 : split 'T' box524 = some (box522, box523) := by decide +kernel
theorem good524 : RootGood SqPack.T5.Cell22.Literal.table 22 box524 := RootGood.of_split cut524 good522 good523

noncomputable def box525 : Box := ⟨17711104,17727488,8290304,8323072,2228224,2260992⟩
theorem cut525 : split 'Y' box525 = some (box521, box524) := by decide +kernel
theorem good525 : RootGood SqPack.T5.Cell22.Literal.table 22 box525 := RootGood.of_split cut525 good521 good524

noncomputable def box526 : Box := ⟨17694720,17727488,8290304,8323072,2228224,2260992⟩
theorem cut526 : split 'X' box526 = some (box520, box525) := by decide +kernel
theorem good526 : RootGood SqPack.T5.Cell22.Literal.table 22 box526 := RootGood.of_split cut526 good520 good525

noncomputable def box527 : Box := ⟨17694720,17711104,8290304,8306688,2260992,2293760⟩
noncomputable def cert527 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok527 : PieceCert.flat 22 hs vs cert527 box527 = true := by decide +kernel
theorem good527 : RootGood SqPack.T5.Cell22.Literal.table 22 box527 := PieceCert.flat_good hsPart vsPart cert527 box527 ok527

noncomputable def box528 : Box := ⟨17694720,17711104,8306688,8323072,2260992,2277376⟩
noncomputable def cert528 : PieceCert := ⟨[4, 0, 3, 1, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTXLYLLXLYLLLYTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok528 : PieceCert.flat 22 hs vs cert528 box528 = true := by decide +kernel
theorem good528 : RootGood SqPack.T5.Cell22.Literal.table 22 box528 := PieceCert.flat_good hsPart vsPart cert528 box528 ok528

noncomputable def box529 : Box := ⟨17694720,17711104,8306688,8323072,2277376,2293760⟩
noncomputable def cert529 : PieceCert := ⟨[4, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok529 : PieceCert.flat 22 hs vs cert529 box529 = true := by decide +kernel
theorem good529 : RootGood SqPack.T5.Cell22.Literal.table 22 box529 := PieceCert.flat_good hsPart vsPart cert529 box529 ok529

noncomputable def box530 : Box := ⟨17694720,17711104,8306688,8323072,2260992,2293760⟩
theorem cut530 : split 'T' box530 = some (box528, box529) := by decide +kernel
theorem good530 : RootGood SqPack.T5.Cell22.Literal.table 22 box530 := RootGood.of_split cut530 good528 good529

noncomputable def box531 : Box := ⟨17694720,17711104,8290304,8323072,2260992,2293760⟩
theorem cut531 : split 'Y' box531 = some (box527, box530) := by decide +kernel
theorem good531 : RootGood SqPack.T5.Cell22.Literal.table 22 box531 := RootGood.of_split cut531 good527 good530

noncomputable def box532 : Box := ⟨17711104,17727488,8290304,8306688,2260992,2293760⟩
noncomputable def cert532 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok532 : PieceCert.flat 22 hs vs cert532 box532 = true := by decide +kernel
theorem good532 : RootGood SqPack.T5.Cell22.Literal.table 22 box532 := PieceCert.flat_good hsPart vsPart cert532 box532 ok532

noncomputable def box533 : Box := ⟨17711104,17727488,8306688,8323072,2260992,2277376⟩
noncomputable def cert533 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYTLLTLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok533 : PieceCert.flat 22 hs vs cert533 box533 = true := by decide +kernel
theorem good533 : RootGood SqPack.T5.Cell22.Literal.table 22 box533 := PieceCert.flat_good hsPart vsPart cert533 box533 ok533

noncomputable def box534 : Box := ⟨17711104,17727488,8306688,8323072,2277376,2293760⟩
noncomputable def cert534 : PieceCert := ⟨[4, 0, 3, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok534 : PieceCert.flat 22 hs vs cert534 box534 = true := by decide +kernel
theorem good534 : RootGood SqPack.T5.Cell22.Literal.table 22 box534 := PieceCert.flat_good hsPart vsPart cert534 box534 ok534

noncomputable def box535 : Box := ⟨17711104,17727488,8306688,8323072,2260992,2293760⟩
theorem cut535 : split 'T' box535 = some (box533, box534) := by decide +kernel
theorem good535 : RootGood SqPack.T5.Cell22.Literal.table 22 box535 := RootGood.of_split cut535 good533 good534

noncomputable def box536 : Box := ⟨17711104,17727488,8290304,8323072,2260992,2293760⟩
theorem cut536 : split 'Y' box536 = some (box532, box535) := by decide +kernel
theorem good536 : RootGood SqPack.T5.Cell22.Literal.table 22 box536 := RootGood.of_split cut536 good532 good535

noncomputable def box537 : Box := ⟨17694720,17727488,8290304,8323072,2260992,2293760⟩
theorem cut537 : split 'X' box537 = some (box531, box536) := by decide +kernel
theorem good537 : RootGood SqPack.T5.Cell22.Literal.table 22 box537 := RootGood.of_split cut537 good531 good536

noncomputable def box538 : Box := ⟨17694720,17727488,8290304,8323072,2228224,2293760⟩
theorem cut538 : split 'T' box538 = some (box526, box537) := by decide +kernel
theorem good538 : RootGood SqPack.T5.Cell22.Literal.table 22 box538 := RootGood.of_split cut538 good526 good537

noncomputable def box539 : Box := ⟨17694720,17727488,8257536,8323072,2228224,2293760⟩
theorem cut539 : split 'Y' box539 = some (box515, box538) := by decide +kernel
theorem good539 : RootGood SqPack.T5.Cell22.Literal.table 22 box539 := RootGood.of_split cut539 good515 good538

noncomputable def box540 : Box := ⟨17727488,17760256,8257536,8290304,2228224,2293760⟩
noncomputable def cert540 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYLTLLYLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok540 : PieceCert.flat 22 hs vs cert540 box540 = true := by decide +kernel
theorem good540 : RootGood SqPack.T5.Cell22.Literal.table 22 box540 := PieceCert.flat_good hsPart vsPart cert540 box540 ok540

noncomputable def box541 : Box := ⟨17727488,17743872,8290304,8306688,2228224,2260992⟩
noncomputable def cert541 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok541 : PieceCert.flat 22 hs vs cert541 box541 = true := by decide +kernel
theorem good541 : RootGood SqPack.T5.Cell22.Literal.table 22 box541 := PieceCert.flat_good hsPart vsPart cert541 box541 ok541

noncomputable def box542 : Box := ⟨17727488,17743872,8306688,8323072,2228224,2244608⟩
noncomputable def cert542 : PieceCert := ⟨[4, 0, 3, 1, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok542 : PieceCert.flat 22 hs vs cert542 box542 = true := by decide +kernel
theorem good542 : RootGood SqPack.T5.Cell22.Literal.table 22 box542 := PieceCert.flat_good hsPart vsPart cert542 box542 ok542

noncomputable def box543 : Box := ⟨17727488,17743872,8306688,8323072,2244608,2260992⟩
noncomputable def cert543 : PieceCert := ⟨[4, 0, 3, 1, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLXLYLLYLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok543 : PieceCert.flat 22 hs vs cert543 box543 = true := by decide +kernel
theorem good543 : RootGood SqPack.T5.Cell22.Literal.table 22 box543 := PieceCert.flat_good hsPart vsPart cert543 box543 ok543

noncomputable def box544 : Box := ⟨17727488,17743872,8306688,8323072,2228224,2260992⟩
theorem cut544 : split 'T' box544 = some (box542, box543) := by decide +kernel
theorem good544 : RootGood SqPack.T5.Cell22.Literal.table 22 box544 := RootGood.of_split cut544 good542 good543

noncomputable def box545 : Box := ⟨17727488,17743872,8290304,8323072,2228224,2260992⟩
theorem cut545 : split 'Y' box545 = some (box541, box544) := by decide +kernel
theorem good545 : RootGood SqPack.T5.Cell22.Literal.table 22 box545 := RootGood.of_split cut545 good541 good544

noncomputable def box546 : Box := ⟨17743872,17760256,8290304,8306688,2228224,2260992⟩
noncomputable def cert546 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok546 : PieceCert.flat 22 hs vs cert546 box546 = true := by decide +kernel
theorem good546 : RootGood SqPack.T5.Cell22.Literal.table 22 box546 := PieceCert.flat_good hsPart vsPart cert546 box546 ok546

noncomputable def box547 : Box := ⟨17743872,17760256,8306688,8323072,2228224,2244608⟩
noncomputable def cert547 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYLTLXYLLLYTLLTXYLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok547 : PieceCert.flat 22 hs vs cert547 box547 = true := by decide +kernel
theorem good547 : RootGood SqPack.T5.Cell22.Literal.table 22 box547 := PieceCert.flat_good hsPart vsPart cert547 box547 ok547

noncomputable def box548 : Box := ⟨17743872,17760256,8306688,8323072,2244608,2260992⟩
noncomputable def cert548 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok548 : PieceCert.flat 22 hs vs cert548 box548 = true := by decide +kernel
theorem good548 : RootGood SqPack.T5.Cell22.Literal.table 22 box548 := PieceCert.flat_good hsPart vsPart cert548 box548 ok548

noncomputable def box549 : Box := ⟨17743872,17760256,8306688,8323072,2228224,2260992⟩
theorem cut549 : split 'T' box549 = some (box547, box548) := by decide +kernel
theorem good549 : RootGood SqPack.T5.Cell22.Literal.table 22 box549 := RootGood.of_split cut549 good547 good548

noncomputable def box550 : Box := ⟨17743872,17760256,8290304,8323072,2228224,2260992⟩
theorem cut550 : split 'Y' box550 = some (box546, box549) := by decide +kernel
theorem good550 : RootGood SqPack.T5.Cell22.Literal.table 22 box550 := RootGood.of_split cut550 good546 good549

noncomputable def box551 : Box := ⟨17727488,17760256,8290304,8323072,2228224,2260992⟩
theorem cut551 : split 'X' box551 = some (box545, box550) := by decide +kernel
theorem good551 : RootGood SqPack.T5.Cell22.Literal.table 22 box551 := RootGood.of_split cut551 good545 good550

noncomputable def box552 : Box := ⟨17727488,17743872,8290304,8323072,2260992,2293760⟩
noncomputable def cert552 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTXYLLLLYLTLLXYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok552 : PieceCert.flat 22 hs vs cert552 box552 = true := by decide +kernel
theorem good552 : RootGood SqPack.T5.Cell22.Literal.table 22 box552 := PieceCert.flat_good hsPart vsPart cert552 box552 ok552

noncomputable def box553 : Box := ⟨17743872,17760256,8290304,8306688,2260992,2293760⟩
noncomputable def cert553 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok553 : PieceCert.flat 22 hs vs cert553 box553 = true := by decide +kernel
theorem good553 : RootGood SqPack.T5.Cell22.Literal.table 22 box553 := PieceCert.flat_good hsPart vsPart cert553 box553 ok553

noncomputable def box554 : Box := ⟨17743872,17760256,8306688,8323072,2260992,2293760⟩
noncomputable def cert554 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLTLLYLTLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok554 : PieceCert.flat 22 hs vs cert554 box554 = true := by decide +kernel
theorem good554 : RootGood SqPack.T5.Cell22.Literal.table 22 box554 := PieceCert.flat_good hsPart vsPart cert554 box554 ok554

noncomputable def box555 : Box := ⟨17743872,17760256,8290304,8323072,2260992,2293760⟩
theorem cut555 : split 'Y' box555 = some (box553, box554) := by decide +kernel
theorem good555 : RootGood SqPack.T5.Cell22.Literal.table 22 box555 := RootGood.of_split cut555 good553 good554

noncomputable def box556 : Box := ⟨17727488,17760256,8290304,8323072,2260992,2293760⟩
theorem cut556 : split 'X' box556 = some (box552, box555) := by decide +kernel
theorem good556 : RootGood SqPack.T5.Cell22.Literal.table 22 box556 := RootGood.of_split cut556 good552 good555

noncomputable def box557 : Box := ⟨17727488,17760256,8290304,8323072,2228224,2293760⟩
theorem cut557 : split 'T' box557 = some (box551, box556) := by decide +kernel
theorem good557 : RootGood SqPack.T5.Cell22.Literal.table 22 box557 := RootGood.of_split cut557 good551 good556

noncomputable def box558 : Box := ⟨17727488,17760256,8257536,8323072,2228224,2293760⟩
theorem cut558 : split 'Y' box558 = some (box540, box557) := by decide +kernel
theorem good558 : RootGood SqPack.T5.Cell22.Literal.table 22 box558 := RootGood.of_split cut558 good540 good557

noncomputable def box559 : Box := ⟨17694720,17760256,8257536,8323072,2228224,2293760⟩
theorem cut559 : split 'X' box559 = some (box539, box558) := by decide +kernel
theorem good559 : RootGood SqPack.T5.Cell22.Literal.table 22 box559 := RootGood.of_split cut559 good539 good558

noncomputable def box560 : Box := ⟨17694720,17727488,8257536,8290304,2293760,2359296⟩
noncomputable def cert560 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok560 : PieceCert.flat 22 hs vs cert560 box560 = true := by decide +kernel
theorem good560 : RootGood SqPack.T5.Cell22.Literal.table 22 box560 := PieceCert.flat_good hsPart vsPart cert560 box560 ok560

noncomputable def box561 : Box := ⟨17694720,17711104,8290304,8323072,2293760,2326528⟩
noncomputable def cert561 : PieceCert := ⟨[4, 0, 3, 1, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok561 : PieceCert.flat 22 hs vs cert561 box561 = true := by decide +kernel
theorem good561 : RootGood SqPack.T5.Cell22.Literal.table 22 box561 := PieceCert.flat_good hsPart vsPart cert561 box561 ok561

noncomputable def box562 : Box := ⟨17711104,17727488,8290304,8323072,2293760,2326528⟩
noncomputable def cert562 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok562 : PieceCert.flat 22 hs vs cert562 box562 = true := by decide +kernel
theorem good562 : RootGood SqPack.T5.Cell22.Literal.table 22 box562 := PieceCert.flat_good hsPart vsPart cert562 box562 ok562

noncomputable def box563 : Box := ⟨17694720,17727488,8290304,8323072,2293760,2326528⟩
theorem cut563 : split 'X' box563 = some (box561, box562) := by decide +kernel
theorem good563 : RootGood SqPack.T5.Cell22.Literal.table 22 box563 := RootGood.of_split cut563 good561 good562

noncomputable def box564 : Box := ⟨17694720,17727488,8290304,8323072,2326528,2359296⟩
noncomputable def cert564 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok564 : PieceCert.flat 22 hs vs cert564 box564 = true := by decide +kernel
theorem good564 : RootGood SqPack.T5.Cell22.Literal.table 22 box564 := PieceCert.flat_good hsPart vsPart cert564 box564 ok564

noncomputable def box565 : Box := ⟨17694720,17727488,8290304,8323072,2293760,2359296⟩
theorem cut565 : split 'T' box565 = some (box563, box564) := by decide +kernel
theorem good565 : RootGood SqPack.T5.Cell22.Literal.table 22 box565 := RootGood.of_split cut565 good563 good564

noncomputable def box566 : Box := ⟨17694720,17727488,8257536,8323072,2293760,2359296⟩
theorem cut566 : split 'Y' box566 = some (box560, box565) := by decide +kernel
theorem good566 : RootGood SqPack.T5.Cell22.Literal.table 22 box566 := RootGood.of_split cut566 good560 good565

noncomputable def box567 : Box := ⟨17727488,17760256,8257536,8290304,2293760,2359296⟩
noncomputable def cert567 : PieceCert := ⟨[4, 0, 5, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok567 : PieceCert.flat 22 hs vs cert567 box567 = true := by decide +kernel
theorem good567 : RootGood SqPack.T5.Cell22.Literal.table 22 box567 := PieceCert.flat_good hsPart vsPart cert567 box567 ok567

noncomputable def box568 : Box := ⟨17727488,17743872,8290304,8323072,2293760,2326528⟩
noncomputable def cert568 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok568 : PieceCert.flat 22 hs vs cert568 box568 = true := by decide +kernel
theorem good568 : RootGood SqPack.T5.Cell22.Literal.table 22 box568 := PieceCert.flat_good hsPart vsPart cert568 box568 ok568

noncomputable def box569 : Box := ⟨17743872,17760256,8290304,8323072,2293760,2326528⟩
noncomputable def cert569 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok569 : PieceCert.flat 22 hs vs cert569 box569 = true := by decide +kernel
theorem good569 : RootGood SqPack.T5.Cell22.Literal.table 22 box569 := PieceCert.flat_good hsPart vsPart cert569 box569 ok569

noncomputable def box570 : Box := ⟨17727488,17760256,8290304,8323072,2293760,2326528⟩
theorem cut570 : split 'X' box570 = some (box568, box569) := by decide +kernel
theorem good570 : RootGood SqPack.T5.Cell22.Literal.table 22 box570 := RootGood.of_split cut570 good568 good569

noncomputable def box571 : Box := ⟨17727488,17760256,8290304,8323072,2326528,2359296⟩
noncomputable def cert571 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok571 : PieceCert.flat 22 hs vs cert571 box571 = true := by decide +kernel
theorem good571 : RootGood SqPack.T5.Cell22.Literal.table 22 box571 := PieceCert.flat_good hsPart vsPart cert571 box571 ok571

noncomputable def box572 : Box := ⟨17727488,17760256,8290304,8323072,2293760,2359296⟩
theorem cut572 : split 'T' box572 = some (box570, box571) := by decide +kernel
theorem good572 : RootGood SqPack.T5.Cell22.Literal.table 22 box572 := RootGood.of_split cut572 good570 good571

noncomputable def box573 : Box := ⟨17727488,17760256,8257536,8323072,2293760,2359296⟩
theorem cut573 : split 'Y' box573 = some (box567, box572) := by decide +kernel
theorem good573 : RootGood SqPack.T5.Cell22.Literal.table 22 box573 := RootGood.of_split cut573 good567 good572

noncomputable def box574 : Box := ⟨17694720,17760256,8257536,8323072,2293760,2359296⟩
theorem cut574 : split 'X' box574 = some (box566, box573) := by decide +kernel
theorem good574 : RootGood SqPack.T5.Cell22.Literal.table 22 box574 := RootGood.of_split cut574 good566 good573

noncomputable def box575 : Box := ⟨17694720,17760256,8257536,8323072,2228224,2359296⟩
theorem cut575 : split 'T' box575 = some (box559, box574) := by decide +kernel
theorem good575 : RootGood SqPack.T5.Cell22.Literal.table 22 box575 := RootGood.of_split cut575 good559 good574

noncomputable def box576 : Box := ⟨17694720,17727488,8323072,8355840,2228224,2293760⟩
noncomputable def cert576 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXYTLLLYTLLLXYTLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok576 : PieceCert.flat 22 hs vs cert576 box576 = true := by decide +kernel
theorem good576 : RootGood SqPack.T5.Cell22.Literal.table 22 box576 := PieceCert.flat_good hsPart vsPart cert576 box576 ok576

noncomputable def box577 : Box := ⟨17694720,17727488,8355840,8388608,2228224,2293760⟩
noncomputable def cert577 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok577 : PieceCert.flat 22 hs vs cert577 box577 = true := by decide +kernel
theorem good577 : RootGood SqPack.T5.Cell22.Literal.table 22 box577 := PieceCert.flat_good hsPart vsPart cert577 box577 ok577

noncomputable def box578 : Box := ⟨17694720,17727488,8323072,8388608,2228224,2293760⟩
theorem cut578 : split 'Y' box578 = some (box576, box577) := by decide +kernel
theorem good578 : RootGood SqPack.T5.Cell22.Literal.table 22 box578 := RootGood.of_split cut578 good576 good577

noncomputable def box579 : Box := ⟨17727488,17743872,8323072,8355840,2228224,2260992⟩
noncomputable def cert579 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok579 : PieceCert.flat 22 hs vs cert579 box579 = true := by decide +kernel
theorem good579 : RootGood SqPack.T5.Cell22.Literal.table 22 box579 := PieceCert.flat_good hsPart vsPart cert579 box579 ok579

noncomputable def box580 : Box := ⟨17743872,17760256,8323072,8355840,2228224,2260992⟩
noncomputable def cert580 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTXLYTLLLXYTLLLYTLLTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok580 : PieceCert.flat 22 hs vs cert580 box580 = true := by decide +kernel
theorem good580 : RootGood SqPack.T5.Cell22.Literal.table 22 box580 := PieceCert.flat_good hsPart vsPart cert580 box580 ok580

noncomputable def box581 : Box := ⟨17727488,17760256,8323072,8355840,2228224,2260992⟩
theorem cut581 : split 'X' box581 = some (box579, box580) := by decide +kernel
theorem good581 : RootGood SqPack.T5.Cell22.Literal.table 22 box581 := RootGood.of_split cut581 good579 good580

noncomputable def box582 : Box := ⟨17727488,17743872,8323072,8355840,2260992,2293760⟩
noncomputable def cert582 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok582 : PieceCert.flat 22 hs vs cert582 box582 = true := by decide +kernel
theorem good582 : RootGood SqPack.T5.Cell22.Literal.table 22 box582 := PieceCert.flat_good hsPart vsPart cert582 box582 ok582

noncomputable def box583 : Box := ⟨17743872,17760256,8323072,8339456,2260992,2277376⟩
noncomputable def cert583 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok583 : PieceCert.flat 22 hs vs cert583 box583 = true := by decide +kernel
theorem good583 : RootGood SqPack.T5.Cell22.Literal.table 22 box583 := PieceCert.flat_good hsPart vsPart cert583 box583 ok583

noncomputable def box584 : Box := ⟨17743872,17760256,8323072,8339456,2277376,2293760⟩
noncomputable def cert584 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTXLLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok584 : PieceCert.flat 22 hs vs cert584 box584 = true := by decide +kernel
theorem good584 : RootGood SqPack.T5.Cell22.Literal.table 22 box584 := PieceCert.flat_good hsPart vsPart cert584 box584 ok584

noncomputable def box585 : Box := ⟨17743872,17760256,8323072,8339456,2260992,2293760⟩
theorem cut585 : split 'T' box585 = some (box583, box584) := by decide +kernel
theorem good585 : RootGood SqPack.T5.Cell22.Literal.table 22 box585 := RootGood.of_split cut585 good583 good584

noncomputable def box586 : Box := ⟨17743872,17760256,8339456,8355840,2260992,2293760⟩
noncomputable def cert586 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok586 : PieceCert.flat 22 hs vs cert586 box586 = true := by decide +kernel
theorem good586 : RootGood SqPack.T5.Cell22.Literal.table 22 box586 := PieceCert.flat_good hsPart vsPart cert586 box586 ok586

noncomputable def box587 : Box := ⟨17743872,17760256,8323072,8355840,2260992,2293760⟩
theorem cut587 : split 'Y' box587 = some (box585, box586) := by decide +kernel
theorem good587 : RootGood SqPack.T5.Cell22.Literal.table 22 box587 := RootGood.of_split cut587 good585 good586

noncomputable def box588 : Box := ⟨17727488,17760256,8323072,8355840,2260992,2293760⟩
theorem cut588 : split 'X' box588 = some (box582, box587) := by decide +kernel
theorem good588 : RootGood SqPack.T5.Cell22.Literal.table 22 box588 := RootGood.of_split cut588 good582 good587

noncomputable def box589 : Box := ⟨17727488,17760256,8323072,8355840,2228224,2293760⟩
theorem cut589 : split 'T' box589 = some (box581, box588) := by decide +kernel
theorem good589 : RootGood SqPack.T5.Cell22.Literal.table 22 box589 := RootGood.of_split cut589 good581 good588

noncomputable def box590 : Box := ⟨17727488,17760256,8355840,8388608,2228224,2293760⟩
noncomputable def cert590 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLLYTXLLLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok590 : PieceCert.flat 22 hs vs cert590 box590 = true := by decide +kernel
theorem good590 : RootGood SqPack.T5.Cell22.Literal.table 22 box590 := PieceCert.flat_good hsPart vsPart cert590 box590 ok590

noncomputable def box591 : Box := ⟨17727488,17760256,8323072,8388608,2228224,2293760⟩
theorem cut591 : split 'Y' box591 = some (box589, box590) := by decide +kernel
theorem good591 : RootGood SqPack.T5.Cell22.Literal.table 22 box591 := RootGood.of_split cut591 good589 good590

noncomputable def box592 : Box := ⟨17694720,17760256,8323072,8388608,2228224,2293760⟩
theorem cut592 : split 'X' box592 = some (box578, box591) := by decide +kernel
theorem good592 : RootGood SqPack.T5.Cell22.Literal.table 22 box592 := RootGood.of_split cut592 good578 good591

noncomputable def box593 : Box := ⟨17694720,17727488,8323072,8355840,2293760,2326528⟩
noncomputable def cert593 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTLXLYTLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok593 : PieceCert.flat 22 hs vs cert593 box593 = true := by decide +kernel
theorem good593 : RootGood SqPack.T5.Cell22.Literal.table 22 box593 := PieceCert.flat_good hsPart vsPart cert593 box593 ok593

noncomputable def box594 : Box := ⟨17694720,17727488,8323072,8355840,2326528,2359296⟩
noncomputable def cert594 : PieceCert := ⟨[4, 0, 3, 1, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYTLLLYTXYTLLLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok594 : PieceCert.flat 22 hs vs cert594 box594 = true := by decide +kernel
theorem good594 : RootGood SqPack.T5.Cell22.Literal.table 22 box594 := PieceCert.flat_good hsPart vsPart cert594 box594 ok594

noncomputable def box595 : Box := ⟨17694720,17727488,8323072,8355840,2293760,2359296⟩
theorem cut595 : split 'T' box595 = some (box593, box594) := by decide +kernel
theorem good595 : RootGood SqPack.T5.Cell22.Literal.table 22 box595 := RootGood.of_split cut595 good593 good594

noncomputable def box596 : Box := ⟨17694720,17727488,8355840,8388608,2293760,2359296⟩
noncomputable def cert596 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok596 : PieceCert.flat 22 hs vs cert596 box596 = true := by decide +kernel
theorem good596 : RootGood SqPack.T5.Cell22.Literal.table 22 box596 := PieceCert.flat_good hsPart vsPart cert596 box596 ok596

noncomputable def box597 : Box := ⟨17694720,17727488,8323072,8388608,2293760,2359296⟩
theorem cut597 : split 'Y' box597 = some (box595, box596) := by decide +kernel
theorem good597 : RootGood SqPack.T5.Cell22.Literal.table 22 box597 := RootGood.of_split cut597 good595 good596

noncomputable def box598 : Box := ⟨17727488,17743872,8323072,8339456,2293760,2326528⟩
noncomputable def cert598 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLLLYTXLYLLLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok598 : PieceCert.flat 22 hs vs cert598 box598 = true := by decide +kernel
theorem good598 : RootGood SqPack.T5.Cell22.Literal.table 22 box598 := PieceCert.flat_good hsPart vsPart cert598 box598 ok598

noncomputable def box599 : Box := ⟨17727488,17743872,8339456,8355840,2293760,2326528⟩
noncomputable def cert599 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok599 : PieceCert.flat 22 hs vs cert599 box599 = true := by decide +kernel
theorem good599 : RootGood SqPack.T5.Cell22.Literal.table 22 box599 := PieceCert.flat_good hsPart vsPart cert599 box599 ok599

noncomputable def box600 : Box := ⟨17727488,17743872,8323072,8355840,2293760,2326528⟩
theorem cut600 : split 'Y' box600 = some (box598, box599) := by decide +kernel
theorem good600 : RootGood SqPack.T5.Cell22.Literal.table 22 box600 := RootGood.of_split cut600 good598 good599

noncomputable def box601 : Box := ⟨17743872,17760256,8323072,8355840,2293760,2326528⟩
noncomputable def cert601 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTXYTLLLYLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok601 : PieceCert.flat 22 hs vs cert601 box601 = true := by decide +kernel
theorem good601 : RootGood SqPack.T5.Cell22.Literal.table 22 box601 := PieceCert.flat_good hsPart vsPart cert601 box601 ok601

noncomputable def box602 : Box := ⟨17727488,17760256,8323072,8355840,2293760,2326528⟩
theorem cut602 : split 'X' box602 = some (box600, box601) := by decide +kernel
theorem good602 : RootGood SqPack.T5.Cell22.Literal.table 22 box602 := RootGood.of_split cut602 good600 good601

noncomputable def box603 : Box := ⟨17727488,17743872,8323072,8355840,2326528,2359296⟩
noncomputable def cert603 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTXYLLYTLLTLLXYLTLLYLTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok603 : PieceCert.flat 22 hs vs cert603 box603 = true := by decide +kernel
theorem good603 : RootGood SqPack.T5.Cell22.Literal.table 22 box603 := PieceCert.flat_good hsPart vsPart cert603 box603 ok603

noncomputable def box604 : Box := ⟨17743872,17760256,8323072,8355840,2326528,2359296⟩
noncomputable def cert604 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok604 : PieceCert.flat 22 hs vs cert604 box604 = true := by decide +kernel
theorem good604 : RootGood SqPack.T5.Cell22.Literal.table 22 box604 := PieceCert.flat_good hsPart vsPart cert604 box604 ok604

noncomputable def box605 : Box := ⟨17727488,17760256,8323072,8355840,2326528,2359296⟩
theorem cut605 : split 'X' box605 = some (box603, box604) := by decide +kernel
theorem good605 : RootGood SqPack.T5.Cell22.Literal.table 22 box605 := RootGood.of_split cut605 good603 good604

noncomputable def box606 : Box := ⟨17727488,17760256,8323072,8355840,2293760,2359296⟩
theorem cut606 : split 'T' box606 = some (box602, box605) := by decide +kernel
theorem good606 : RootGood SqPack.T5.Cell22.Literal.table 22 box606 := RootGood.of_split cut606 good602 good605

noncomputable def box607 : Box := ⟨17727488,17760256,8355840,8388608,2293760,2326528⟩
noncomputable def cert607 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok607 : PieceCert.flat 22 hs vs cert607 box607 = true := by decide +kernel
theorem good607 : RootGood SqPack.T5.Cell22.Literal.table 22 box607 := PieceCert.flat_good hsPart vsPart cert607 box607 ok607

noncomputable def box608 : Box := ⟨17727488,17760256,8355840,8388608,2326528,2359296⟩
noncomputable def cert608 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLXLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok608 : PieceCert.flat 22 hs vs cert608 box608 = true := by decide +kernel
theorem good608 : RootGood SqPack.T5.Cell22.Literal.table 22 box608 := PieceCert.flat_good hsPart vsPart cert608 box608 ok608

noncomputable def box609 : Box := ⟨17727488,17760256,8355840,8388608,2293760,2359296⟩
theorem cut609 : split 'T' box609 = some (box607, box608) := by decide +kernel
theorem good609 : RootGood SqPack.T5.Cell22.Literal.table 22 box609 := RootGood.of_split cut609 good607 good608

noncomputable def box610 : Box := ⟨17727488,17760256,8323072,8388608,2293760,2359296⟩
theorem cut610 : split 'Y' box610 = some (box606, box609) := by decide +kernel
theorem good610 : RootGood SqPack.T5.Cell22.Literal.table 22 box610 := RootGood.of_split cut610 good606 good609

noncomputable def box611 : Box := ⟨17694720,17760256,8323072,8388608,2293760,2359296⟩
theorem cut611 : split 'X' box611 = some (box597, box610) := by decide +kernel
theorem good611 : RootGood SqPack.T5.Cell22.Literal.table 22 box611 := RootGood.of_split cut611 good597 good610

noncomputable def box612 : Box := ⟨17694720,17760256,8323072,8388608,2228224,2359296⟩
theorem cut612 : split 'T' box612 = some (box592, box611) := by decide +kernel
theorem good612 : RootGood SqPack.T5.Cell22.Literal.table 22 box612 := RootGood.of_split cut612 good592 good611

noncomputable def box613 : Box := ⟨17694720,17760256,8257536,8388608,2228224,2359296⟩
theorem cut613 : split 'Y' box613 = some (box575, box612) := by decide +kernel
theorem good613 : RootGood SqPack.T5.Cell22.Literal.table 22 box613 := RootGood.of_split cut613 good575 good612

noncomputable def box614 : Box := ⟨17760256,17793024,8257536,8290304,2228224,2293760⟩
noncomputable def cert614 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok614 : PieceCert.flat 22 hs vs cert614 box614 = true := by decide +kernel
theorem good614 : RootGood SqPack.T5.Cell22.Literal.table 22 box614 := PieceCert.flat_good hsPart vsPart cert614 box614 ok614

noncomputable def box615 : Box := ⟨17760256,17793024,8290304,8323072,2228224,2293760⟩
noncomputable def cert615 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLTXYLTLLLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok615 : PieceCert.flat 22 hs vs cert615 box615 = true := by decide +kernel
theorem good615 : RootGood SqPack.T5.Cell22.Literal.table 22 box615 := PieceCert.flat_good hsPart vsPart cert615 box615 ok615

noncomputable def box616 : Box := ⟨17760256,17793024,8257536,8323072,2228224,2293760⟩
theorem cut616 : split 'Y' box616 = some (box614, box615) := by decide +kernel
theorem good616 : RootGood SqPack.T5.Cell22.Literal.table 22 box616 := RootGood.of_split cut616 good614 good615

noncomputable def box617 : Box := ⟨17793024,17825792,8257536,8323072,2228224,2293760⟩
noncomputable def cert617 : PieceCert := ⟨[4, 0, 6, 0, 2, 2, 0, 0, 1, 0, 6, 1, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok617 : PieceCert.flat 22 hs vs cert617 box617 = true := by decide +kernel
theorem good617 : RootGood SqPack.T5.Cell22.Literal.table 22 box617 := PieceCert.flat_good hsPart vsPart cert617 box617 ok617

noncomputable def box618 : Box := ⟨17760256,17825792,8257536,8323072,2228224,2293760⟩
theorem cut618 : split 'X' box618 = some (box616, box617) := by decide +kernel
theorem good618 : RootGood SqPack.T5.Cell22.Literal.table 22 box618 := RootGood.of_split cut618 good616 good617

noncomputable def box619 : Box := ⟨17760256,17825792,8257536,8323072,2293760,2359296⟩
noncomputable def cert619 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "XYTLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok619 : PieceCert.flat 22 hs vs cert619 box619 = true := by decide +kernel
theorem good619 : RootGood SqPack.T5.Cell22.Literal.table 22 box619 := PieceCert.flat_good hsPart vsPart cert619 box619 ok619

noncomputable def box620 : Box := ⟨17760256,17825792,8257536,8323072,2228224,2359296⟩
theorem cut620 : split 'T' box620 = some (box618, box619) := by decide +kernel
theorem good620 : RootGood SqPack.T5.Cell22.Literal.table 22 box620 := RootGood.of_split cut620 good618 good619

noncomputable def box621 : Box := ⟨17760256,17793024,8323072,8355840,2228224,2260992⟩
noncomputable def cert621 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "XYTXYTLLLLXYTLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok621 : PieceCert.flat 22 hs vs cert621 box621 = true := by decide +kernel
theorem good621 : RootGood SqPack.T5.Cell22.Literal.table 22 box621 := PieceCert.flat_good hsPart vsPart cert621 box621 ok621

noncomputable def box622 : Box := ⟨17760256,17793024,8323072,8355840,2260992,2293760⟩
noncomputable def cert622 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "XYTXYLLLXYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok622 : PieceCert.flat 22 hs vs cert622 box622 = true := by decide +kernel
theorem good622 : RootGood SqPack.T5.Cell22.Literal.table 22 box622 := PieceCert.flat_good hsPart vsPart cert622 box622 ok622

noncomputable def box623 : Box := ⟨17760256,17793024,8323072,8355840,2228224,2293760⟩
theorem cut623 : split 'T' box623 = some (box621, box622) := by decide +kernel
theorem good623 : RootGood SqPack.T5.Cell22.Literal.table 22 box623 := RootGood.of_split cut623 good621 good622

noncomputable def box624 : Box := ⟨17760256,17793024,8355840,8388608,2228224,2293760⟩
noncomputable def cert624 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "TXYTLLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok624 : PieceCert.flat 22 hs vs cert624 box624 = true := by decide +kernel
theorem good624 : RootGood SqPack.T5.Cell22.Literal.table 22 box624 := PieceCert.flat_good hsPart vsPart cert624 box624 ok624

noncomputable def box625 : Box := ⟨17760256,17793024,8323072,8388608,2228224,2293760⟩
theorem cut625 : split 'Y' box625 = some (box623, box624) := by decide +kernel
theorem good625 : RootGood SqPack.T5.Cell22.Literal.table 22 box625 := RootGood.of_split cut625 good623 good624

noncomputable def box626 : Box := ⟨17793024,17825792,8323072,8388608,2228224,2293760⟩
noncomputable def cert626 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 1, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1],
  [7, 5, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "YTXYLLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok626 : PieceCert.flat 22 hs vs cert626 box626 = true := by decide +kernel
theorem good626 : RootGood SqPack.T5.Cell22.Literal.table 22 box626 := PieceCert.flat_good hsPart vsPart cert626 box626 ok626

noncomputable def box627 : Box := ⟨17760256,17825792,8323072,8388608,2228224,2293760⟩
theorem cut627 : split 'X' box627 = some (box625, box626) := by decide +kernel
theorem good627 : RootGood SqPack.T5.Cell22.Literal.table 22 box627 := RootGood.of_split cut627 good625 good626

noncomputable def box628 : Box := ⟨17760256,17825792,8323072,8388608,2293760,2359296⟩
noncomputable def cert628 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "XYTXYTLLLYLLXYLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok628 : PieceCert.flat 22 hs vs cert628 box628 = true := by decide +kernel
theorem good628 : RootGood SqPack.T5.Cell22.Literal.table 22 box628 := PieceCert.flat_good hsPart vsPart cert628 box628 ok628

noncomputable def box629 : Box := ⟨17760256,17825792,8323072,8388608,2228224,2359296⟩
theorem cut629 : split 'T' box629 = some (box627, box628) := by decide +kernel
theorem good629 : RootGood SqPack.T5.Cell22.Literal.table 22 box629 := RootGood.of_split cut629 good627 good628

noncomputable def box630 : Box := ⟨17760256,17825792,8257536,8388608,2228224,2359296⟩
theorem cut630 : split 'Y' box630 = some (box620, box629) := by decide +kernel
theorem good630 : RootGood SqPack.T5.Cell22.Literal.table 22 box630 := RootGood.of_split cut630 good620 good629

noncomputable def box631 : Box := ⟨17694720,17825792,8257536,8388608,2228224,2359296⟩
theorem cut631 : split 'X' box631 = some (box613, box630) := by decide +kernel
theorem good631 : RootGood SqPack.T5.Cell22.Literal.table 22 box631 := RootGood.of_split cut631 good613 good630

noncomputable def box632 : Box := ⟨17694720,17825792,8257536,8388608,2097152,2359296⟩
theorem cut632 : split 'T' box632 = some (box514, box631) := by decide +kernel
theorem good632 : RootGood SqPack.T5.Cell22.Literal.table 22 box632 := RootGood.of_split cut632 good514 good631

noncomputable def box633 : Box := ⟨17694720,17825792,8126464,8388608,2097152,2359296⟩
theorem cut633 : split 'Y' box633 = some (box427, box632) := by decide +kernel
theorem good633 : RootGood SqPack.T5.Cell22.Literal.table 22 box633 := RootGood.of_split cut633 good427 good632

noncomputable def box634 : Box := ⟨17563648,17825792,8126464,8388608,2097152,2359296⟩
theorem cut634 : split 'X' box634 = some (box416, box633) := by decide +kernel
theorem good634 : RootGood SqPack.T5.Cell22.Literal.table 22 box634 := RootGood.of_split cut634 good416 good633

noncomputable def box635 : Box := ⟨17563648,17629184,8126464,8192000,2359296,2490368⟩
noncomputable def cert635 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYLTLXLYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok635 : PieceCert.flat 22 hs vs cert635 box635 = true := by decide +kernel
theorem good635 : RootGood SqPack.T5.Cell22.Literal.table 22 box635 := PieceCert.flat_good hsPart vsPart cert635 box635 ok635

noncomputable def box636 : Box := ⟨17563648,17596416,8192000,8224768,2359296,2424832⟩
noncomputable def cert636 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLYLTLXLYTLLLXLYTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok636 : PieceCert.flat 22 hs vs cert636 box636 = true := by decide +kernel
theorem good636 : RootGood SqPack.T5.Cell22.Literal.table 22 box636 := PieceCert.flat_good hsPart vsPart cert636 box636 ok636

noncomputable def box637 : Box := ⟨17563648,17596416,8224768,8257536,2359296,2424832⟩
noncomputable def cert637 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok637 : PieceCert.flat 22 hs vs cert637 box637 = true := by decide +kernel
theorem good637 : RootGood SqPack.T5.Cell22.Literal.table 22 box637 := PieceCert.flat_good hsPart vsPart cert637 box637 ok637

noncomputable def box638 : Box := ⟨17563648,17596416,8192000,8257536,2359296,2424832⟩
theorem cut638 : split 'Y' box638 = some (box636, box637) := by decide +kernel
theorem good638 : RootGood SqPack.T5.Cell22.Literal.table 22 box638 := RootGood.of_split cut638 good636 good637

noncomputable def box639 : Box := ⟨17596416,17629184,8192000,8257536,2359296,2424832⟩
noncomputable def cert639 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok639 : PieceCert.flat 22 hs vs cert639 box639 = true := by decide +kernel
theorem good639 : RootGood SqPack.T5.Cell22.Literal.table 22 box639 := PieceCert.flat_good hsPart vsPart cert639 box639 ok639

noncomputable def box640 : Box := ⟨17563648,17629184,8192000,8257536,2359296,2424832⟩
theorem cut640 : split 'X' box640 = some (box638, box639) := by decide +kernel
theorem good640 : RootGood SqPack.T5.Cell22.Literal.table 22 box640 := RootGood.of_split cut640 good638 good639

noncomputable def box641 : Box := ⟨17563648,17629184,8192000,8257536,2424832,2490368⟩
noncomputable def cert641 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTXYTLLTXLYLTLLXLLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok641 : PieceCert.flat 22 hs vs cert641 box641 = true := by decide +kernel
theorem good641 : RootGood SqPack.T5.Cell22.Literal.table 22 box641 := PieceCert.flat_good hsPart vsPart cert641 box641 ok641

noncomputable def box642 : Box := ⟨17563648,17629184,8192000,8257536,2359296,2490368⟩
theorem cut642 : split 'T' box642 = some (box640, box641) := by decide +kernel
theorem good642 : RootGood SqPack.T5.Cell22.Literal.table 22 box642 := RootGood.of_split cut642 good640 good641

noncomputable def box643 : Box := ⟨17563648,17629184,8126464,8257536,2359296,2490368⟩
theorem cut643 : split 'Y' box643 = some (box635, box642) := by decide +kernel
theorem good643 : RootGood SqPack.T5.Cell22.Literal.table 22 box643 := RootGood.of_split cut643 good635 good642

noncomputable def box644 : Box := ⟨17629184,17694720,8126464,8257536,2359296,2490368⟩
noncomputable def cert644 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YLTXLYLTLLXYLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok644 : PieceCert.flat 22 hs vs cert644 box644 = true := by decide +kernel
theorem good644 : RootGood SqPack.T5.Cell22.Literal.table 22 box644 := PieceCert.flat_good hsPart vsPart cert644 box644 ok644

noncomputable def box645 : Box := ⟨17563648,17694720,8126464,8257536,2359296,2490368⟩
theorem cut645 : split 'X' box645 = some (box643, box644) := by decide +kernel
theorem good645 : RootGood SqPack.T5.Cell22.Literal.table 22 box645 := RootGood.of_split cut645 good643 good644

noncomputable def box646 : Box := ⟨17563648,17694720,8126464,8257536,2490368,2621440⟩
noncomputable def cert646 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLYLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok646 : PieceCert.flat 22 hs vs cert646 box646 = true := by decide +kernel
theorem good646 : RootGood SqPack.T5.Cell22.Literal.table 22 box646 := PieceCert.flat_good hsPart vsPart cert646 box646 ok646

noncomputable def box647 : Box := ⟨17563648,17694720,8126464,8257536,2359296,2621440⟩
theorem cut647 : split 'T' box647 = some (box645, box646) := by decide +kernel
theorem good647 : RootGood SqPack.T5.Cell22.Literal.table 22 box647 := RootGood.of_split cut647 good645 good646

noncomputable def box648 : Box := ⟨17563648,17596416,8257536,8290304,2359296,2424832⟩
noncomputable def cert648 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTLXLYLTLXLLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok648 : PieceCert.flat 22 hs vs cert648 box648 = true := by decide +kernel
theorem good648 : RootGood SqPack.T5.Cell22.Literal.table 22 box648 := PieceCert.flat_good hsPart vsPart cert648 box648 ok648

noncomputable def box649 : Box := ⟨17563648,17596416,8290304,8323072,2359296,2424832⟩
noncomputable def cert649 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok649 : PieceCert.flat 22 hs vs cert649 box649 = true := by decide +kernel
theorem good649 : RootGood SqPack.T5.Cell22.Literal.table 22 box649 := PieceCert.flat_good hsPart vsPart cert649 box649 ok649

noncomputable def box650 : Box := ⟨17563648,17596416,8257536,8323072,2359296,2424832⟩
theorem cut650 : split 'Y' box650 = some (box648, box649) := by decide +kernel
theorem good650 : RootGood SqPack.T5.Cell22.Literal.table 22 box650 := RootGood.of_split cut650 good648 good649

noncomputable def box651 : Box := ⟨17596416,17629184,8257536,8323072,2359296,2424832⟩
noncomputable def cert651 : PieceCert := ⟨[4, 0, 3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 0, 1, 0, 0, 2, 1, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  "YLTXLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok651 : PieceCert.flat 22 hs vs cert651 box651 = true := by decide +kernel
theorem good651 : RootGood SqPack.T5.Cell22.Literal.table 22 box651 := PieceCert.flat_good hsPart vsPart cert651 box651 ok651

noncomputable def box652 : Box := ⟨17563648,17629184,8257536,8323072,2359296,2424832⟩
theorem cut652 : split 'X' box652 = some (box650, box651) := by decide +kernel
theorem good652 : RootGood SqPack.T5.Cell22.Literal.table 22 box652 := RootGood.of_split cut652 good650 good651

noncomputable def box653 : Box := ⟨17563648,17629184,8257536,8323072,2424832,2490368⟩
noncomputable def cert653 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLLXYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok653 : PieceCert.flat 22 hs vs cert653 box653 = true := by decide +kernel
theorem good653 : RootGood SqPack.T5.Cell22.Literal.table 22 box653 := PieceCert.flat_good hsPart vsPart cert653 box653 ok653

noncomputable def box654 : Box := ⟨17563648,17629184,8257536,8323072,2359296,2490368⟩
theorem cut654 : split 'T' box654 = some (box652, box653) := by decide +kernel
theorem good654 : RootGood SqPack.T5.Cell22.Literal.table 22 box654 := RootGood.of_split cut654 good652 good653

noncomputable def box655 : Box := ⟨17563648,17629184,8323072,8388608,2359296,2490368⟩
noncomputable def cert655 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok655 : PieceCert.flat 22 hs vs cert655 box655 = true := by decide +kernel
theorem good655 : RootGood SqPack.T5.Cell22.Literal.table 22 box655 := PieceCert.flat_good hsPart vsPart cert655 box655 ok655

noncomputable def box656 : Box := ⟨17563648,17629184,8257536,8388608,2359296,2490368⟩
theorem cut656 : split 'Y' box656 = some (box654, box655) := by decide +kernel
theorem good656 : RootGood SqPack.T5.Cell22.Literal.table 22 box656 := RootGood.of_split cut656 good654 good655

noncomputable def box657 : Box := ⟨17629184,17694720,8257536,8323072,2359296,2424832⟩
noncomputable def cert657 : PieceCert := ⟨[4, 0, 3, 1, 0, 0, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTXYLLLLYTXLLXLYLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok657 : PieceCert.flat 22 hs vs cert657 box657 = true := by decide +kernel
theorem good657 : RootGood SqPack.T5.Cell22.Literal.table 22 box657 := PieceCert.flat_good hsPart vsPart cert657 box657 ok657

noncomputable def box658 : Box := ⟨17629184,17694720,8257536,8323072,2424832,2490368⟩
noncomputable def cert658 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "XYLTLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok658 : PieceCert.flat 22 hs vs cert658 box658 = true := by decide +kernel
theorem good658 : RootGood SqPack.T5.Cell22.Literal.table 22 box658 := PieceCert.flat_good hsPart vsPart cert658 box658 ok658

noncomputable def box659 : Box := ⟨17629184,17694720,8257536,8323072,2359296,2490368⟩
theorem cut659 : split 'T' box659 = some (box657, box658) := by decide +kernel
theorem good659 : RootGood SqPack.T5.Cell22.Literal.table 22 box659 := RootGood.of_split cut659 good657 good658

noncomputable def box660 : Box := ⟨17629184,17661952,8323072,8388608,2359296,2424832⟩
noncomputable def cert660 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok660 : PieceCert.flat 22 hs vs cert660 box660 = true := by decide +kernel
theorem good660 : RootGood SqPack.T5.Cell22.Literal.table 22 box660 := PieceCert.flat_good hsPart vsPart cert660 box660 ok660

noncomputable def box661 : Box := ⟨17661952,17694720,8323072,8388608,2359296,2424832⟩
noncomputable def cert661 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXLYTLLLXYTLLLYTLXLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok661 : PieceCert.flat 22 hs vs cert661 box661 = true := by decide +kernel
theorem good661 : RootGood SqPack.T5.Cell22.Literal.table 22 box661 := PieceCert.flat_good hsPart vsPart cert661 box661 ok661

noncomputable def box662 : Box := ⟨17629184,17694720,8323072,8388608,2359296,2424832⟩
theorem cut662 : split 'X' box662 = some (box660, box661) := by decide +kernel
theorem good662 : RootGood SqPack.T5.Cell22.Literal.table 22 box662 := RootGood.of_split cut662 good660 good661

noncomputable def box663 : Box := ⟨17629184,17661952,8323072,8388608,2424832,2490368⟩
noncomputable def cert663 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok663 : PieceCert.flat 22 hs vs cert663 box663 = true := by decide +kernel
theorem good663 : RootGood SqPack.T5.Cell22.Literal.table 22 box663 := PieceCert.flat_good hsPart vsPart cert663 box663 ok663

noncomputable def box664 : Box := ⟨17661952,17694720,8323072,8355840,2424832,2490368⟩
noncomputable def cert664 : PieceCert := ⟨[4, 0, 3, 1, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYTLXLYLLLYTLLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok664 : PieceCert.flat 22 hs vs cert664 box664 = true := by decide +kernel
theorem good664 : RootGood SqPack.T5.Cell22.Literal.table 22 box664 := PieceCert.flat_good hsPart vsPart cert664 box664 ok664

noncomputable def box665 : Box := ⟨17661952,17694720,8355840,8388608,2424832,2490368⟩
noncomputable def cert665 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok665 : PieceCert.flat 22 hs vs cert665 box665 = true := by decide +kernel
theorem good665 : RootGood SqPack.T5.Cell22.Literal.table 22 box665 := PieceCert.flat_good hsPart vsPart cert665 box665 ok665

noncomputable def box666 : Box := ⟨17661952,17694720,8323072,8388608,2424832,2490368⟩
theorem cut666 : split 'Y' box666 = some (box664, box665) := by decide +kernel
theorem good666 : RootGood SqPack.T5.Cell22.Literal.table 22 box666 := RootGood.of_split cut666 good664 good665

noncomputable def box667 : Box := ⟨17629184,17694720,8323072,8388608,2424832,2490368⟩
theorem cut667 : split 'X' box667 = some (box663, box666) := by decide +kernel
theorem good667 : RootGood SqPack.T5.Cell22.Literal.table 22 box667 := RootGood.of_split cut667 good663 good666

noncomputable def box668 : Box := ⟨17629184,17694720,8323072,8388608,2359296,2490368⟩
theorem cut668 : split 'T' box668 = some (box662, box667) := by decide +kernel
theorem good668 : RootGood SqPack.T5.Cell22.Literal.table 22 box668 := RootGood.of_split cut668 good662 good667

noncomputable def box669 : Box := ⟨17629184,17694720,8257536,8388608,2359296,2490368⟩
theorem cut669 : split 'Y' box669 = some (box659, box668) := by decide +kernel
theorem good669 : RootGood SqPack.T5.Cell22.Literal.table 22 box669 := RootGood.of_split cut669 good659 good668

noncomputable def box670 : Box := ⟨17563648,17694720,8257536,8388608,2359296,2490368⟩
theorem cut670 : split 'X' box670 = some (box656, box669) := by decide +kernel
theorem good670 : RootGood SqPack.T5.Cell22.Literal.table 22 box670 := RootGood.of_split cut670 good656 good669

noncomputable def box671 : Box := ⟨17563648,17629184,8257536,8388608,2490368,2621440⟩
noncomputable def cert671 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTXYLTLLLLTXLYTLLLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok671 : PieceCert.flat 22 hs vs cert671 box671 = true := by decide +kernel
theorem good671 : RootGood SqPack.T5.Cell22.Literal.table 22 box671 := PieceCert.flat_good hsPart vsPart cert671 box671 ok671

noncomputable def box672 : Box := ⟨17629184,17694720,8257536,8323072,2490368,2555904⟩
noncomputable def cert672 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTLLYTLLTXLYLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok672 : PieceCert.flat 22 hs vs cert672 box672 = true := by decide +kernel
theorem good672 : RootGood SqPack.T5.Cell22.Literal.table 22 box672 := PieceCert.flat_good hsPart vsPart cert672 box672 ok672

noncomputable def box673 : Box := ⟨17629184,17694720,8257536,8323072,2555904,2621440⟩
noncomputable def cert673 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok673 : PieceCert.flat 22 hs vs cert673 box673 = true := by decide +kernel
theorem good673 : RootGood SqPack.T5.Cell22.Literal.table 22 box673 := PieceCert.flat_good hsPart vsPart cert673 box673 ok673

noncomputable def box674 : Box := ⟨17629184,17694720,8257536,8323072,2490368,2621440⟩
theorem cut674 : split 'T' box674 = some (box672, box673) := by decide +kernel
theorem good674 : RootGood SqPack.T5.Cell22.Literal.table 22 box674 := RootGood.of_split cut674 good672 good673

noncomputable def box675 : Box := ⟨17629184,17661952,8323072,8388608,2490368,2555904⟩
noncomputable def cert675 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTXLYLLXLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok675 : PieceCert.flat 22 hs vs cert675 box675 = true := by decide +kernel
theorem good675 : RootGood SqPack.T5.Cell22.Literal.table 22 box675 := PieceCert.flat_good hsPart vsPart cert675 box675 ok675

noncomputable def box676 : Box := ⟨17661952,17694720,8323072,8355840,2490368,2523136⟩
noncomputable def cert676 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLLYTLLTXLYLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok676 : PieceCert.flat 22 hs vs cert676 box676 = true := by decide +kernel
theorem good676 : RootGood SqPack.T5.Cell22.Literal.table 22 box676 := PieceCert.flat_good hsPart vsPart cert676 box676 ok676

noncomputable def box677 : Box := ⟨17661952,17694720,8323072,8355840,2523136,2555904⟩
noncomputable def cert677 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XYLTLLYTLLTXYLLYLLXYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok677 : PieceCert.flat 22 hs vs cert677 box677 = true := by decide +kernel
theorem good677 : RootGood SqPack.T5.Cell22.Literal.table 22 box677 := PieceCert.flat_good hsPart vsPart cert677 box677 ok677

noncomputable def box678 : Box := ⟨17661952,17694720,8323072,8355840,2490368,2555904⟩
theorem cut678 : split 'T' box678 = some (box676, box677) := by decide +kernel
theorem good678 : RootGood SqPack.T5.Cell22.Literal.table 22 box678 := RootGood.of_split cut678 good676 good677

noncomputable def box679 : Box := ⟨17661952,17694720,8355840,8388608,2490368,2555904⟩
noncomputable def cert679 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok679 : PieceCert.flat 22 hs vs cert679 box679 = true := by decide +kernel
theorem good679 : RootGood SqPack.T5.Cell22.Literal.table 22 box679 := PieceCert.flat_good hsPart vsPart cert679 box679 ok679

noncomputable def box680 : Box := ⟨17661952,17694720,8323072,8388608,2490368,2555904⟩
theorem cut680 : split 'Y' box680 = some (box678, box679) := by decide +kernel
theorem good680 : RootGood SqPack.T5.Cell22.Literal.table 22 box680 := RootGood.of_split cut680 good678 good679

noncomputable def box681 : Box := ⟨17629184,17694720,8323072,8388608,2490368,2555904⟩
theorem cut681 : split 'X' box681 = some (box675, box680) := by decide +kernel
theorem good681 : RootGood SqPack.T5.Cell22.Literal.table 22 box681 := RootGood.of_split cut681 good675 good680

noncomputable def box682 : Box := ⟨17629184,17661952,8323072,8388608,2555904,2621440⟩
noncomputable def cert682 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok682 : PieceCert.flat 22 hs vs cert682 box682 = true := by decide +kernel
theorem good682 : RootGood SqPack.T5.Cell22.Literal.table 22 box682 := PieceCert.flat_good hsPart vsPart cert682 box682 ok682

noncomputable def box683 : Box := ⟨17661952,17694720,8323072,8355840,2555904,2621440⟩
noncomputable def cert683 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYTLLTLLXYLTLLYLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok683 : PieceCert.flat 22 hs vs cert683 box683 = true := by decide +kernel
theorem good683 : RootGood SqPack.T5.Cell22.Literal.table 22 box683 := PieceCert.flat_good hsPart vsPart cert683 box683 ok683

noncomputable def box684 : Box := ⟨17661952,17694720,8355840,8388608,2555904,2588672⟩
noncomputable def cert684 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok684 : PieceCert.flat 22 hs vs cert684 box684 = true := by decide +kernel
theorem good684 : RootGood SqPack.T5.Cell22.Literal.table 22 box684 := PieceCert.flat_good hsPart vsPart cert684 box684 ok684

noncomputable def box685 : Box := ⟨17661952,17694720,8355840,8388608,2588672,2621440⟩
noncomputable def cert685 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok685 : PieceCert.flat 22 hs vs cert685 box685 = true := by decide +kernel
theorem good685 : RootGood SqPack.T5.Cell22.Literal.table 22 box685 := PieceCert.flat_good hsPart vsPart cert685 box685 ok685

noncomputable def box686 : Box := ⟨17661952,17694720,8355840,8388608,2555904,2621440⟩
theorem cut686 : split 'T' box686 = some (box684, box685) := by decide +kernel
theorem good686 : RootGood SqPack.T5.Cell22.Literal.table 22 box686 := RootGood.of_split cut686 good684 good685

noncomputable def box687 : Box := ⟨17661952,17694720,8323072,8388608,2555904,2621440⟩
theorem cut687 : split 'Y' box687 = some (box683, box686) := by decide +kernel
theorem good687 : RootGood SqPack.T5.Cell22.Literal.table 22 box687 := RootGood.of_split cut687 good683 good686

noncomputable def box688 : Box := ⟨17629184,17694720,8323072,8388608,2555904,2621440⟩
theorem cut688 : split 'X' box688 = some (box682, box687) := by decide +kernel
theorem good688 : RootGood SqPack.T5.Cell22.Literal.table 22 box688 := RootGood.of_split cut688 good682 good687

noncomputable def box689 : Box := ⟨17629184,17694720,8323072,8388608,2490368,2621440⟩
theorem cut689 : split 'T' box689 = some (box681, box688) := by decide +kernel
theorem good689 : RootGood SqPack.T5.Cell22.Literal.table 22 box689 := RootGood.of_split cut689 good681 good688

noncomputable def box690 : Box := ⟨17629184,17694720,8257536,8388608,2490368,2621440⟩
theorem cut690 : split 'Y' box690 = some (box674, box689) := by decide +kernel
theorem good690 : RootGood SqPack.T5.Cell22.Literal.table 22 box690 := RootGood.of_split cut690 good674 good689

noncomputable def box691 : Box := ⟨17563648,17694720,8257536,8388608,2490368,2621440⟩
theorem cut691 : split 'X' box691 = some (box671, box690) := by decide +kernel
theorem good691 : RootGood SqPack.T5.Cell22.Literal.table 22 box691 := RootGood.of_split cut691 good671 good690

noncomputable def box692 : Box := ⟨17563648,17694720,8257536,8388608,2359296,2621440⟩
theorem cut692 : split 'T' box692 = some (box670, box691) := by decide +kernel
theorem good692 : RootGood SqPack.T5.Cell22.Literal.table 22 box692 := RootGood.of_split cut692 good670 good691

noncomputable def box693 : Box := ⟨17563648,17694720,8126464,8388608,2359296,2621440⟩
theorem cut693 : split 'Y' box693 = some (box647, box692) := by decide +kernel
theorem good693 : RootGood SqPack.T5.Cell22.Literal.table 22 box693 := RootGood.of_split cut693 good647 good692

noncomputable def box694 : Box := ⟨17694720,17760256,8126464,8192000,2359296,2490368⟩
noncomputable def cert694 : PieceCert := ⟨[4, 0, 0, 5, 0, 4, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [5, 4, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 2, 0, 2, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok694 : PieceCert.flat 22 hs vs cert694 box694 = true := by decide +kernel
theorem good694 : RootGood SqPack.T5.Cell22.Literal.table 22 box694 := PieceCert.flat_good hsPart vsPart cert694 box694 ok694

noncomputable def box695 : Box := ⟨17694720,17760256,8192000,8257536,2359296,2490368⟩
noncomputable def cert695 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYLTLXYLLYLLYLTXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok695 : PieceCert.flat 22 hs vs cert695 box695 = true := by decide +kernel
theorem good695 : RootGood SqPack.T5.Cell22.Literal.table 22 box695 := PieceCert.flat_good hsPart vsPart cert695 box695 ok695

noncomputable def box696 : Box := ⟨17694720,17760256,8126464,8257536,2359296,2490368⟩
theorem cut696 : split 'Y' box696 = some (box694, box695) := by decide +kernel
theorem good696 : RootGood SqPack.T5.Cell22.Literal.table 22 box696 := RootGood.of_split cut696 good694 good695

noncomputable def box697 : Box := ⟨17760256,17825792,8126464,8257536,2359296,2490368⟩
noncomputable def cert697 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok697 : PieceCert.flat 22 hs vs cert697 box697 = true := by decide +kernel
theorem good697 : RootGood SqPack.T5.Cell22.Literal.table 22 box697 := PieceCert.flat_good hsPart vsPart cert697 box697 ok697

noncomputable def box698 : Box := ⟨17694720,17825792,8126464,8257536,2359296,2490368⟩
theorem cut698 : split 'X' box698 = some (box696, box697) := by decide +kernel
theorem good698 : RootGood SqPack.T5.Cell22.Literal.table 22 box698 := RootGood.of_split cut698 good696 good697

noncomputable def box699 : Box := ⟨17694720,17825792,8126464,8257536,2490368,2621440⟩
noncomputable def cert699 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTXLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok699 : PieceCert.flat 22 hs vs cert699 box699 = true := by decide +kernel
theorem good699 : RootGood SqPack.T5.Cell22.Literal.table 22 box699 := PieceCert.flat_good hsPart vsPart cert699 box699 ok699

noncomputable def box700 : Box := ⟨17694720,17825792,8126464,8257536,2359296,2621440⟩
theorem cut700 : split 'T' box700 = some (box698, box699) := by decide +kernel
theorem good700 : RootGood SqPack.T5.Cell22.Literal.table 22 box700 := RootGood.of_split cut700 good698 good699

noncomputable def box701 : Box := ⟨17694720,17727488,8257536,8323072,2359296,2424832⟩
noncomputable def cert701 : PieceCert := ⟨[4, 0, 5, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLXLYLTLLTXLYTLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok701 : PieceCert.flat 22 hs vs cert701 box701 = true := by decide +kernel
theorem good701 : RootGood SqPack.T5.Cell22.Literal.table 22 box701 := PieceCert.flat_good hsPart vsPart cert701 box701 ok701

noncomputable def box702 : Box := ⟨17727488,17760256,8257536,8323072,2359296,2424832⟩
noncomputable def cert702 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTXYLTLLLLTXYTLLTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok702 : PieceCert.flat 22 hs vs cert702 box702 = true := by decide +kernel
theorem good702 : RootGood SqPack.T5.Cell22.Literal.table 22 box702 := PieceCert.flat_good hsPart vsPart cert702 box702 ok702

noncomputable def box703 : Box := ⟨17694720,17760256,8257536,8323072,2359296,2424832⟩
theorem cut703 : split 'X' box703 = some (box701, box702) := by decide +kernel
theorem good703 : RootGood SqPack.T5.Cell22.Literal.table 22 box703 := RootGood.of_split cut703 good701 good702

noncomputable def box704 : Box := ⟨17694720,17727488,8257536,8290304,2424832,2490368⟩
noncomputable def cert704 : PieceCert := ⟨[4, 0, 5, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok704 : PieceCert.flat 22 hs vs cert704 box704 = true := by decide +kernel
theorem good704 : RootGood SqPack.T5.Cell22.Literal.table 22 box704 := PieceCert.flat_good hsPart vsPart cert704 box704 ok704

noncomputable def box705 : Box := ⟨17694720,17727488,8290304,8323072,2424832,2490368⟩
noncomputable def cert705 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYLTLLYTLLTLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok705 : PieceCert.flat 22 hs vs cert705 box705 = true := by decide +kernel
theorem good705 : RootGood SqPack.T5.Cell22.Literal.table 22 box705 := PieceCert.flat_good hsPart vsPart cert705 box705 ok705

noncomputable def box706 : Box := ⟨17694720,17727488,8257536,8323072,2424832,2490368⟩
theorem cut706 : split 'Y' box706 = some (box704, box705) := by decide +kernel
theorem good706 : RootGood SqPack.T5.Cell22.Literal.table 22 box706 := RootGood.of_split cut706 good704 good705

noncomputable def box707 : Box := ⟨17727488,17760256,8257536,8323072,2424832,2490368⟩
noncomputable def cert707 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok707 : PieceCert.flat 22 hs vs cert707 box707 = true := by decide +kernel
theorem good707 : RootGood SqPack.T5.Cell22.Literal.table 22 box707 := PieceCert.flat_good hsPart vsPart cert707 box707 ok707

noncomputable def box708 : Box := ⟨17694720,17760256,8257536,8323072,2424832,2490368⟩
theorem cut708 : split 'X' box708 = some (box706, box707) := by decide +kernel
theorem good708 : RootGood SqPack.T5.Cell22.Literal.table 22 box708 := RootGood.of_split cut708 good706 good707

noncomputable def box709 : Box := ⟨17694720,17760256,8257536,8323072,2359296,2490368⟩
theorem cut709 : split 'T' box709 = some (box703, box708) := by decide +kernel
theorem good709 : RootGood SqPack.T5.Cell22.Literal.table 22 box709 := RootGood.of_split cut709 good703 good708

noncomputable def box710 : Box := ⟨17694720,17711104,8323072,8355840,2359296,2392064⟩
noncomputable def cert710 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTXLYLLXYLLYLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok710 : PieceCert.flat 22 hs vs cert710 box710 = true := by decide +kernel
theorem good710 : RootGood SqPack.T5.Cell22.Literal.table 22 box710 := PieceCert.flat_good hsPart vsPart cert710 box710 ok710

noncomputable def box711 : Box := ⟨17711104,17727488,8323072,8339456,2359296,2392064⟩
noncomputable def cert711 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "TXYLLYLTLLXYLTLLYLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok711 : PieceCert.flat 22 hs vs cert711 box711 = true := by decide +kernel
theorem good711 : RootGood SqPack.T5.Cell22.Literal.table 22 box711 := PieceCert.flat_good hsPart vsPart cert711 box711 ok711

noncomputable def box712 : Box := ⟨17711104,17727488,8339456,8355840,2359296,2392064⟩
noncomputable def cert712 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "TLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok712 : PieceCert.flat 22 hs vs cert712 box712 = true := by decide +kernel
theorem good712 : RootGood SqPack.T5.Cell22.Literal.table 22 box712 := PieceCert.flat_good hsPart vsPart cert712 box712 ok712

noncomputable def box713 : Box := ⟨17711104,17727488,8323072,8355840,2359296,2392064⟩
theorem cut713 : split 'Y' box713 = some (box711, box712) := by decide +kernel
theorem good713 : RootGood SqPack.T5.Cell22.Literal.table 22 box713 := RootGood.of_split cut713 good711 good712

noncomputable def box714 : Box := ⟨17694720,17727488,8323072,8355840,2359296,2392064⟩
theorem cut714 : split 'X' box714 = some (box710, box713) := by decide +kernel
theorem good714 : RootGood SqPack.T5.Cell22.Literal.table 22 box714 := RootGood.of_split cut714 good710 good713

noncomputable def box715 : Box := ⟨17694720,17711104,8323072,8355840,2392064,2424832⟩
noncomputable def cert715 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTXYLLYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok715 : PieceCert.flat 22 hs vs cert715 box715 = true := by decide +kernel
theorem good715 : RootGood SqPack.T5.Cell22.Literal.table 22 box715 := PieceCert.flat_good hsPart vsPart cert715 box715 ok715

noncomputable def box716 : Box := ⟨17711104,17727488,8323072,8339456,2392064,2424832⟩
noncomputable def cert716 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLYTLLTXLLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok716 : PieceCert.flat 22 hs vs cert716 box716 = true := by decide +kernel
theorem good716 : RootGood SqPack.T5.Cell22.Literal.table 22 box716 := PieceCert.flat_good hsPart vsPart cert716 box716 ok716

noncomputable def box717 : Box := ⟨17711104,17727488,8339456,8355840,2392064,2424832⟩
noncomputable def cert717 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXLYTLLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok717 : PieceCert.flat 22 hs vs cert717 box717 = true := by decide +kernel
theorem good717 : RootGood SqPack.T5.Cell22.Literal.table 22 box717 := PieceCert.flat_good hsPart vsPart cert717 box717 ok717

noncomputable def box718 : Box := ⟨17711104,17727488,8323072,8355840,2392064,2424832⟩
theorem cut718 : split 'Y' box718 = some (box716, box717) := by decide +kernel
theorem good718 : RootGood SqPack.T5.Cell22.Literal.table 22 box718 := RootGood.of_split cut718 good716 good717

noncomputable def box719 : Box := ⟨17694720,17727488,8323072,8355840,2392064,2424832⟩
theorem cut719 : split 'X' box719 = some (box715, box718) := by decide +kernel
theorem good719 : RootGood SqPack.T5.Cell22.Literal.table 22 box719 := RootGood.of_split cut719 good715 good718

noncomputable def box720 : Box := ⟨17694720,17727488,8323072,8355840,2359296,2424832⟩
theorem cut720 : split 'T' box720 = some (box714, box719) := by decide +kernel
theorem good720 : RootGood SqPack.T5.Cell22.Literal.table 22 box720 := RootGood.of_split cut720 good714 good719

noncomputable def box721 : Box := ⟨17694720,17727488,8355840,8388608,2359296,2392064⟩
noncomputable def cert721 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0],
  "XLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok721 : PieceCert.flat 22 hs vs cert721 box721 = true := by decide +kernel
theorem good721 : RootGood SqPack.T5.Cell22.Literal.table 22 box721 := PieceCert.flat_good hsPart vsPart cert721 box721 ok721

noncomputable def box722 : Box := ⟨17694720,17727488,8355840,8388608,2392064,2424832⟩
noncomputable def cert722 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTXLYTLLTLLXLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok722 : PieceCert.flat 22 hs vs cert722 box722 = true := by decide +kernel
theorem good722 : RootGood SqPack.T5.Cell22.Literal.table 22 box722 := PieceCert.flat_good hsPart vsPart cert722 box722 ok722

noncomputable def box723 : Box := ⟨17694720,17727488,8355840,8388608,2359296,2424832⟩
theorem cut723 : split 'T' box723 = some (box721, box722) := by decide +kernel
theorem good723 : RootGood SqPack.T5.Cell22.Literal.table 22 box723 := RootGood.of_split cut723 good721 good722

noncomputable def box724 : Box := ⟨17694720,17727488,8323072,8388608,2359296,2424832⟩
theorem cut724 : split 'Y' box724 = some (box720, box723) := by decide +kernel
theorem good724 : RootGood SqPack.T5.Cell22.Literal.table 22 box724 := RootGood.of_split cut724 good720 good723

noncomputable def box725 : Box := ⟨17727488,17743872,8323072,8339456,2359296,2392064⟩
noncomputable def cert725 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLXLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok725 : PieceCert.flat 22 hs vs cert725 box725 = true := by decide +kernel
theorem good725 : RootGood SqPack.T5.Cell22.Literal.table 22 box725 := PieceCert.flat_good hsPart vsPart cert725 box725 ok725

noncomputable def box726 : Box := ⟨17727488,17743872,8339456,8355840,2359296,2392064⟩
noncomputable def cert726 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLLXYTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok726 : PieceCert.flat 22 hs vs cert726 box726 = true := by decide +kernel
theorem good726 : RootGood SqPack.T5.Cell22.Literal.table 22 box726 := PieceCert.flat_good hsPart vsPart cert726 box726 ok726

noncomputable def box727 : Box := ⟨17727488,17743872,8323072,8355840,2359296,2392064⟩
theorem cut727 : split 'Y' box727 = some (box725, box726) := by decide +kernel
theorem good727 : RootGood SqPack.T5.Cell22.Literal.table 22 box727 := RootGood.of_split cut727 good725 good726

noncomputable def box728 : Box := ⟨17743872,17760256,8323072,8355840,2359296,2392064⟩
noncomputable def cert728 : PieceCert := ⟨[4, 0, 7, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok728 : PieceCert.flat 22 hs vs cert728 box728 = true := by decide +kernel
theorem good728 : RootGood SqPack.T5.Cell22.Literal.table 22 box728 := PieceCert.flat_good hsPart vsPart cert728 box728 ok728

noncomputable def box729 : Box := ⟨17727488,17760256,8323072,8355840,2359296,2392064⟩
theorem cut729 : split 'X' box729 = some (box727, box728) := by decide +kernel
theorem good729 : RootGood SqPack.T5.Cell22.Literal.table 22 box729 := RootGood.of_split cut729 good727 good728

noncomputable def box730 : Box := ⟨17727488,17760256,8323072,8355840,2392064,2424832⟩
noncomputable def cert730 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLXYTLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok730 : PieceCert.flat 22 hs vs cert730 box730 = true := by decide +kernel
theorem good730 : RootGood SqPack.T5.Cell22.Literal.table 22 box730 := PieceCert.flat_good hsPart vsPart cert730 box730 ok730

noncomputable def box731 : Box := ⟨17727488,17760256,8323072,8355840,2359296,2424832⟩
theorem cut731 : split 'T' box731 = some (box729, box730) := by decide +kernel
theorem good731 : RootGood SqPack.T5.Cell22.Literal.table 22 box731 := RootGood.of_split cut731 good729 good730

noncomputable def box732 : Box := ⟨17727488,17760256,8355840,8388608,2359296,2424832⟩
noncomputable def cert732 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok732 : PieceCert.flat 22 hs vs cert732 box732 = true := by decide +kernel
theorem good732 : RootGood SqPack.T5.Cell22.Literal.table 22 box732 := PieceCert.flat_good hsPart vsPart cert732 box732 ok732

noncomputable def box733 : Box := ⟨17727488,17760256,8323072,8388608,2359296,2424832⟩
theorem cut733 : split 'Y' box733 = some (box731, box732) := by decide +kernel
theorem good733 : RootGood SqPack.T5.Cell22.Literal.table 22 box733 := RootGood.of_split cut733 good731 good732

noncomputable def box734 : Box := ⟨17694720,17760256,8323072,8388608,2359296,2424832⟩
theorem cut734 : split 'X' box734 = some (box724, box733) := by decide +kernel
theorem good734 : RootGood SqPack.T5.Cell22.Literal.table 22 box734 := RootGood.of_split cut734 good724 good733

noncomputable def box735 : Box := ⟨17694720,17711104,8323072,8355840,2424832,2457600⟩
noncomputable def cert735 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0],
  "YTLLTLXLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok735 : PieceCert.flat 22 hs vs cert735 box735 = true := by decide +kernel
theorem good735 : RootGood SqPack.T5.Cell22.Literal.table 22 box735 := PieceCert.flat_good hsPart vsPart cert735 box735 ok735

noncomputable def box736 : Box := ⟨17711104,17727488,8323072,8339456,2424832,2457600⟩
noncomputable def cert736 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok736 : PieceCert.flat 22 hs vs cert736 box736 = true := by decide +kernel
theorem good736 : RootGood SqPack.T5.Cell22.Literal.table 22 box736 := PieceCert.flat_good hsPart vsPart cert736 box736 ok736

noncomputable def box737 : Box := ⟨17711104,17727488,8339456,8355840,2424832,2457600⟩
noncomputable def cert737 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLXLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok737 : PieceCert.flat 22 hs vs cert737 box737 = true := by decide +kernel
theorem good737 : RootGood SqPack.T5.Cell22.Literal.table 22 box737 := PieceCert.flat_good hsPart vsPart cert737 box737 ok737

noncomputable def box738 : Box := ⟨17711104,17727488,8323072,8355840,2424832,2457600⟩
theorem cut738 : split 'Y' box738 = some (box736, box737) := by decide +kernel
theorem good738 : RootGood SqPack.T5.Cell22.Literal.table 22 box738 := RootGood.of_split cut738 good736 good737

noncomputable def box739 : Box := ⟨17694720,17727488,8323072,8355840,2424832,2457600⟩
theorem cut739 : split 'X' box739 = some (box735, box738) := by decide +kernel
theorem good739 : RootGood SqPack.T5.Cell22.Literal.table 22 box739 := RootGood.of_split cut739 good735 good738

noncomputable def box740 : Box := ⟨17694720,17711104,8323072,8355840,2457600,2490368⟩
noncomputable def cert740 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXLYTLLLXYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok740 : PieceCert.flat 22 hs vs cert740 box740 = true := by decide +kernel
theorem good740 : RootGood SqPack.T5.Cell22.Literal.table 22 box740 := PieceCert.flat_good hsPart vsPart cert740 box740 ok740

noncomputable def box741 : Box := ⟨17711104,17727488,8323072,8355840,2457600,2490368⟩
noncomputable def cert741 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "YTLLTXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok741 : PieceCert.flat 22 hs vs cert741 box741 = true := by decide +kernel
theorem good741 : RootGood SqPack.T5.Cell22.Literal.table 22 box741 := PieceCert.flat_good hsPart vsPart cert741 box741 ok741

noncomputable def box742 : Box := ⟨17694720,17727488,8323072,8355840,2457600,2490368⟩
theorem cut742 : split 'X' box742 = some (box740, box741) := by decide +kernel
theorem good742 : RootGood SqPack.T5.Cell22.Literal.table 22 box742 := RootGood.of_split cut742 good740 good741

noncomputable def box743 : Box := ⟨17694720,17727488,8323072,8355840,2424832,2490368⟩
theorem cut743 : split 'T' box743 = some (box739, box742) := by decide +kernel
theorem good743 : RootGood SqPack.T5.Cell22.Literal.table 22 box743 := RootGood.of_split cut743 good739 good742

noncomputable def box744 : Box := ⟨17694720,17727488,8355840,8388608,2424832,2457600⟩
noncomputable def cert744 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTLLYTXYTLLTLLLXYTLLLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok744 : PieceCert.flat 22 hs vs cert744 box744 = true := by decide +kernel
theorem good744 : RootGood SqPack.T5.Cell22.Literal.table 22 box744 := PieceCert.flat_good hsPart vsPart cert744 box744 ok744

noncomputable def box745 : Box := ⟨17694720,17727488,8355840,8388608,2457600,2490368⟩
noncomputable def cert745 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLXLYTLLTLLTLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok745 : PieceCert.flat 22 hs vs cert745 box745 = true := by decide +kernel
theorem good745 : RootGood SqPack.T5.Cell22.Literal.table 22 box745 := PieceCert.flat_good hsPart vsPart cert745 box745 ok745

noncomputable def box746 : Box := ⟨17694720,17727488,8355840,8388608,2424832,2490368⟩
theorem cut746 : split 'T' box746 = some (box744, box745) := by decide +kernel
theorem good746 : RootGood SqPack.T5.Cell22.Literal.table 22 box746 := RootGood.of_split cut746 good744 good745

noncomputable def box747 : Box := ⟨17694720,17727488,8323072,8388608,2424832,2490368⟩
theorem cut747 : split 'Y' box747 = some (box743, box746) := by decide +kernel
theorem good747 : RootGood SqPack.T5.Cell22.Literal.table 22 box747 := RootGood.of_split cut747 good743 good746

noncomputable def box748 : Box := ⟨17727488,17760256,8323072,8355840,2424832,2490368⟩
noncomputable def cert748 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "TXYTLLTXYLLYLLXYLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok748 : PieceCert.flat 22 hs vs cert748 box748 = true := by decide +kernel
theorem good748 : RootGood SqPack.T5.Cell22.Literal.table 22 box748 := PieceCert.flat_good hsPart vsPart cert748 box748 ok748

noncomputable def box749 : Box := ⟨17727488,17760256,8355840,8388608,2424832,2490368⟩
noncomputable def cert749 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYTLLTLLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok749 : PieceCert.flat 22 hs vs cert749 box749 = true := by decide +kernel
theorem good749 : RootGood SqPack.T5.Cell22.Literal.table 22 box749 := PieceCert.flat_good hsPart vsPart cert749 box749 ok749

noncomputable def box750 : Box := ⟨17727488,17760256,8323072,8388608,2424832,2490368⟩
theorem cut750 : split 'Y' box750 = some (box748, box749) := by decide +kernel
theorem good750 : RootGood SqPack.T5.Cell22.Literal.table 22 box750 := RootGood.of_split cut750 good748 good749

noncomputable def box751 : Box := ⟨17694720,17760256,8323072,8388608,2424832,2490368⟩
theorem cut751 : split 'X' box751 = some (box747, box750) := by decide +kernel
theorem good751 : RootGood SqPack.T5.Cell22.Literal.table 22 box751 := RootGood.of_split cut751 good747 good750

noncomputable def box752 : Box := ⟨17694720,17760256,8323072,8388608,2359296,2490368⟩
theorem cut752 : split 'T' box752 = some (box734, box751) := by decide +kernel
theorem good752 : RootGood SqPack.T5.Cell22.Literal.table 22 box752 := RootGood.of_split cut752 good734 good751

noncomputable def box753 : Box := ⟨17694720,17760256,8257536,8388608,2359296,2490368⟩
theorem cut753 : split 'Y' box753 = some (box709, box752) := by decide +kernel
theorem good753 : RootGood SqPack.T5.Cell22.Literal.table 22 box753 := RootGood.of_split cut753 good709 good752

noncomputable def box754 : Box := ⟨17760256,17825792,8257536,8323072,2359296,2490368⟩
noncomputable def cert754 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "TXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok754 : PieceCert.flat 22 hs vs cert754 box754 = true := by decide +kernel
theorem good754 : RootGood SqPack.T5.Cell22.Literal.table 22 box754 := PieceCert.flat_good hsPart vsPart cert754 box754 ok754

noncomputable def box755 : Box := ⟨17760256,17825792,8323072,8388608,2359296,2424832⟩
noncomputable def cert755 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1],
  "XYTXYLTLLLLTLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok755 : PieceCert.flat 22 hs vs cert755 box755 = true := by decide +kernel
theorem good755 : RootGood SqPack.T5.Cell22.Literal.table 22 box755 := PieceCert.flat_good hsPart vsPart cert755 box755 ok755

noncomputable def box756 : Box := ⟨17760256,17825792,8323072,8388608,2424832,2490368⟩
noncomputable def cert756 : PieceCert := ⟨[4, 0, 7, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "XYTLLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok756 : PieceCert.flat 22 hs vs cert756 box756 = true := by decide +kernel
theorem good756 : RootGood SqPack.T5.Cell22.Literal.table 22 box756 := PieceCert.flat_good hsPart vsPart cert756 box756 ok756

noncomputable def box757 : Box := ⟨17760256,17825792,8323072,8388608,2359296,2490368⟩
theorem cut757 : split 'T' box757 = some (box755, box756) := by decide +kernel
theorem good757 : RootGood SqPack.T5.Cell22.Literal.table 22 box757 := RootGood.of_split cut757 good755 good756

noncomputable def box758 : Box := ⟨17760256,17825792,8257536,8388608,2359296,2490368⟩
theorem cut758 : split 'Y' box758 = some (box754, box757) := by decide +kernel
theorem good758 : RootGood SqPack.T5.Cell22.Literal.table 22 box758 := RootGood.of_split cut758 good754 good757

noncomputable def box759 : Box := ⟨17694720,17825792,8257536,8388608,2359296,2490368⟩
theorem cut759 : split 'X' box759 = some (box753, box758) := by decide +kernel
theorem good759 : RootGood SqPack.T5.Cell22.Literal.table 22 box759 := RootGood.of_split cut759 good753 good758

noncomputable def box760 : Box := ⟨17694720,17760256,8257536,8323072,2490368,2555904⟩
noncomputable def cert760 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTLLTXYLTLLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok760 : PieceCert.flat 22 hs vs cert760 box760 = true := by decide +kernel
theorem good760 : RootGood SqPack.T5.Cell22.Literal.table 22 box760 := PieceCert.flat_good hsPart vsPart cert760 box760 ok760

noncomputable def box761 : Box := ⟨17694720,17760256,8257536,8323072,2555904,2621440⟩
noncomputable def cert761 : PieceCert := ⟨[4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTXYLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok761 : PieceCert.flat 22 hs vs cert761 box761 = true := by decide +kernel
theorem good761 : RootGood SqPack.T5.Cell22.Literal.table 22 box761 := PieceCert.flat_good hsPart vsPart cert761 box761 ok761

noncomputable def box762 : Box := ⟨17694720,17760256,8257536,8323072,2490368,2621440⟩
theorem cut762 : split 'T' box762 = some (box760, box761) := by decide +kernel
theorem good762 : RootGood SqPack.T5.Cell22.Literal.table 22 box762 := RootGood.of_split cut762 good760 good761

noncomputable def box763 : Box := ⟨17694720,17711104,8323072,8355840,2490368,2523136⟩
noncomputable def cert763 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTXYLLYLLXYLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok763 : PieceCert.flat 22 hs vs cert763 box763 = true := by decide +kernel
theorem good763 : RootGood SqPack.T5.Cell22.Literal.table 22 box763 := PieceCert.flat_good hsPart vsPart cert763 box763 ok763

noncomputable def box764 : Box := ⟨17711104,17727488,8323072,8355840,2490368,2523136⟩
noncomputable def cert764 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "YTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok764 : PieceCert.flat 22 hs vs cert764 box764 = true := by decide +kernel
theorem good764 : RootGood SqPack.T5.Cell22.Literal.table 22 box764 := PieceCert.flat_good hsPart vsPart cert764 box764 ok764

noncomputable def box765 : Box := ⟨17694720,17727488,8323072,8355840,2490368,2523136⟩
theorem cut765 : split 'X' box765 = some (box763, box764) := by decide +kernel
theorem good765 : RootGood SqPack.T5.Cell22.Literal.table 22 box765 := RootGood.of_split cut765 good763 good764

noncomputable def box766 : Box := ⟨17694720,17727488,8323072,8355840,2523136,2555904⟩
noncomputable def cert766 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTXYLTLLLXYLTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok766 : PieceCert.flat 22 hs vs cert766 box766 = true := by decide +kernel
theorem good766 : RootGood SqPack.T5.Cell22.Literal.table 22 box766 := PieceCert.flat_good hsPart vsPart cert766 box766 ok766

noncomputable def box767 : Box := ⟨17694720,17727488,8323072,8355840,2490368,2555904⟩
theorem cut767 : split 'T' box767 = some (box765, box766) := by decide +kernel
theorem good767 : RootGood SqPack.T5.Cell22.Literal.table 22 box767 := RootGood.of_split cut767 good765 good766

noncomputable def box768 : Box := ⟨17694720,17727488,8355840,8388608,2490368,2523136⟩
noncomputable def cert768 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "XYTXLLXLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok768 : PieceCert.flat 22 hs vs cert768 box768 = true := by decide +kernel
theorem good768 : RootGood SqPack.T5.Cell22.Literal.table 22 box768 := PieceCert.flat_good hsPart vsPart cert768 box768 ok768

noncomputable def box769 : Box := ⟨17694720,17727488,8355840,8388608,2523136,2555904⟩
noncomputable def cert769 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "XYTLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok769 : PieceCert.flat 22 hs vs cert769 box769 = true := by decide +kernel
theorem good769 : RootGood SqPack.T5.Cell22.Literal.table 22 box769 := PieceCert.flat_good hsPart vsPart cert769 box769 ok769

noncomputable def box770 : Box := ⟨17694720,17727488,8355840,8388608,2490368,2555904⟩
theorem cut770 : split 'T' box770 = some (box768, box769) := by decide +kernel
theorem good770 : RootGood SqPack.T5.Cell22.Literal.table 22 box770 := RootGood.of_split cut770 good768 good769

noncomputable def box771 : Box := ⟨17694720,17727488,8323072,8388608,2490368,2555904⟩
theorem cut771 : split 'Y' box771 = some (box767, box770) := by decide +kernel
theorem good771 : RootGood SqPack.T5.Cell22.Literal.table 22 box771 := RootGood.of_split cut771 good767 good770

noncomputable def box772 : Box := ⟨17727488,17760256,8323072,8388608,2490368,2555904⟩
noncomputable def cert772 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok772 : PieceCert.flat 22 hs vs cert772 box772 = true := by decide +kernel
theorem good772 : RootGood SqPack.T5.Cell22.Literal.table 22 box772 := PieceCert.flat_good hsPart vsPart cert772 box772 ok772

noncomputable def box773 : Box := ⟨17694720,17760256,8323072,8388608,2490368,2555904⟩
theorem cut773 : split 'X' box773 = some (box771, box772) := by decide +kernel
theorem good773 : RootGood SqPack.T5.Cell22.Literal.table 22 box773 := RootGood.of_split cut773 good771 good772

noncomputable def box774 : Box := ⟨17694720,17727488,8323072,8355840,2555904,2621440⟩
noncomputable def cert774 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok774 : PieceCert.flat 22 hs vs cert774 box774 = true := by decide +kernel
theorem good774 : RootGood SqPack.T5.Cell22.Literal.table 22 box774 := PieceCert.flat_good hsPart vsPart cert774 box774 ok774

noncomputable def box775 : Box := ⟨17694720,17727488,8355840,8388608,2555904,2621440⟩
noncomputable def cert775 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 1, 0, 0, 0, 0, 2, 0, 0, 0, 2],
  "TXYTLLTLLYTLLLXYTLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok775 : PieceCert.flat 22 hs vs cert775 box775 = true := by decide +kernel
theorem good775 : RootGood SqPack.T5.Cell22.Literal.table 22 box775 := PieceCert.flat_good hsPart vsPart cert775 box775 ok775

noncomputable def box776 : Box := ⟨17694720,17727488,8323072,8388608,2555904,2621440⟩
theorem cut776 : split 'Y' box776 = some (box774, box775) := by decide +kernel
theorem good776 : RootGood SqPack.T5.Cell22.Literal.table 22 box776 := RootGood.of_split cut776 good774 good775

noncomputable def box777 : Box := ⟨17727488,17760256,8323072,8388608,2555904,2621440⟩
noncomputable def cert777 : PieceCert := ⟨[4, 0, 7, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "YTLXLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok777 : PieceCert.flat 22 hs vs cert777 box777 = true := by decide +kernel
theorem good777 : RootGood SqPack.T5.Cell22.Literal.table 22 box777 := PieceCert.flat_good hsPart vsPart cert777 box777 ok777

noncomputable def box778 : Box := ⟨17694720,17760256,8323072,8388608,2555904,2621440⟩
theorem cut778 : split 'X' box778 = some (box776, box777) := by decide +kernel
theorem good778 : RootGood SqPack.T5.Cell22.Literal.table 22 box778 := RootGood.of_split cut778 good776 good777

noncomputable def box779 : Box := ⟨17694720,17760256,8323072,8388608,2490368,2621440⟩
theorem cut779 : split 'T' box779 = some (box773, box778) := by decide +kernel
theorem good779 : RootGood SqPack.T5.Cell22.Literal.table 22 box779 := RootGood.of_split cut779 good773 good778

noncomputable def box780 : Box := ⟨17694720,17760256,8257536,8388608,2490368,2621440⟩
theorem cut780 : split 'Y' box780 = some (box762, box779) := by decide +kernel
theorem good780 : RootGood SqPack.T5.Cell22.Literal.table 22 box780 := RootGood.of_split cut780 good762 good779

noncomputable def box781 : Box := ⟨17760256,17825792,8257536,8388608,2490368,2621440⟩
noncomputable def cert781 : PieceCert := ⟨[4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [7, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0],
  "YTXLLXYLLLTXYTLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok781 : PieceCert.flat 22 hs vs cert781 box781 = true := by decide +kernel
theorem good781 : RootGood SqPack.T5.Cell22.Literal.table 22 box781 := PieceCert.flat_good hsPart vsPart cert781 box781 ok781

noncomputable def box782 : Box := ⟨17694720,17825792,8257536,8388608,2490368,2621440⟩
theorem cut782 : split 'X' box782 = some (box780, box781) := by decide +kernel
theorem good782 : RootGood SqPack.T5.Cell22.Literal.table 22 box782 := RootGood.of_split cut782 good780 good781

noncomputable def box783 : Box := ⟨17694720,17825792,8257536,8388608,2359296,2621440⟩
theorem cut783 : split 'T' box783 = some (box759, box782) := by decide +kernel
theorem good783 : RootGood SqPack.T5.Cell22.Literal.table 22 box783 := RootGood.of_split cut783 good759 good782

noncomputable def box784 : Box := ⟨17694720,17825792,8126464,8388608,2359296,2621440⟩
theorem cut784 : split 'Y' box784 = some (box700, box783) := by decide +kernel
theorem good784 : RootGood SqPack.T5.Cell22.Literal.table 22 box784 := RootGood.of_split cut784 good700 good783

noncomputable def box785 : Box := ⟨17563648,17825792,8126464,8388608,2359296,2621440⟩
theorem cut785 : split 'X' box785 = some (box693, box784) := by decide +kernel
theorem good785 : RootGood SqPack.T5.Cell22.Literal.table 22 box785 := RootGood.of_split cut785 good693 good784

noncomputable def box786 : Box := ⟨17563648,17825792,8126464,8388608,2097152,2621440⟩
theorem cut786 : split 'T' box786 = some (box634, box785) := by decide +kernel
theorem good786 : RootGood SqPack.T5.Cell22.Literal.table 22 box786 := RootGood.of_split cut786 good634 good785

noncomputable def box787 : Box := ⟨17563648,17825792,7864320,8388608,2097152,2621440⟩
theorem cut787 : split 'Y' box787 = some (box269, box786) := by decide +kernel
theorem good787 : RootGood SqPack.T5.Cell22.Literal.table 22 box787 := RootGood.of_split cut787 good269 good786

noncomputable def box788 : Box := ⟨17301504,17825792,7864320,8388608,2097152,2621440⟩
theorem cut788 : split 'X' box788 = some (box162, box787) := by decide +kernel
theorem good788 : RootGood SqPack.T5.Cell22.Literal.table 22 box788 := RootGood.of_split cut788 good162 good787

noncomputable def box789 : Box := ⟨17301504,17432576,7864320,8126464,2621440,2883584⟩
noncomputable def cert789 : PieceCert := ⟨[3, 0, 0, 0, 6, 5, 0, 0, 2, 7, 0, 0, 6, 1, 2, 5, 5, 0, 0, 0, 3, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0],
  [3, 1, 2, 0, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 5, 6, 0, 0, 3, 2, 2, 7, 1, 0, 7, 0, 0, 7, 0, 0, 0, 5, 6, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok789 : PieceCert.flat 22 hs vs cert789 box789 = true := by decide +kernel
theorem good789 : RootGood SqPack.T5.Cell22.Literal.table 22 box789 := PieceCert.flat_good hsPart vsPart cert789 box789 ok789

noncomputable def box790 : Box := ⟨17432576,17563648,7864320,7995392,2621440,2883584⟩
noncomputable def cert790 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYLTLLXLYTLXLLTXLYLTLXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok790 : PieceCert.flat 22 hs vs cert790 box790 = true := by decide +kernel
theorem good790 : RootGood SqPack.T5.Cell22.Literal.table 22 box790 := PieceCert.flat_good hsPart vsPart cert790 box790 ok790

noncomputable def box791 : Box := ⟨17432576,17498112,7995392,8126464,2621440,2752512⟩
noncomputable def cert791 : PieceCert := ⟨[3, 0, 0, 0, 6, 5, 0, 0, 1, 0, 7, 0, 0, 6, 1, 1, 0, 5, 5, 0, 0, 0, 3, 0, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [3, 1, 3, 0, 3, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 6, 0, 1, 2, 6, 0, 0, 3, 2, 2, 0, 6, 1, 0, 7, 0, 0, 7, 0, 0, 0, 5, 1, 4, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok791 : PieceCert.flat 22 hs vs cert791 box791 = true := by decide +kernel
theorem good791 : RootGood SqPack.T5.Cell22.Literal.table 22 box791 := PieceCert.flat_good hsPart vsPart cert791 box791 ok791

noncomputable def box792 : Box := ⟨17498112,17563648,7995392,8060928,2621440,2686976⟩
noncomputable def cert792 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok792 : PieceCert.flat 22 hs vs cert792 box792 = true := by decide +kernel
theorem good792 : RootGood SqPack.T5.Cell22.Literal.table 22 box792 := PieceCert.flat_good hsPart vsPart cert792 box792 ok792

noncomputable def box793 : Box := ⟨17498112,17530880,7995392,8060928,2686976,2752512⟩
noncomputable def cert793 : PieceCert := ⟨[3, 0, 0, 0, 0, 5, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 5, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 1, 0, 3, 0, 0, 3, 2, 2, 0, 6, 1, 0, 7, 0, 0, 7, 0, 0, 0, 3, 1, 1, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok793 : PieceCert.flat 22 hs vs cert793 box793 = true := by decide +kernel
theorem good793 : RootGood SqPack.T5.Cell22.Literal.table 22 box793 := PieceCert.flat_good hsPart vsPart cert793 box793 ok793

noncomputable def box794 : Box := ⟨17530880,17563648,7995392,8028160,2686976,2752512⟩
noncomputable def cert794 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok794 : PieceCert.flat 22 hs vs cert794 box794 = true := by decide +kernel
theorem good794 : RootGood SqPack.T5.Cell22.Literal.table 22 box794 := PieceCert.flat_good hsPart vsPart cert794 box794 ok794

noncomputable def box795 : Box := ⟨17530880,17563648,8028160,8060928,2686976,2719744⟩
noncomputable def cert795 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTLXLYLTLXLLTXLYTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok795 : PieceCert.flat 22 hs vs cert795 box795 = true := by decide +kernel
theorem good795 : RootGood SqPack.T5.Cell22.Literal.table 22 box795 := PieceCert.flat_good hsPart vsPart cert795 box795 ok795

noncomputable def box796 : Box := ⟨17530880,17563648,8028160,8060928,2719744,2752512⟩
noncomputable def cert796 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok796 : PieceCert.flat 22 hs vs cert796 box796 = true := by decide +kernel
theorem good796 : RootGood SqPack.T5.Cell22.Literal.table 22 box796 := PieceCert.flat_good hsPart vsPart cert796 box796 ok796

noncomputable def box797 : Box := ⟨17530880,17563648,8028160,8060928,2686976,2752512⟩
theorem cut797 : split 'T' box797 = some (box795, box796) := by decide +kernel
theorem good797 : RootGood SqPack.T5.Cell22.Literal.table 22 box797 := RootGood.of_split cut797 good795 good796

noncomputable def box798 : Box := ⟨17530880,17563648,7995392,8060928,2686976,2752512⟩
theorem cut798 : split 'Y' box798 = some (box794, box797) := by decide +kernel
theorem good798 : RootGood SqPack.T5.Cell22.Literal.table 22 box798 := RootGood.of_split cut798 good794 good797

noncomputable def box799 : Box := ⟨17498112,17563648,7995392,8060928,2686976,2752512⟩
theorem cut799 : split 'X' box799 = some (box793, box798) := by decide +kernel
theorem good799 : RootGood SqPack.T5.Cell22.Literal.table 22 box799 := RootGood.of_split cut799 good793 good798

noncomputable def box800 : Box := ⟨17498112,17563648,7995392,8060928,2621440,2752512⟩
theorem cut800 : split 'T' box800 = some (box792, box799) := by decide +kernel
theorem good800 : RootGood SqPack.T5.Cell22.Literal.table 22 box800 := RootGood.of_split cut800 good792 good799

noncomputable def box801 : Box := ⟨17498112,17530880,8060928,8126464,2621440,2686976⟩
noncomputable def cert801 : PieceCert := ⟨[4, 0, 0, 6, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 2, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok801 : PieceCert.flat 22 hs vs cert801 box801 = true := by decide +kernel
theorem good801 : RootGood SqPack.T5.Cell22.Literal.table 22 box801 := PieceCert.flat_good hsPart vsPart cert801 box801 ok801

noncomputable def box802 : Box := ⟨17530880,17563648,8060928,8093696,2621440,2654208⟩
noncomputable def cert802 : PieceCert := ⟨[4, 0, 0, 2, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok802 : PieceCert.flat 22 hs vs cert802 box802 = true := by decide +kernel
theorem good802 : RootGood SqPack.T5.Cell22.Literal.table 22 box802 := PieceCert.flat_good hsPart vsPart cert802 box802 ok802

noncomputable def box803 : Box := ⟨17530880,17563648,8060928,8093696,2654208,2686976⟩
noncomputable def cert803 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYTXLYLTLXLYLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok803 : PieceCert.flat 22 hs vs cert803 box803 = true := by decide +kernel
theorem good803 : RootGood SqPack.T5.Cell22.Literal.table 22 box803 := PieceCert.flat_good hsPart vsPart cert803 box803 ok803

noncomputable def box804 : Box := ⟨17530880,17563648,8060928,8093696,2621440,2686976⟩
theorem cut804 : split 'T' box804 = some (box802, box803) := by decide +kernel
theorem good804 : RootGood SqPack.T5.Cell22.Literal.table 22 box804 := RootGood.of_split cut804 good802 good803

noncomputable def box805 : Box := ⟨17530880,17563648,8093696,8126464,2621440,2686976⟩
noncomputable def cert805 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok805 : PieceCert.flat 22 hs vs cert805 box805 = true := by decide +kernel
theorem good805 : RootGood SqPack.T5.Cell22.Literal.table 22 box805 := PieceCert.flat_good hsPart vsPart cert805 box805 ok805

noncomputable def box806 : Box := ⟨17530880,17563648,8060928,8126464,2621440,2686976⟩
theorem cut806 : split 'Y' box806 = some (box804, box805) := by decide +kernel
theorem good806 : RootGood SqPack.T5.Cell22.Literal.table 22 box806 := RootGood.of_split cut806 good804 good805

noncomputable def box807 : Box := ⟨17498112,17563648,8060928,8126464,2621440,2686976⟩
theorem cut807 : split 'X' box807 = some (box801, box806) := by decide +kernel
theorem good807 : RootGood SqPack.T5.Cell22.Literal.table 22 box807 := RootGood.of_split cut807 good801 good806

noncomputable def box808 : Box := ⟨17498112,17530880,8060928,8126464,2686976,2752512⟩
noncomputable def cert808 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YLTLXLYTLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok808 : PieceCert.flat 22 hs vs cert808 box808 = true := by decide +kernel
theorem good808 : RootGood SqPack.T5.Cell22.Literal.table 22 box808 := PieceCert.flat_good hsPart vsPart cert808 box808 ok808

noncomputable def box809 : Box := ⟨17530880,17547264,8060928,8093696,2686976,2719744⟩
noncomputable def cert809 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YLTXLLXLYTLXLYLTLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok809 : PieceCert.flat 22 hs vs cert809 box809 = true := by decide +kernel
theorem good809 : RootGood SqPack.T5.Cell22.Literal.table 22 box809 := PieceCert.flat_good hsPart vsPart cert809 box809 ok809

noncomputable def box810 : Box := ⟨17547264,17563648,8060928,8093696,2686976,2719744⟩
noncomputable def cert810 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok810 : PieceCert.flat 22 hs vs cert810 box810 = true := by decide +kernel
theorem good810 : RootGood SqPack.T5.Cell22.Literal.table 22 box810 := PieceCert.flat_good hsPart vsPart cert810 box810 ok810

noncomputable def box811 : Box := ⟨17530880,17563648,8060928,8093696,2686976,2719744⟩
theorem cut811 : split 'X' box811 = some (box809, box810) := by decide +kernel
theorem good811 : RootGood SqPack.T5.Cell22.Literal.table 22 box811 := RootGood.of_split cut811 good809 good810

noncomputable def box812 : Box := ⟨17530880,17563648,8060928,8093696,2719744,2752512⟩
noncomputable def cert812 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYTXLYLTLXLLXLLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok812 : PieceCert.flat 22 hs vs cert812 box812 = true := by decide +kernel
theorem good812 : RootGood SqPack.T5.Cell22.Literal.table 22 box812 := PieceCert.flat_good hsPart vsPart cert812 box812 ok812

noncomputable def box813 : Box := ⟨17530880,17563648,8060928,8093696,2686976,2752512⟩
theorem cut813 : split 'T' box813 = some (box811, box812) := by decide +kernel
theorem good813 : RootGood SqPack.T5.Cell22.Literal.table 22 box813 := RootGood.of_split cut813 good811 good812

noncomputable def box814 : Box := ⟨17530880,17563648,8093696,8126464,2686976,2752512⟩
noncomputable def cert814 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXYTXLYTLXLYLLLXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok814 : PieceCert.flat 22 hs vs cert814 box814 = true := by decide +kernel
theorem good814 : RootGood SqPack.T5.Cell22.Literal.table 22 box814 := PieceCert.flat_good hsPart vsPart cert814 box814 ok814

noncomputable def box815 : Box := ⟨17530880,17563648,8060928,8126464,2686976,2752512⟩
theorem cut815 : split 'Y' box815 = some (box813, box814) := by decide +kernel
theorem good815 : RootGood SqPack.T5.Cell22.Literal.table 22 box815 := RootGood.of_split cut815 good813 good814

noncomputable def box816 : Box := ⟨17498112,17563648,8060928,8126464,2686976,2752512⟩
theorem cut816 : split 'X' box816 = some (box808, box815) := by decide +kernel
theorem good816 : RootGood SqPack.T5.Cell22.Literal.table 22 box816 := RootGood.of_split cut816 good808 good815

noncomputable def box817 : Box := ⟨17498112,17563648,8060928,8126464,2621440,2752512⟩
theorem cut817 : split 'T' box817 = some (box807, box816) := by decide +kernel
theorem good817 : RootGood SqPack.T5.Cell22.Literal.table 22 box817 := RootGood.of_split cut817 good807 good816

noncomputable def box818 : Box := ⟨17498112,17563648,7995392,8126464,2621440,2752512⟩
theorem cut818 : split 'Y' box818 = some (box800, box817) := by decide +kernel
theorem good818 : RootGood SqPack.T5.Cell22.Literal.table 22 box818 := RootGood.of_split cut818 good800 good817

noncomputable def box819 : Box := ⟨17432576,17563648,7995392,8126464,2621440,2752512⟩
theorem cut819 : split 'X' box819 = some (box791, box818) := by decide +kernel
theorem good819 : RootGood SqPack.T5.Cell22.Literal.table 22 box819 := RootGood.of_split cut819 good791 good818

noncomputable def box820 : Box := ⟨17432576,17498112,7995392,8126464,2752512,2883584⟩
noncomputable def cert820 : PieceCert := ⟨[4, 0, 0, 2, 2, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok820 : PieceCert.flat 22 hs vs cert820 box820 = true := by decide +kernel
theorem good820 : RootGood SqPack.T5.Cell22.Literal.table 22 box820 := PieceCert.flat_good hsPart vsPart cert820 box820 ok820

noncomputable def box821 : Box := ⟨17498112,17563648,7995392,8060928,2752512,2883584⟩
noncomputable def cert821 : PieceCert := ⟨[4, 0, 0, 0, 1, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok821 : PieceCert.flat 22 hs vs cert821 box821 = true := by decide +kernel
theorem good821 : RootGood SqPack.T5.Cell22.Literal.table 22 box821 := PieceCert.flat_good hsPart vsPart cert821 box821 ok821

noncomputable def box822 : Box := ⟨17498112,17563648,8060928,8126464,2752512,2818048⟩
noncomputable def cert822 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYTXLYLTLXLYLLXLLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok822 : PieceCert.flat 22 hs vs cert822 box822 = true := by decide +kernel
theorem good822 : RootGood SqPack.T5.Cell22.Literal.table 22 box822 := PieceCert.flat_good hsPart vsPart cert822 box822 ok822

noncomputable def box823 : Box := ⟨17498112,17563648,8060928,8126464,2818048,2883584⟩
noncomputable def cert823 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok823 : PieceCert.flat 22 hs vs cert823 box823 = true := by decide +kernel
theorem good823 : RootGood SqPack.T5.Cell22.Literal.table 22 box823 := PieceCert.flat_good hsPart vsPart cert823 box823 ok823

noncomputable def box824 : Box := ⟨17498112,17563648,8060928,8126464,2752512,2883584⟩
theorem cut824 : split 'T' box824 = some (box822, box823) := by decide +kernel
theorem good824 : RootGood SqPack.T5.Cell22.Literal.table 22 box824 := RootGood.of_split cut824 good822 good823

noncomputable def box825 : Box := ⟨17498112,17563648,7995392,8126464,2752512,2883584⟩
theorem cut825 : split 'Y' box825 = some (box821, box824) := by decide +kernel
theorem good825 : RootGood SqPack.T5.Cell22.Literal.table 22 box825 := RootGood.of_split cut825 good821 good824

noncomputable def box826 : Box := ⟨17432576,17563648,7995392,8126464,2752512,2883584⟩
theorem cut826 : split 'X' box826 = some (box820, box825) := by decide +kernel
theorem good826 : RootGood SqPack.T5.Cell22.Literal.table 22 box826 := RootGood.of_split cut826 good820 good825

noncomputable def box827 : Box := ⟨17432576,17563648,7995392,8126464,2621440,2883584⟩
theorem cut827 : split 'T' box827 = some (box819, box826) := by decide +kernel
theorem good827 : RootGood SqPack.T5.Cell22.Literal.table 22 box827 := RootGood.of_split cut827 good819 good826

noncomputable def box828 : Box := ⟨17432576,17563648,7864320,8126464,2621440,2883584⟩
theorem cut828 : split 'Y' box828 = some (box790, box827) := by decide +kernel
theorem good828 : RootGood SqPack.T5.Cell22.Literal.table 22 box828 := RootGood.of_split cut828 good790 good827

noncomputable def box829 : Box := ⟨17301504,17563648,7864320,8126464,2621440,2883584⟩
theorem cut829 : split 'X' box829 = some (box789, box828) := by decide +kernel
theorem good829 : RootGood SqPack.T5.Cell22.Literal.table 22 box829 := RootGood.of_split cut829 good789 good828

noncomputable def box830 : Box := ⟨17301504,17432576,7864320,8126464,2883584,3145728⟩
noncomputable def cert830 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 5, 0, 0],
  "YLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok830 : PieceCert.flat 22 hs vs cert830 box830 = true := by decide +kernel
theorem good830 : RootGood SqPack.T5.Cell22.Literal.table 22 box830 := PieceCert.flat_good hsPart vsPart cert830 box830 ok830

noncomputable def box831 : Box := ⟨17432576,17563648,7864320,7995392,2883584,3014656⟩
noncomputable def cert831 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTXLYLTXLYLLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok831 : PieceCert.flat 22 hs vs cert831 box831 = true := by decide +kernel
theorem good831 : RootGood SqPack.T5.Cell22.Literal.table 22 box831 := PieceCert.flat_good hsPart vsPart cert831 box831 ok831

noncomputable def box832 : Box := ⟨17432576,17563648,7864320,7995392,3014656,3145728⟩
noncomputable def cert832 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 5, 0, 0],
  "XYLTLXLYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok832 : PieceCert.flat 22 hs vs cert832 box832 = true := by decide +kernel
theorem good832 : RootGood SqPack.T5.Cell22.Literal.table 22 box832 := PieceCert.flat_good hsPart vsPart cert832 box832 ok832

noncomputable def box833 : Box := ⟨17432576,17563648,7864320,7995392,2883584,3145728⟩
theorem cut833 : split 'T' box833 = some (box831, box832) := by decide +kernel
theorem good833 : RootGood SqPack.T5.Cell22.Literal.table 22 box833 := RootGood.of_split cut833 good831 good832

noncomputable def box834 : Box := ⟨17432576,17563648,7995392,8126464,2883584,3014656⟩
noncomputable def cert834 : PieceCert := ⟨[4, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYTLXLYLTLXLLTXLYTLXLLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok834 : PieceCert.flat 22 hs vs cert834 box834 = true := by decide +kernel
theorem good834 : RootGood SqPack.T5.Cell22.Literal.table 22 box834 := PieceCert.flat_good hsPart vsPart cert834 box834 ok834

noncomputable def box835 : Box := ⟨17432576,17563648,7995392,8126464,3014656,3145728⟩
noncomputable def cert835 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [1, 1, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "XYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok835 : PieceCert.flat 22 hs vs cert835 box835 = true := by decide +kernel
theorem good835 : RootGood SqPack.T5.Cell22.Literal.table 22 box835 := PieceCert.flat_good hsPart vsPart cert835 box835 ok835

noncomputable def box836 : Box := ⟨17432576,17563648,7995392,8126464,2883584,3145728⟩
theorem cut836 : split 'T' box836 = some (box834, box835) := by decide +kernel
theorem good836 : RootGood SqPack.T5.Cell22.Literal.table 22 box836 := RootGood.of_split cut836 good834 good835

noncomputable def box837 : Box := ⟨17432576,17563648,7864320,8126464,2883584,3145728⟩
theorem cut837 : split 'Y' box837 = some (box833, box836) := by decide +kernel
theorem good837 : RootGood SqPack.T5.Cell22.Literal.table 22 box837 := RootGood.of_split cut837 good833 good836

noncomputable def box838 : Box := ⟨17301504,17563648,7864320,8126464,2883584,3145728⟩
theorem cut838 : split 'X' box838 = some (box830, box837) := by decide +kernel
theorem good838 : RootGood SqPack.T5.Cell22.Literal.table 22 box838 := RootGood.of_split cut838 good830 good837

noncomputable def box839 : Box := ⟨17301504,17563648,7864320,8126464,2621440,3145728⟩
theorem cut839 : split 'T' box839 = some (box829, box838) := by decide +kernel
theorem good839 : RootGood SqPack.T5.Cell22.Literal.table 22 box839 := RootGood.of_split cut839 good829 good838

noncomputable def box840 : Box := ⟨17301504,17432576,8126464,8257536,2621440,2883584⟩
noncomputable def cert840 : PieceCert := ⟨[4, 0, 3, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 2, 2, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok840 : PieceCert.flat 22 hs vs cert840 box840 = true := by decide +kernel
theorem good840 : RootGood SqPack.T5.Cell22.Literal.table 22 box840 := PieceCert.flat_good hsPart vsPart cert840 box840 ok840

noncomputable def box841 : Box := ⟨17301504,17432576,8257536,8388608,2621440,2752512⟩
noncomputable def cert841 : PieceCert := ⟨[3, 0, 4, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 4],
  [2, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 4, 3, 2, 2, 6, 0, 0, 6, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok841 : PieceCert.flat 22 hs vs cert841 box841 = true := by decide +kernel
theorem good841 : RootGood SqPack.T5.Cell22.Literal.table 22 box841 := PieceCert.flat_good hsPart vsPart cert841 box841 ok841

noncomputable def box842 : Box := ⟨17301504,17367040,8257536,8388608,2752512,2883584⟩
noncomputable def cert842 : PieceCert := ⟨[3, 0, 14, 0, 0, 1, 0, 7, 0, 0, 6, 1, 2, 5, 5, 0, 0, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 1, 3, 0, 3, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 8, 5, 6, 0, 0, 6, 2, 7, 1, 0, 7, 0, 0, 7, 0, 0, 0, 5, 7],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok842 : PieceCert.flat 22 hs vs cert842 box842 = true := by decide +kernel
theorem good842 : RootGood SqPack.T5.Cell22.Literal.table 22 box842 := PieceCert.flat_good hsPart vsPart cert842 box842 ok842

noncomputable def box843 : Box := ⟨17367040,17432576,8257536,8323072,2752512,2883584⟩
noncomputable def cert843 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok843 : PieceCert.flat 22 hs vs cert843 box843 = true := by decide +kernel
theorem good843 : RootGood SqPack.T5.Cell22.Literal.table 22 box843 := PieceCert.flat_good hsPart vsPart cert843 box843 ok843

noncomputable def box844 : Box := ⟨17367040,17432576,8323072,8388608,2752512,2883584⟩
noncomputable def cert844 : PieceCert := ⟨[4, 0, 3, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 4, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXLYTLLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok844 : PieceCert.flat 22 hs vs cert844 box844 = true := by decide +kernel
theorem good844 : RootGood SqPack.T5.Cell22.Literal.table 22 box844 := PieceCert.flat_good hsPart vsPart cert844 box844 ok844

noncomputable def box845 : Box := ⟨17367040,17432576,8257536,8388608,2752512,2883584⟩
theorem cut845 : split 'Y' box845 = some (box843, box844) := by decide +kernel
theorem good845 : RootGood SqPack.T5.Cell22.Literal.table 22 box845 := RootGood.of_split cut845 good843 good844

noncomputable def box846 : Box := ⟨17301504,17432576,8257536,8388608,2752512,2883584⟩
theorem cut846 : split 'X' box846 = some (box842, box845) := by decide +kernel
theorem good846 : RootGood SqPack.T5.Cell22.Literal.table 22 box846 := RootGood.of_split cut846 good842 good845

noncomputable def box847 : Box := ⟨17301504,17432576,8257536,8388608,2621440,2883584⟩
theorem cut847 : split 'T' box847 = some (box841, box846) := by decide +kernel
theorem good847 : RootGood SqPack.T5.Cell22.Literal.table 22 box847 := RootGood.of_split cut847 good841 good846

noncomputable def box848 : Box := ⟨17301504,17432576,8126464,8388608,2621440,2883584⟩
theorem cut848 : split 'Y' box848 = some (box840, box847) := by decide +kernel
theorem good848 : RootGood SqPack.T5.Cell22.Literal.table 22 box848 := RootGood.of_split cut848 good840 good847

noncomputable def box849 : Box := ⟨17432576,17498112,8126464,8192000,2621440,2752512⟩
noncomputable def cert849 : PieceCert := ⟨[3, 0, 0, 0, 2, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok849 : PieceCert.flat 22 hs vs cert849 box849 = true := by decide +kernel
theorem good849 : RootGood SqPack.T5.Cell22.Literal.table 22 box849 := PieceCert.flat_good hsPart vsPart cert849 box849 ok849

noncomputable def box850 : Box := ⟨17432576,17498112,8192000,8257536,2621440,2686976⟩
noncomputable def cert850 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok850 : PieceCert.flat 22 hs vs cert850 box850 = true := by decide +kernel
theorem good850 : RootGood SqPack.T5.Cell22.Literal.table 22 box850 := PieceCert.flat_good hsPart vsPart cert850 box850 ok850

noncomputable def box851 : Box := ⟨17432576,17465344,8192000,8257536,2686976,2752512⟩
noncomputable def cert851 : PieceCert := ⟨[3, 0, 0, 7, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 5, 5, 0, 0, 0, 3, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 2, 6, 0, 0, 6, 2, 0, 0, 5, 1, 0, 7, 0, 0, 7, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok851 : PieceCert.flat 22 hs vs cert851 box851 = true := by decide +kernel
theorem good851 : RootGood SqPack.T5.Cell22.Literal.table 22 box851 := PieceCert.flat_good hsPart vsPart cert851 box851 ok851

noncomputable def box852 : Box := ⟨17465344,17498112,8192000,8224768,2686976,2719744⟩
noncomputable def cert852 : PieceCert := ⟨[4, 0, 0, 2, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok852 : PieceCert.flat 22 hs vs cert852 box852 = true := by decide +kernel
theorem good852 : RootGood SqPack.T5.Cell22.Literal.table 22 box852 := PieceCert.flat_good hsPart vsPart cert852 box852 ok852

noncomputable def box853 : Box := ⟨17465344,17481728,8192000,8224768,2719744,2752512⟩
noncomputable def cert853 : PieceCert := ⟨[3, 0, 0, 0, 6, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 2, 6, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok853 : PieceCert.flat 22 hs vs cert853 box853 = true := by decide +kernel
theorem good853 : RootGood SqPack.T5.Cell22.Literal.table 22 box853 := PieceCert.flat_good hsPart vsPart cert853 box853 ok853

noncomputable def box854 : Box := ⟨17481728,17498112,8192000,8208384,2719744,2752512⟩
noncomputable def cert854 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok854 : PieceCert.flat 22 hs vs cert854 box854 = true := by decide +kernel
theorem good854 : RootGood SqPack.T5.Cell22.Literal.table 22 box854 := PieceCert.flat_good hsPart vsPart cert854 box854 ok854

noncomputable def box855 : Box := ⟨17481728,17498112,8208384,8224768,2719744,2752512⟩
noncomputable def cert855 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXLYLTXLYLTLXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok855 : PieceCert.flat 22 hs vs cert855 box855 = true := by decide +kernel
theorem good855 : RootGood SqPack.T5.Cell22.Literal.table 22 box855 := PieceCert.flat_good hsPart vsPart cert855 box855 ok855

noncomputable def box856 : Box := ⟨17481728,17498112,8192000,8224768,2719744,2752512⟩
theorem cut856 : split 'Y' box856 = some (box854, box855) := by decide +kernel
theorem good856 : RootGood SqPack.T5.Cell22.Literal.table 22 box856 := RootGood.of_split cut856 good854 good855

noncomputable def box857 : Box := ⟨17465344,17498112,8192000,8224768,2719744,2752512⟩
theorem cut857 : split 'X' box857 = some (box853, box856) := by decide +kernel
theorem good857 : RootGood SqPack.T5.Cell22.Literal.table 22 box857 := RootGood.of_split cut857 good853 good856

noncomputable def box858 : Box := ⟨17465344,17498112,8192000,8224768,2686976,2752512⟩
theorem cut858 : split 'T' box858 = some (box852, box857) := by decide +kernel
theorem good858 : RootGood SqPack.T5.Cell22.Literal.table 22 box858 := RootGood.of_split cut858 good852 good857

noncomputable def box859 : Box := ⟨17465344,17481728,8224768,8257536,2686976,2719744⟩
noncomputable def cert859 : PieceCert := ⟨[3, 0, 0, 7, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 2, 2, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok859 : PieceCert.flat 22 hs vs cert859 box859 = true := by decide +kernel
theorem good859 : RootGood SqPack.T5.Cell22.Literal.table 22 box859 := PieceCert.flat_good hsPart vsPart cert859 box859 ok859

noncomputable def box860 : Box := ⟨17481728,17498112,8224768,8241152,2686976,2703360⟩
noncomputable def cert860 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok860 : PieceCert.flat 22 hs vs cert860 box860 = true := by decide +kernel
theorem good860 : RootGood SqPack.T5.Cell22.Literal.table 22 box860 := PieceCert.flat_good hsPart vsPart cert860 box860 ok860

noncomputable def box861 : Box := ⟨17481728,17489920,8224768,8241152,2703360,2719744⟩
noncomputable def cert861 : PieceCert := ⟨[3, 0, 0, 3, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok861 : PieceCert.flat 22 hs vs cert861 box861 = true := by decide +kernel
theorem good861 : RootGood SqPack.T5.Cell22.Literal.table 22 box861 := PieceCert.flat_good hsPart vsPart cert861 box861 ok861

noncomputable def box862 : Box := ⟨17489920,17498112,8224768,8232960,2703360,2719744⟩
noncomputable def cert862 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok862 : PieceCert.flat 22 hs vs cert862 box862 = true := by decide +kernel
theorem good862 : RootGood SqPack.T5.Cell22.Literal.table 22 box862 := PieceCert.flat_good hsPart vsPart cert862 box862 ok862

noncomputable def box863 : Box := ⟨17489920,17498112,8232960,8241152,2703360,2711552⟩
noncomputable def cert863 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYTLXLYLTLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok863 : PieceCert.flat 22 hs vs cert863 box863 = true := by decide +kernel
theorem good863 : RootGood SqPack.T5.Cell22.Literal.table 22 box863 := PieceCert.flat_good hsPart vsPart cert863 box863 ok863

noncomputable def box864 : Box := ⟨17489920,17498112,8232960,8241152,2711552,2719744⟩
noncomputable def cert864 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLXLYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok864 : PieceCert.flat 22 hs vs cert864 box864 = true := by decide +kernel
theorem good864 : RootGood SqPack.T5.Cell22.Literal.table 22 box864 := PieceCert.flat_good hsPart vsPart cert864 box864 ok864

noncomputable def box865 : Box := ⟨17489920,17498112,8232960,8241152,2703360,2719744⟩
theorem cut865 : split 'T' box865 = some (box863, box864) := by decide +kernel
theorem good865 : RootGood SqPack.T5.Cell22.Literal.table 22 box865 := RootGood.of_split cut865 good863 good864

noncomputable def box866 : Box := ⟨17489920,17498112,8224768,8241152,2703360,2719744⟩
theorem cut866 : split 'Y' box866 = some (box862, box865) := by decide +kernel
theorem good866 : RootGood SqPack.T5.Cell22.Literal.table 22 box866 := RootGood.of_split cut866 good862 good865

noncomputable def box867 : Box := ⟨17481728,17498112,8224768,8241152,2703360,2719744⟩
theorem cut867 : split 'X' box867 = some (box861, box866) := by decide +kernel
theorem good867 : RootGood SqPack.T5.Cell22.Literal.table 22 box867 := RootGood.of_split cut867 good861 good866

noncomputable def box868 : Box := ⟨17481728,17498112,8224768,8241152,2686976,2719744⟩
theorem cut868 : split 'T' box868 = some (box860, box867) := by decide +kernel
theorem good868 : RootGood SqPack.T5.Cell22.Literal.table 22 box868 := RootGood.of_split cut868 good860 good867

noncomputable def box869 : Box := ⟨17481728,17498112,8241152,8257536,2686976,2703360⟩
noncomputable def cert869 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYTLXLYTLXLYTLXLLLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok869 : PieceCert.flat 22 hs vs cert869 box869 = true := by decide +kernel
theorem good869 : RootGood SqPack.T5.Cell22.Literal.table 22 box869 := PieceCert.flat_good hsPart vsPart cert869 box869 ok869

noncomputable def box870 : Box := ⟨17481728,17489920,8241152,8249344,2703360,2719744⟩
noncomputable def cert870 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok870 : PieceCert.flat 22 hs vs cert870 box870 = true := by decide +kernel
theorem good870 : RootGood SqPack.T5.Cell22.Literal.table 22 box870 := PieceCert.flat_good hsPart vsPart cert870 box870 ok870

noncomputable def box871 : Box := ⟨17481728,17489920,8249344,8257536,2703360,2711552⟩
noncomputable def cert871 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok871 : PieceCert.flat 22 hs vs cert871 box871 = true := by decide +kernel
theorem good871 : RootGood SqPack.T5.Cell22.Literal.table 22 box871 := PieceCert.flat_good hsPart vsPart cert871 box871 ok871

noncomputable def box872 : Box := ⟨17481728,17489920,8249344,8257536,2711552,2719744⟩
noncomputable def cert872 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYTLXLYLTLXLYLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok872 : PieceCert.flat 22 hs vs cert872 box872 = true := by decide +kernel
theorem good872 : RootGood SqPack.T5.Cell22.Literal.table 22 box872 := PieceCert.flat_good hsPart vsPart cert872 box872 ok872

noncomputable def box873 : Box := ⟨17481728,17489920,8249344,8257536,2703360,2719744⟩
theorem cut873 : split 'T' box873 = some (box871, box872) := by decide +kernel
theorem good873 : RootGood SqPack.T5.Cell22.Literal.table 22 box873 := RootGood.of_split cut873 good871 good872

noncomputable def box874 : Box := ⟨17481728,17489920,8241152,8257536,2703360,2719744⟩
theorem cut874 : split 'Y' box874 = some (box870, box873) := by decide +kernel
theorem good874 : RootGood SqPack.T5.Cell22.Literal.table 22 box874 := RootGood.of_split cut874 good870 good873

noncomputable def box875 : Box := ⟨17489920,17498112,8241152,8249344,2703360,2711552⟩
noncomputable def cert875 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok875 : PieceCert.flat 22 hs vs cert875 box875 = true := by decide +kernel
theorem good875 : RootGood SqPack.T5.Cell22.Literal.table 22 box875 := PieceCert.flat_good hsPart vsPart cert875 box875 ok875

noncomputable def box876 : Box := ⟨17489920,17498112,8241152,8249344,2711552,2719744⟩
noncomputable def cert876 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok876 : PieceCert.flat 22 hs vs cert876 box876 = true := by decide +kernel
theorem good876 : RootGood SqPack.T5.Cell22.Literal.table 22 box876 := PieceCert.flat_good hsPart vsPart cert876 box876 ok876

noncomputable def box877 : Box := ⟨17489920,17498112,8241152,8249344,2703360,2719744⟩
theorem cut877 : split 'T' box877 = some (box875, box876) := by decide +kernel
theorem good877 : RootGood SqPack.T5.Cell22.Literal.table 22 box877 := RootGood.of_split cut877 good875 good876

noncomputable def box878 : Box := ⟨17489920,17498112,8249344,8257536,2703360,2719744⟩
noncomputable def cert878 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok878 : PieceCert.flat 22 hs vs cert878 box878 = true := by decide +kernel
theorem good878 : RootGood SqPack.T5.Cell22.Literal.table 22 box878 := PieceCert.flat_good hsPart vsPart cert878 box878 ok878

noncomputable def box879 : Box := ⟨17489920,17498112,8241152,8257536,2703360,2719744⟩
theorem cut879 : split 'Y' box879 = some (box877, box878) := by decide +kernel
theorem good879 : RootGood SqPack.T5.Cell22.Literal.table 22 box879 := RootGood.of_split cut879 good877 good878

noncomputable def box880 : Box := ⟨17481728,17498112,8241152,8257536,2703360,2719744⟩
theorem cut880 : split 'X' box880 = some (box874, box879) := by decide +kernel
theorem good880 : RootGood SqPack.T5.Cell22.Literal.table 22 box880 := RootGood.of_split cut880 good874 good879

noncomputable def box881 : Box := ⟨17481728,17498112,8241152,8257536,2686976,2719744⟩
theorem cut881 : split 'T' box881 = some (box869, box880) := by decide +kernel
theorem good881 : RootGood SqPack.T5.Cell22.Literal.table 22 box881 := RootGood.of_split cut881 good869 good880

noncomputable def box882 : Box := ⟨17481728,17498112,8224768,8257536,2686976,2719744⟩
theorem cut882 : split 'Y' box882 = some (box868, box881) := by decide +kernel
theorem good882 : RootGood SqPack.T5.Cell22.Literal.table 22 box882 := RootGood.of_split cut882 good868 good881

noncomputable def box883 : Box := ⟨17465344,17498112,8224768,8257536,2686976,2719744⟩
theorem cut883 : split 'X' box883 = some (box859, box882) := by decide +kernel
theorem good883 : RootGood SqPack.T5.Cell22.Literal.table 22 box883 := RootGood.of_split cut883 good859 good882

noncomputable def box884 : Box := ⟨17465344,17481728,8224768,8257536,2719744,2752512⟩
noncomputable def cert884 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YLTLXLYLTLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok884 : PieceCert.flat 22 hs vs cert884 box884 = true := by decide +kernel
theorem good884 : RootGood SqPack.T5.Cell22.Literal.table 22 box884 := PieceCert.flat_good hsPart vsPart cert884 box884 ok884

noncomputable def box885 : Box := ⟨17481728,17498112,8224768,8241152,2719744,2752512⟩
noncomputable def cert885 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYLTLXLYLTLXLYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok885 : PieceCert.flat 22 hs vs cert885 box885 = true := by decide +kernel
theorem good885 : RootGood SqPack.T5.Cell22.Literal.table 22 box885 := PieceCert.flat_good hsPart vsPart cert885 box885 ok885

noncomputable def box886 : Box := ⟨17481728,17489920,8241152,8249344,2719744,2736128⟩
noncomputable def cert886 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXLYTLLTXLYLTLLXLYTLXLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok886 : PieceCert.flat 22 hs vs cert886 box886 = true := by decide +kernel
theorem good886 : RootGood SqPack.T5.Cell22.Literal.table 22 box886 := PieceCert.flat_good hsPart vsPart cert886 box886 ok886

noncomputable def box887 : Box := ⟨17481728,17489920,8249344,8257536,2719744,2736128⟩
noncomputable def cert887 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok887 : PieceCert.flat 22 hs vs cert887 box887 = true := by decide +kernel
theorem good887 : RootGood SqPack.T5.Cell22.Literal.table 22 box887 := PieceCert.flat_good hsPart vsPart cert887 box887 ok887

noncomputable def box888 : Box := ⟨17481728,17489920,8241152,8257536,2719744,2736128⟩
theorem cut888 : split 'Y' box888 = some (box886, box887) := by decide +kernel
theorem good888 : RootGood SqPack.T5.Cell22.Literal.table 22 box888 := RootGood.of_split cut888 good886 good887

noncomputable def box889 : Box := ⟨17489920,17498112,8241152,8257536,2719744,2736128⟩
noncomputable def cert889 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok889 : PieceCert.flat 22 hs vs cert889 box889 = true := by decide +kernel
theorem good889 : RootGood SqPack.T5.Cell22.Literal.table 22 box889 := PieceCert.flat_good hsPart vsPart cert889 box889 ok889

noncomputable def box890 : Box := ⟨17481728,17498112,8241152,8257536,2719744,2736128⟩
theorem cut890 : split 'X' box890 = some (box888, box889) := by decide +kernel
theorem good890 : RootGood SqPack.T5.Cell22.Literal.table 22 box890 := RootGood.of_split cut890 good888 good889

noncomputable def box891 : Box := ⟨17481728,17498112,8241152,8257536,2736128,2752512⟩
noncomputable def cert891 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok891 : PieceCert.flat 22 hs vs cert891 box891 = true := by decide +kernel
theorem good891 : RootGood SqPack.T5.Cell22.Literal.table 22 box891 := PieceCert.flat_good hsPart vsPart cert891 box891 ok891

noncomputable def box892 : Box := ⟨17481728,17498112,8241152,8257536,2719744,2752512⟩
theorem cut892 : split 'T' box892 = some (box890, box891) := by decide +kernel
theorem good892 : RootGood SqPack.T5.Cell22.Literal.table 22 box892 := RootGood.of_split cut892 good890 good891

noncomputable def box893 : Box := ⟨17481728,17498112,8224768,8257536,2719744,2752512⟩
theorem cut893 : split 'Y' box893 = some (box885, box892) := by decide +kernel
theorem good893 : RootGood SqPack.T5.Cell22.Literal.table 22 box893 := RootGood.of_split cut893 good885 good892

noncomputable def box894 : Box := ⟨17465344,17498112,8224768,8257536,2719744,2752512⟩
theorem cut894 : split 'X' box894 = some (box884, box893) := by decide +kernel
theorem good894 : RootGood SqPack.T5.Cell22.Literal.table 22 box894 := RootGood.of_split cut894 good884 good893

noncomputable def box895 : Box := ⟨17465344,17498112,8224768,8257536,2686976,2752512⟩
theorem cut895 : split 'T' box895 = some (box883, box894) := by decide +kernel
theorem good895 : RootGood SqPack.T5.Cell22.Literal.table 22 box895 := RootGood.of_split cut895 good883 good894

noncomputable def box896 : Box := ⟨17465344,17498112,8192000,8257536,2686976,2752512⟩
theorem cut896 : split 'Y' box896 = some (box858, box895) := by decide +kernel
theorem good896 : RootGood SqPack.T5.Cell22.Literal.table 22 box896 := RootGood.of_split cut896 good858 good895

noncomputable def box897 : Box := ⟨17432576,17498112,8192000,8257536,2686976,2752512⟩
theorem cut897 : split 'X' box897 = some (box851, box896) := by decide +kernel
theorem good897 : RootGood SqPack.T5.Cell22.Literal.table 22 box897 := RootGood.of_split cut897 good851 good896

noncomputable def box898 : Box := ⟨17432576,17498112,8192000,8257536,2621440,2752512⟩
theorem cut898 : split 'T' box898 = some (box850, box897) := by decide +kernel
theorem good898 : RootGood SqPack.T5.Cell22.Literal.table 22 box898 := RootGood.of_split cut898 good850 good897

noncomputable def box899 : Box := ⟨17432576,17498112,8126464,8257536,2621440,2752512⟩
theorem cut899 : split 'Y' box899 = some (box849, box898) := by decide +kernel
theorem good899 : RootGood SqPack.T5.Cell22.Literal.table 22 box899 := RootGood.of_split cut899 good849 good898

noncomputable def box900 : Box := ⟨17498112,17563648,8126464,8192000,2621440,2686976⟩
noncomputable def cert900 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYLTXLYLTLXLYLTLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok900 : PieceCert.flat 22 hs vs cert900 box900 = true := by decide +kernel
theorem good900 : RootGood SqPack.T5.Cell22.Literal.table 22 box900 := PieceCert.flat_good hsPart vsPart cert900 box900 ok900

noncomputable def box901 : Box := ⟨17498112,17530880,8126464,8159232,2686976,2752512⟩
noncomputable def cert901 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXLYTLXLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok901 : PieceCert.flat 22 hs vs cert901 box901 = true := by decide +kernel
theorem good901 : RootGood SqPack.T5.Cell22.Literal.table 22 box901 := PieceCert.flat_good hsPart vsPart cert901 box901 ok901

noncomputable def box902 : Box := ⟨17498112,17530880,8159232,8192000,2686976,2752512⟩
noncomputable def cert902 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXYLTLXLYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok902 : PieceCert.flat 22 hs vs cert902 box902 = true := by decide +kernel
theorem good902 : RootGood SqPack.T5.Cell22.Literal.table 22 box902 := PieceCert.flat_good hsPart vsPart cert902 box902 ok902

noncomputable def box903 : Box := ⟨17498112,17530880,8126464,8192000,2686976,2752512⟩
theorem cut903 : split 'Y' box903 = some (box901, box902) := by decide +kernel
theorem good903 : RootGood SqPack.T5.Cell22.Literal.table 22 box903 := RootGood.of_split cut903 good901 good902

noncomputable def box904 : Box := ⟨17530880,17563648,8126464,8192000,2686976,2752512⟩
noncomputable def cert904 : PieceCert := ⟨[4, 0, 0, 2, 2, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok904 : PieceCert.flat 22 hs vs cert904 box904 = true := by decide +kernel
theorem good904 : RootGood SqPack.T5.Cell22.Literal.table 22 box904 := PieceCert.flat_good hsPart vsPart cert904 box904 ok904

noncomputable def box905 : Box := ⟨17498112,17563648,8126464,8192000,2686976,2752512⟩
theorem cut905 : split 'X' box905 = some (box903, box904) := by decide +kernel
theorem good905 : RootGood SqPack.T5.Cell22.Literal.table 22 box905 := RootGood.of_split cut905 good903 good904

noncomputable def box906 : Box := ⟨17498112,17563648,8126464,8192000,2621440,2752512⟩
theorem cut906 : split 'T' box906 = some (box900, box905) := by decide +kernel
theorem good906 : RootGood SqPack.T5.Cell22.Literal.table 22 box906 := RootGood.of_split cut906 good900 good905

noncomputable def box907 : Box := ⟨17498112,17530880,8192000,8224768,2621440,2654208⟩
noncomputable def cert907 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok907 : PieceCert.flat 22 hs vs cert907 box907 = true := by decide +kernel
theorem good907 : RootGood SqPack.T5.Cell22.Literal.table 22 box907 := PieceCert.flat_good hsPart vsPart cert907 box907 ok907

noncomputable def box908 : Box := ⟨17498112,17530880,8192000,8224768,2654208,2686976⟩
noncomputable def cert908 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYTLLTXLYLTLXLYLTLXLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok908 : PieceCert.flat 22 hs vs cert908 box908 = true := by decide +kernel
theorem good908 : RootGood SqPack.T5.Cell22.Literal.table 22 box908 := PieceCert.flat_good hsPart vsPart cert908 box908 ok908

noncomputable def box909 : Box := ⟨17498112,17530880,8192000,8224768,2621440,2686976⟩
theorem cut909 : split 'T' box909 = some (box907, box908) := by decide +kernel
theorem good909 : RootGood SqPack.T5.Cell22.Literal.table 22 box909 := RootGood.of_split cut909 good907 good908

noncomputable def box910 : Box := ⟨17498112,17514496,8224768,8241152,2621440,2654208⟩
noncomputable def cert910 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok910 : PieceCert.flat 22 hs vs cert910 box910 = true := by decide +kernel
theorem good910 : RootGood SqPack.T5.Cell22.Literal.table 22 box910 := PieceCert.flat_good hsPart vsPart cert910 box910 ok910

noncomputable def box911 : Box := ⟨17498112,17514496,8241152,8257536,2621440,2654208⟩
noncomputable def cert911 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok911 : PieceCert.flat 22 hs vs cert911 box911 = true := by decide +kernel
theorem good911 : RootGood SqPack.T5.Cell22.Literal.table 22 box911 := PieceCert.flat_good hsPart vsPart cert911 box911 ok911

noncomputable def box912 : Box := ⟨17498112,17514496,8224768,8257536,2621440,2654208⟩
theorem cut912 : split 'Y' box912 = some (box910, box911) := by decide +kernel
theorem good912 : RootGood SqPack.T5.Cell22.Literal.table 22 box912 := RootGood.of_split cut912 good910 good911

noncomputable def box913 : Box := ⟨17514496,17530880,8224768,8257536,2621440,2654208⟩
noncomputable def cert913 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YTXYTLXLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok913 : PieceCert.flat 22 hs vs cert913 box913 = true := by decide +kernel
theorem good913 : RootGood SqPack.T5.Cell22.Literal.table 22 box913 := PieceCert.flat_good hsPart vsPart cert913 box913 ok913

noncomputable def box914 : Box := ⟨17498112,17530880,8224768,8257536,2621440,2654208⟩
theorem cut914 : split 'X' box914 = some (box912, box913) := by decide +kernel
theorem good914 : RootGood SqPack.T5.Cell22.Literal.table 22 box914 := RootGood.of_split cut914 good912 good913

noncomputable def box915 : Box := ⟨17498112,17514496,8224768,8241152,2654208,2670592⟩
noncomputable def cert915 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYTXLYLTLXLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok915 : PieceCert.flat 22 hs vs cert915 box915 = true := by decide +kernel
theorem good915 : RootGood SqPack.T5.Cell22.Literal.table 22 box915 := PieceCert.flat_good hsPart vsPart cert915 box915 ok915

noncomputable def box916 : Box := ⟨17498112,17514496,8224768,8241152,2670592,2686976⟩
noncomputable def cert916 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYTLXLYLTLLTXLYLTLXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok916 : PieceCert.flat 22 hs vs cert916 box916 = true := by decide +kernel
theorem good916 : RootGood SqPack.T5.Cell22.Literal.table 22 box916 := PieceCert.flat_good hsPart vsPart cert916 box916 ok916

noncomputable def box917 : Box := ⟨17498112,17514496,8224768,8241152,2654208,2686976⟩
theorem cut917 : split 'T' box917 = some (box915, box916) := by decide +kernel
theorem good917 : RootGood SqPack.T5.Cell22.Literal.table 22 box917 := RootGood.of_split cut917 good915 good916

noncomputable def box918 : Box := ⟨17498112,17514496,8241152,8257536,2654208,2670592⟩
noncomputable def cert918 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYTLXLYLTLXLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok918 : PieceCert.flat 22 hs vs cert918 box918 = true := by decide +kernel
theorem good918 : RootGood SqPack.T5.Cell22.Literal.table 22 box918 := PieceCert.flat_good hsPart vsPart cert918 box918 ok918

noncomputable def box919 : Box := ⟨17498112,17514496,8241152,8257536,2670592,2686976⟩
noncomputable def cert919 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok919 : PieceCert.flat 22 hs vs cert919 box919 = true := by decide +kernel
theorem good919 : RootGood SqPack.T5.Cell22.Literal.table 22 box919 := PieceCert.flat_good hsPart vsPart cert919 box919 ok919

noncomputable def box920 : Box := ⟨17498112,17514496,8241152,8257536,2654208,2686976⟩
theorem cut920 : split 'T' box920 = some (box918, box919) := by decide +kernel
theorem good920 : RootGood SqPack.T5.Cell22.Literal.table 22 box920 := RootGood.of_split cut920 good918 good919

noncomputable def box921 : Box := ⟨17498112,17514496,8224768,8257536,2654208,2686976⟩
theorem cut921 : split 'Y' box921 = some (box917, box920) := by decide +kernel
theorem good921 : RootGood SqPack.T5.Cell22.Literal.table 22 box921 := RootGood.of_split cut921 good917 good920

noncomputable def box922 : Box := ⟨17514496,17530880,8224768,8257536,2654208,2686976⟩
noncomputable def cert922 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok922 : PieceCert.flat 22 hs vs cert922 box922 = true := by decide +kernel
theorem good922 : RootGood SqPack.T5.Cell22.Literal.table 22 box922 := PieceCert.flat_good hsPart vsPart cert922 box922 ok922

noncomputable def box923 : Box := ⟨17498112,17530880,8224768,8257536,2654208,2686976⟩
theorem cut923 : split 'X' box923 = some (box921, box922) := by decide +kernel
theorem good923 : RootGood SqPack.T5.Cell22.Literal.table 22 box923 := RootGood.of_split cut923 good921 good922

noncomputable def box924 : Box := ⟨17498112,17530880,8224768,8257536,2621440,2686976⟩
theorem cut924 : split 'T' box924 = some (box914, box923) := by decide +kernel
theorem good924 : RootGood SqPack.T5.Cell22.Literal.table 22 box924 := RootGood.of_split cut924 good914 good923

noncomputable def box925 : Box := ⟨17498112,17530880,8192000,8257536,2621440,2686976⟩
theorem cut925 : split 'Y' box925 = some (box909, box924) := by decide +kernel
theorem good925 : RootGood SqPack.T5.Cell22.Literal.table 22 box925 := RootGood.of_split cut925 good909 good924

noncomputable def box926 : Box := ⟨17530880,17563648,8192000,8257536,2621440,2686976⟩
noncomputable def cert926 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "YLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok926 : PieceCert.flat 22 hs vs cert926 box926 = true := by decide +kernel
theorem good926 : RootGood SqPack.T5.Cell22.Literal.table 22 box926 := PieceCert.flat_good hsPart vsPart cert926 box926 ok926

noncomputable def box927 : Box := ⟨17498112,17563648,8192000,8257536,2621440,2686976⟩
theorem cut927 : split 'X' box927 = some (box925, box926) := by decide +kernel
theorem good927 : RootGood SqPack.T5.Cell22.Literal.table 22 box927 := RootGood.of_split cut927 good925 good926

noncomputable def box928 : Box := ⟨17498112,17530880,8192000,8224768,2686976,2752512⟩
noncomputable def cert928 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXYTXLYTLXLYLLLXYLTLXLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok928 : PieceCert.flat 22 hs vs cert928 box928 = true := by decide +kernel
theorem good928 : RootGood SqPack.T5.Cell22.Literal.table 22 box928 := PieceCert.flat_good hsPart vsPart cert928 box928 ok928

noncomputable def box929 : Box := ⟨17498112,17530880,8224768,8257536,2686976,2719744⟩
noncomputable def cert929 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYTXYLTLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok929 : PieceCert.flat 22 hs vs cert929 box929 = true := by decide +kernel
theorem good929 : RootGood SqPack.T5.Cell22.Literal.table 22 box929 := PieceCert.flat_good hsPart vsPart cert929 box929 ok929

noncomputable def box930 : Box := ⟨17498112,17530880,8224768,8257536,2719744,2752512⟩
noncomputable def cert930 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYTLLTXYLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok930 : PieceCert.flat 22 hs vs cert930 box930 = true := by decide +kernel
theorem good930 : RootGood SqPack.T5.Cell22.Literal.table 22 box930 := PieceCert.flat_good hsPart vsPart cert930 box930 ok930

noncomputable def box931 : Box := ⟨17498112,17530880,8224768,8257536,2686976,2752512⟩
theorem cut931 : split 'T' box931 = some (box929, box930) := by decide +kernel
theorem good931 : RootGood SqPack.T5.Cell22.Literal.table 22 box931 := RootGood.of_split cut931 good929 good930

noncomputable def box932 : Box := ⟨17498112,17530880,8192000,8257536,2686976,2752512⟩
theorem cut932 : split 'Y' box932 = some (box928, box931) := by decide +kernel
theorem good932 : RootGood SqPack.T5.Cell22.Literal.table 22 box932 := RootGood.of_split cut932 good928 good931

noncomputable def box933 : Box := ⟨17530880,17563648,8192000,8257536,2686976,2752512⟩
noncomputable def cert933 : PieceCert := ⟨[4, 0, 0, 2, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok933 : PieceCert.flat 22 hs vs cert933 box933 = true := by decide +kernel
theorem good933 : RootGood SqPack.T5.Cell22.Literal.table 22 box933 := PieceCert.flat_good hsPart vsPart cert933 box933 ok933

noncomputable def box934 : Box := ⟨17498112,17563648,8192000,8257536,2686976,2752512⟩
theorem cut934 : split 'X' box934 = some (box932, box933) := by decide +kernel
theorem good934 : RootGood SqPack.T5.Cell22.Literal.table 22 box934 := RootGood.of_split cut934 good932 good933

noncomputable def box935 : Box := ⟨17498112,17563648,8192000,8257536,2621440,2752512⟩
theorem cut935 : split 'T' box935 = some (box927, box934) := by decide +kernel
theorem good935 : RootGood SqPack.T5.Cell22.Literal.table 22 box935 := RootGood.of_split cut935 good927 good934

noncomputable def box936 : Box := ⟨17498112,17563648,8126464,8257536,2621440,2752512⟩
theorem cut936 : split 'Y' box936 = some (box906, box935) := by decide +kernel
theorem good936 : RootGood SqPack.T5.Cell22.Literal.table 22 box936 := RootGood.of_split cut936 good906 good935

noncomputable def box937 : Box := ⟨17432576,17563648,8126464,8257536,2621440,2752512⟩
theorem cut937 : split 'X' box937 = some (box899, box936) := by decide +kernel
theorem good937 : RootGood SqPack.T5.Cell22.Literal.table 22 box937 := RootGood.of_split cut937 good899 good936

noncomputable def box938 : Box := ⟨17432576,17498112,8126464,8192000,2752512,2883584⟩
noncomputable def cert938 : PieceCert := ⟨[4, 0, 0, 2, 2, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXLYLTXLYLTLXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok938 : PieceCert.flat 22 hs vs cert938 box938 = true := by decide +kernel
theorem good938 : RootGood SqPack.T5.Cell22.Literal.table 22 box938 := PieceCert.flat_good hsPart vsPart cert938 box938 ok938

noncomputable def box939 : Box := ⟨17432576,17465344,8192000,8257536,2752512,2818048⟩
noncomputable def cert939 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok939 : PieceCert.flat 22 hs vs cert939 box939 = true := by decide +kernel
theorem good939 : RootGood SqPack.T5.Cell22.Literal.table 22 box939 := PieceCert.flat_good hsPart vsPart cert939 box939 ok939

noncomputable def box940 : Box := ⟨17465344,17498112,8192000,8224768,2752512,2818048⟩
noncomputable def cert940 : PieceCert := ⟨[4, 0, 0, 2, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok940 : PieceCert.flat 22 hs vs cert940 box940 = true := by decide +kernel
theorem good940 : RootGood SqPack.T5.Cell22.Literal.table 22 box940 := PieceCert.flat_good hsPart vsPart cert940 box940 ok940

noncomputable def box941 : Box := ⟨17465344,17481728,8224768,8257536,2752512,2785280⟩
noncomputable def cert941 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YTXLYLTLLXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok941 : PieceCert.flat 22 hs vs cert941 box941 = true := by decide +kernel
theorem good941 : RootGood SqPack.T5.Cell22.Literal.table 22 box941 := PieceCert.flat_good hsPart vsPart cert941 box941 ok941

noncomputable def box942 : Box := ⟨17481728,17498112,8224768,8257536,2752512,2785280⟩
noncomputable def cert942 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YTLLTXLYLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok942 : PieceCert.flat 22 hs vs cert942 box942 = true := by decide +kernel
theorem good942 : RootGood SqPack.T5.Cell22.Literal.table 22 box942 := PieceCert.flat_good hsPart vsPart cert942 box942 ok942

noncomputable def box943 : Box := ⟨17465344,17498112,8224768,8257536,2752512,2785280⟩
theorem cut943 : split 'X' box943 = some (box941, box942) := by decide +kernel
theorem good943 : RootGood SqPack.T5.Cell22.Literal.table 22 box943 := RootGood.of_split cut943 good941 good942

noncomputable def box944 : Box := ⟨17465344,17498112,8224768,8257536,2785280,2818048⟩
noncomputable def cert944 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok944 : PieceCert.flat 22 hs vs cert944 box944 = true := by decide +kernel
theorem good944 : RootGood SqPack.T5.Cell22.Literal.table 22 box944 := PieceCert.flat_good hsPart vsPart cert944 box944 ok944

noncomputable def box945 : Box := ⟨17465344,17498112,8224768,8257536,2752512,2818048⟩
theorem cut945 : split 'T' box945 = some (box943, box944) := by decide +kernel
theorem good945 : RootGood SqPack.T5.Cell22.Literal.table 22 box945 := RootGood.of_split cut945 good943 good944

noncomputable def box946 : Box := ⟨17465344,17498112,8192000,8257536,2752512,2818048⟩
theorem cut946 : split 'Y' box946 = some (box940, box945) := by decide +kernel
theorem good946 : RootGood SqPack.T5.Cell22.Literal.table 22 box946 := RootGood.of_split cut946 good940 good945

noncomputable def box947 : Box := ⟨17432576,17498112,8192000,8257536,2752512,2818048⟩
theorem cut947 : split 'X' box947 = some (box939, box946) := by decide +kernel
theorem good947 : RootGood SqPack.T5.Cell22.Literal.table 22 box947 := RootGood.of_split cut947 good939 good946

noncomputable def box948 : Box := ⟨17432576,17498112,8192000,8257536,2818048,2883584⟩
noncomputable def cert948 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYTLXLYLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok948 : PieceCert.flat 22 hs vs cert948 box948 = true := by decide +kernel
theorem good948 : RootGood SqPack.T5.Cell22.Literal.table 22 box948 := PieceCert.flat_good hsPart vsPart cert948 box948 ok948

noncomputable def box949 : Box := ⟨17432576,17498112,8192000,8257536,2752512,2883584⟩
theorem cut949 : split 'T' box949 = some (box947, box948) := by decide +kernel
theorem good949 : RootGood SqPack.T5.Cell22.Literal.table 22 box949 := RootGood.of_split cut949 good947 good948

noncomputable def box950 : Box := ⟨17432576,17498112,8126464,8257536,2752512,2883584⟩
theorem cut950 : split 'Y' box950 = some (box938, box949) := by decide +kernel
theorem good950 : RootGood SqPack.T5.Cell22.Literal.table 22 box950 := RootGood.of_split cut950 good938 good949

noncomputable def box951 : Box := ⟨17498112,17563648,8126464,8192000,2752512,2883584⟩
noncomputable def cert951 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok951 : PieceCert.flat 22 hs vs cert951 box951 = true := by decide +kernel
theorem good951 : RootGood SqPack.T5.Cell22.Literal.table 22 box951 := PieceCert.flat_good hsPart vsPart cert951 box951 ok951

noncomputable def box952 : Box := ⟨17498112,17563648,8192000,8257536,2752512,2883584⟩
noncomputable def cert952 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXYTLLTXYLTLLLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok952 : PieceCert.flat 22 hs vs cert952 box952 = true := by decide +kernel
theorem good952 : RootGood SqPack.T5.Cell22.Literal.table 22 box952 := PieceCert.flat_good hsPart vsPart cert952 box952 ok952

noncomputable def box953 : Box := ⟨17498112,17563648,8126464,8257536,2752512,2883584⟩
theorem cut953 : split 'Y' box953 = some (box951, box952) := by decide +kernel
theorem good953 : RootGood SqPack.T5.Cell22.Literal.table 22 box953 := RootGood.of_split cut953 good951 good952

noncomputable def box954 : Box := ⟨17432576,17563648,8126464,8257536,2752512,2883584⟩
theorem cut954 : split 'X' box954 = some (box950, box953) := by decide +kernel
theorem good954 : RootGood SqPack.T5.Cell22.Literal.table 22 box954 := RootGood.of_split cut954 good950 good953

noncomputable def box955 : Box := ⟨17432576,17563648,8126464,8257536,2621440,2883584⟩
theorem cut955 : split 'T' box955 = some (box937, box954) := by decide +kernel
theorem good955 : RootGood SqPack.T5.Cell22.Literal.table 22 box955 := RootGood.of_split cut955 good937 good954

noncomputable def box956 : Box := ⟨17432576,17465344,8257536,8323072,2621440,2686976⟩
noncomputable def cert956 : PieceCert := ⟨[4, 0, 3, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok956 : PieceCert.flat 22 hs vs cert956 box956 = true := by decide +kernel
theorem good956 : RootGood SqPack.T5.Cell22.Literal.table 22 box956 := PieceCert.flat_good hsPart vsPart cert956 box956 ok956

noncomputable def box957 : Box := ⟨17465344,17498112,8257536,8290304,2621440,2654208⟩
noncomputable def cert957 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok957 : PieceCert.flat 22 hs vs cert957 box957 = true := by decide +kernel
theorem good957 : RootGood SqPack.T5.Cell22.Literal.table 22 box957 := PieceCert.flat_good hsPart vsPart cert957 box957 ok957

noncomputable def box958 : Box := ⟨17465344,17481728,8257536,8290304,2654208,2686976⟩
noncomputable def cert958 : PieceCert := ⟨[3, 0, 0, 7, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 2, 2, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok958 : PieceCert.flat 22 hs vs cert958 box958 = true := by decide +kernel
theorem good958 : RootGood SqPack.T5.Cell22.Literal.table 22 box958 := PieceCert.flat_good hsPart vsPart cert958 box958 ok958

noncomputable def box959 : Box := ⟨17481728,17498112,8257536,8273920,2654208,2686976⟩
noncomputable def cert959 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXLYLTLXLYLTLXLLXLYTXLYLTLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok959 : PieceCert.flat 22 hs vs cert959 box959 = true := by decide +kernel
theorem good959 : RootGood SqPack.T5.Cell22.Literal.table 22 box959 := PieceCert.flat_good hsPart vsPart cert959 box959 ok959

noncomputable def box960 : Box := ⟨17481728,17498112,8273920,8290304,2654208,2686976⟩
noncomputable def cert960 : PieceCert := ⟨[4, 0, 3, 1, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXLLXYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok960 : PieceCert.flat 22 hs vs cert960 box960 = true := by decide +kernel
theorem good960 : RootGood SqPack.T5.Cell22.Literal.table 22 box960 := PieceCert.flat_good hsPart vsPart cert960 box960 ok960

noncomputable def box961 : Box := ⟨17481728,17498112,8257536,8290304,2654208,2686976⟩
theorem cut961 : split 'Y' box961 = some (box959, box960) := by decide +kernel
theorem good961 : RootGood SqPack.T5.Cell22.Literal.table 22 box961 := RootGood.of_split cut961 good959 good960

noncomputable def box962 : Box := ⟨17465344,17498112,8257536,8290304,2654208,2686976⟩
theorem cut962 : split 'X' box962 = some (box958, box961) := by decide +kernel
theorem good962 : RootGood SqPack.T5.Cell22.Literal.table 22 box962 := RootGood.of_split cut962 good958 good961

noncomputable def box963 : Box := ⟨17465344,17498112,8257536,8290304,2621440,2686976⟩
theorem cut963 : split 'T' box963 = some (box957, box962) := by decide +kernel
theorem good963 : RootGood SqPack.T5.Cell22.Literal.table 22 box963 := RootGood.of_split cut963 good957 good962

noncomputable def box964 : Box := ⟨17465344,17498112,8290304,8323072,2621440,2654208⟩
noncomputable def cert964 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYTXLYLTLXLYTLXLYLLLXLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok964 : PieceCert.flat 22 hs vs cert964 box964 = true := by decide +kernel
theorem good964 : RootGood SqPack.T5.Cell22.Literal.table 22 box964 := PieceCert.flat_good hsPart vsPart cert964 box964 ok964

noncomputable def box965 : Box := ⟨17465344,17481728,8290304,8323072,2654208,2686976⟩
noncomputable def cert965 : PieceCert := ⟨[4, 0, 3, 1, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YTLXLYLTLLTXLYLTLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok965 : PieceCert.flat 22 hs vs cert965 box965 = true := by decide +kernel
theorem good965 : RootGood SqPack.T5.Cell22.Literal.table 22 box965 := PieceCert.flat_good hsPart vsPart cert965 box965 ok965

noncomputable def box966 : Box := ⟨17481728,17498112,8290304,8306688,2654208,2686976⟩
noncomputable def cert966 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXYTLXLYLTLXLYLLTXLYLTLXLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok966 : PieceCert.flat 22 hs vs cert966 box966 = true := by decide +kernel
theorem good966 : RootGood SqPack.T5.Cell22.Literal.table 22 box966 := PieceCert.flat_good hsPart vsPart cert966 box966 ok966

noncomputable def box967 : Box := ⟨17481728,17498112,8306688,8323072,2654208,2686976⟩
noncomputable def cert967 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok967 : PieceCert.flat 22 hs vs cert967 box967 = true := by decide +kernel
theorem good967 : RootGood SqPack.T5.Cell22.Literal.table 22 box967 := PieceCert.flat_good hsPart vsPart cert967 box967 ok967

noncomputable def box968 : Box := ⟨17481728,17498112,8290304,8323072,2654208,2686976⟩
theorem cut968 : split 'Y' box968 = some (box966, box967) := by decide +kernel
theorem good968 : RootGood SqPack.T5.Cell22.Literal.table 22 box968 := RootGood.of_split cut968 good966 good967

noncomputable def box969 : Box := ⟨17465344,17498112,8290304,8323072,2654208,2686976⟩
theorem cut969 : split 'X' box969 = some (box965, box968) := by decide +kernel
theorem good969 : RootGood SqPack.T5.Cell22.Literal.table 22 box969 := RootGood.of_split cut969 good965 good968

noncomputable def box970 : Box := ⟨17465344,17498112,8290304,8323072,2621440,2686976⟩
theorem cut970 : split 'T' box970 = some (box964, box969) := by decide +kernel
theorem good970 : RootGood SqPack.T5.Cell22.Literal.table 22 box970 := RootGood.of_split cut970 good964 good969

noncomputable def box971 : Box := ⟨17465344,17498112,8257536,8323072,2621440,2686976⟩
theorem cut971 : split 'Y' box971 = some (box963, box970) := by decide +kernel
theorem good971 : RootGood SqPack.T5.Cell22.Literal.table 22 box971 := RootGood.of_split cut971 good963 good970

noncomputable def box972 : Box := ⟨17432576,17498112,8257536,8323072,2621440,2686976⟩
theorem cut972 : split 'X' box972 = some (box956, box971) := by decide +kernel
theorem good972 : RootGood SqPack.T5.Cell22.Literal.table 22 box972 := RootGood.of_split cut972 good956 good971

noncomputable def box973 : Box := ⟨17432576,17465344,8257536,8290304,2686976,2752512⟩
noncomputable def cert973 : PieceCert := ⟨[3, 0, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok973 : PieceCert.flat 22 hs vs cert973 box973 = true := by decide +kernel
theorem good973 : RootGood SqPack.T5.Cell22.Literal.table 22 box973 := PieceCert.flat_good hsPart vsPart cert973 box973 ok973

noncomputable def box974 : Box := ⟨17432576,17465344,8290304,8323072,2686976,2719744⟩
noncomputable def cert974 : PieceCert := ⟨[3, 0, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok974 : PieceCert.flat 22 hs vs cert974 box974 = true := by decide +kernel
theorem good974 : RootGood SqPack.T5.Cell22.Literal.table 22 box974 := PieceCert.flat_good hsPart vsPart cert974 box974 ok974

noncomputable def box975 : Box := ⟨17432576,17465344,8290304,8323072,2719744,2752512⟩
noncomputable def cert975 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYTLXLYLTLXLYLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok975 : PieceCert.flat 22 hs vs cert975 box975 = true := by decide +kernel
theorem good975 : RootGood SqPack.T5.Cell22.Literal.table 22 box975 := PieceCert.flat_good hsPart vsPart cert975 box975 ok975

noncomputable def box976 : Box := ⟨17432576,17465344,8290304,8323072,2686976,2752512⟩
theorem cut976 : split 'T' box976 = some (box974, box975) := by decide +kernel
theorem good976 : RootGood SqPack.T5.Cell22.Literal.table 22 box976 := RootGood.of_split cut976 good974 good975

noncomputable def box977 : Box := ⟨17432576,17465344,8257536,8323072,2686976,2752512⟩
theorem cut977 : split 'Y' box977 = some (box973, box976) := by decide +kernel
theorem good977 : RootGood SqPack.T5.Cell22.Literal.table 22 box977 := RootGood.of_split cut977 good973 good976

noncomputable def box978 : Box := ⟨17465344,17481728,8257536,8273920,2686976,2719744⟩
noncomputable def cert978 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok978 : PieceCert.flat 22 hs vs cert978 box978 = true := by decide +kernel
theorem good978 : RootGood SqPack.T5.Cell22.Literal.table 22 box978 := PieceCert.flat_good hsPart vsPart cert978 box978 ok978

noncomputable def box979 : Box := ⟨17465344,17481728,8273920,8290304,2686976,2703360⟩
noncomputable def cert979 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok979 : PieceCert.flat 22 hs vs cert979 box979 = true := by decide +kernel
theorem good979 : RootGood SqPack.T5.Cell22.Literal.table 22 box979 := PieceCert.flat_good hsPart vsPart cert979 box979 ok979

noncomputable def box980 : Box := ⟨17465344,17481728,8273920,8290304,2703360,2719744⟩
noncomputable def cert980 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYTLXLYLTLXLLTXLYTLLTLXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok980 : PieceCert.flat 22 hs vs cert980 box980 = true := by decide +kernel
theorem good980 : RootGood SqPack.T5.Cell22.Literal.table 22 box980 := PieceCert.flat_good hsPart vsPart cert980 box980 ok980

noncomputable def box981 : Box := ⟨17465344,17481728,8273920,8290304,2686976,2719744⟩
theorem cut981 : split 'T' box981 = some (box979, box980) := by decide +kernel
theorem good981 : RootGood SqPack.T5.Cell22.Literal.table 22 box981 := RootGood.of_split cut981 good979 good980

noncomputable def box982 : Box := ⟨17465344,17481728,8257536,8290304,2686976,2719744⟩
theorem cut982 : split 'Y' box982 = some (box978, box981) := by decide +kernel
theorem good982 : RootGood SqPack.T5.Cell22.Literal.table 22 box982 := RootGood.of_split cut982 good978 good981

noncomputable def box983 : Box := ⟨17481728,17498112,8257536,8273920,2686976,2703360⟩
noncomputable def cert983 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok983 : PieceCert.flat 22 hs vs cert983 box983 = true := by decide +kernel
theorem good983 : RootGood SqPack.T5.Cell22.Literal.table 22 box983 := PieceCert.flat_good hsPart vsPart cert983 box983 ok983

noncomputable def box984 : Box := ⟨17481728,17489920,8257536,8265728,2703360,2711552⟩
noncomputable def cert984 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYTLXLYLTLXLLTXLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok984 : PieceCert.flat 22 hs vs cert984 box984 = true := by decide +kernel
theorem good984 : RootGood SqPack.T5.Cell22.Literal.table 22 box984 := PieceCert.flat_good hsPart vsPart cert984 box984 ok984

noncomputable def box985 : Box := ⟨17481728,17489920,8257536,8265728,2711552,2719744⟩
noncomputable def cert985 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok985 : PieceCert.flat 22 hs vs cert985 box985 = true := by decide +kernel
theorem good985 : RootGood SqPack.T5.Cell22.Literal.table 22 box985 := PieceCert.flat_good hsPart vsPart cert985 box985 ok985

noncomputable def box986 : Box := ⟨17481728,17489920,8257536,8265728,2703360,2719744⟩
theorem cut986 : split 'T' box986 = some (box984, box985) := by decide +kernel
theorem good986 : RootGood SqPack.T5.Cell22.Literal.table 22 box986 := RootGood.of_split cut986 good984 good985

noncomputable def box987 : Box := ⟨17481728,17489920,8265728,8273920,2703360,2719744⟩
noncomputable def cert987 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok987 : PieceCert.flat 22 hs vs cert987 box987 = true := by decide +kernel
theorem good987 : RootGood SqPack.T5.Cell22.Literal.table 22 box987 := PieceCert.flat_good hsPart vsPart cert987 box987 ok987

noncomputable def box988 : Box := ⟨17481728,17489920,8257536,8273920,2703360,2719744⟩
theorem cut988 : split 'Y' box988 = some (box986, box987) := by decide +kernel
theorem good988 : RootGood SqPack.T5.Cell22.Literal.table 22 box988 := RootGood.of_split cut988 good986 good987

noncomputable def box989 : Box := ⟨17489920,17498112,8257536,8273920,2703360,2719744⟩
noncomputable def cert989 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok989 : PieceCert.flat 22 hs vs cert989 box989 = true := by decide +kernel
theorem good989 : RootGood SqPack.T5.Cell22.Literal.table 22 box989 := PieceCert.flat_good hsPart vsPart cert989 box989 ok989

noncomputable def box990 : Box := ⟨17481728,17498112,8257536,8273920,2703360,2719744⟩
theorem cut990 : split 'X' box990 = some (box988, box989) := by decide +kernel
theorem good990 : RootGood SqPack.T5.Cell22.Literal.table 22 box990 := RootGood.of_split cut990 good988 good989

noncomputable def box991 : Box := ⟨17481728,17498112,8257536,8273920,2686976,2719744⟩
theorem cut991 : split 'T' box991 = some (box983, box990) := by decide +kernel
theorem good991 : RootGood SqPack.T5.Cell22.Literal.table 22 box991 := RootGood.of_split cut991 good983 good990

noncomputable def box992 : Box := ⟨17481728,17498112,8273920,8290304,2686976,2719744⟩
noncomputable def cert992 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok992 : PieceCert.flat 22 hs vs cert992 box992 = true := by decide +kernel
theorem good992 : RootGood SqPack.T5.Cell22.Literal.table 22 box992 := PieceCert.flat_good hsPart vsPart cert992 box992 ok992

noncomputable def box993 : Box := ⟨17481728,17498112,8257536,8290304,2686976,2719744⟩
theorem cut993 : split 'Y' box993 = some (box991, box992) := by decide +kernel
theorem good993 : RootGood SqPack.T5.Cell22.Literal.table 22 box993 := RootGood.of_split cut993 good991 good992

noncomputable def box994 : Box := ⟨17465344,17498112,8257536,8290304,2686976,2719744⟩
theorem cut994 : split 'X' box994 = some (box982, box993) := by decide +kernel
theorem good994 : RootGood SqPack.T5.Cell22.Literal.table 22 box994 := RootGood.of_split cut994 good982 good993

noncomputable def box995 : Box := ⟨17465344,17481728,8257536,8273920,2719744,2736128⟩
noncomputable def cert995 : PieceCert := ⟨[4, 0, 3, 1, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTLXLYLTLXLYLTLLTXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok995 : PieceCert.flat 22 hs vs cert995 box995 = true := by decide +kernel
theorem good995 : RootGood SqPack.T5.Cell22.Literal.table 22 box995 := PieceCert.flat_good hsPart vsPart cert995 box995 ok995

noncomputable def box996 : Box := ⟨17465344,17481728,8257536,8273920,2736128,2752512⟩
noncomputable def cert996 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok996 : PieceCert.flat 22 hs vs cert996 box996 = true := by decide +kernel
theorem good996 : RootGood SqPack.T5.Cell22.Literal.table 22 box996 := PieceCert.flat_good hsPart vsPart cert996 box996 ok996

noncomputable def box997 : Box := ⟨17465344,17481728,8257536,8273920,2719744,2752512⟩
theorem cut997 : split 'T' box997 = some (box995, box996) := by decide +kernel
theorem good997 : RootGood SqPack.T5.Cell22.Literal.table 22 box997 := RootGood.of_split cut997 good995 good996

noncomputable def box998 : Box := ⟨17465344,17481728,8273920,8290304,2719744,2752512⟩
noncomputable def cert998 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXYLTLXLYLTLLYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok998 : PieceCert.flat 22 hs vs cert998 box998 = true := by decide +kernel
theorem good998 : RootGood SqPack.T5.Cell22.Literal.table 22 box998 := PieceCert.flat_good hsPart vsPart cert998 box998 ok998

noncomputable def box999 : Box := ⟨17465344,17481728,8257536,8290304,2719744,2752512⟩
theorem cut999 : split 'Y' box999 = some (box997, box998) := by decide +kernel
theorem good999 : RootGood SqPack.T5.Cell22.Literal.table 22 box999 := RootGood.of_split cut999 good997 good998

noncomputable def box1000 : Box := ⟨17481728,17498112,8257536,8290304,2719744,2752512⟩
noncomputable def cert1000 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YTXYTXYTLXLLLLLLLXYLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1000 : PieceCert.flat 22 hs vs cert1000 box1000 = true := by decide +kernel
theorem good1000 : RootGood SqPack.T5.Cell22.Literal.table 22 box1000 := PieceCert.flat_good hsPart vsPart cert1000 box1000 ok1000

noncomputable def box1001 : Box := ⟨17465344,17498112,8257536,8290304,2719744,2752512⟩
theorem cut1001 : split 'X' box1001 = some (box999, box1000) := by decide +kernel
theorem good1001 : RootGood SqPack.T5.Cell22.Literal.table 22 box1001 := RootGood.of_split cut1001 good999 good1000

noncomputable def box1002 : Box := ⟨17465344,17498112,8257536,8290304,2686976,2752512⟩
theorem cut1002 : split 'T' box1002 = some (box994, box1001) := by decide +kernel
theorem good1002 : RootGood SqPack.T5.Cell22.Literal.table 22 box1002 := RootGood.of_split cut1002 good994 good1001

noncomputable def box1003 : Box := ⟨17465344,17481728,8290304,8306688,2686976,2703360⟩
noncomputable def cert1003 : PieceCert := ⟨[4, 0, 3, 1, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "XLYTLXLYTLLLTXLYTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1003 : PieceCert.flat 22 hs vs cert1003 box1003 = true := by decide +kernel
theorem good1003 : RootGood SqPack.T5.Cell22.Literal.table 22 box1003 := PieceCert.flat_good hsPart vsPart cert1003 box1003 ok1003

noncomputable def box1004 : Box := ⟨17465344,17481728,8290304,8306688,2703360,2719744⟩
noncomputable def cert1004 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLXLYLTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1004 : PieceCert.flat 22 hs vs cert1004 box1004 = true := by decide +kernel
theorem good1004 : RootGood SqPack.T5.Cell22.Literal.table 22 box1004 := PieceCert.flat_good hsPart vsPart cert1004 box1004 ok1004

noncomputable def box1005 : Box := ⟨17465344,17481728,8290304,8306688,2686976,2719744⟩
theorem cut1005 : split 'T' box1005 = some (box1003, box1004) := by decide +kernel
theorem good1005 : RootGood SqPack.T5.Cell22.Literal.table 22 box1005 := RootGood.of_split cut1005 good1003 good1004

noncomputable def box1006 : Box := ⟨17465344,17481728,8306688,8323072,2686976,2719744⟩
noncomputable def cert1006 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXYLTLXLYTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1006 : PieceCert.flat 22 hs vs cert1006 box1006 = true := by decide +kernel
theorem good1006 : RootGood SqPack.T5.Cell22.Literal.table 22 box1006 := PieceCert.flat_good hsPart vsPart cert1006 box1006 ok1006

noncomputable def box1007 : Box := ⟨17465344,17481728,8290304,8323072,2686976,2719744⟩
theorem cut1007 : split 'Y' box1007 = some (box1005, box1006) := by decide +kernel
theorem good1007 : RootGood SqPack.T5.Cell22.Literal.table 22 box1007 := RootGood.of_split cut1007 good1005 good1006

noncomputable def box1008 : Box := ⟨17481728,17498112,8290304,8323072,2686976,2719744⟩
noncomputable def cert1008 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1008 : PieceCert.flat 22 hs vs cert1008 box1008 = true := by decide +kernel
theorem good1008 : RootGood SqPack.T5.Cell22.Literal.table 22 box1008 := PieceCert.flat_good hsPart vsPart cert1008 box1008 ok1008

noncomputable def box1009 : Box := ⟨17465344,17498112,8290304,8323072,2686976,2719744⟩
theorem cut1009 : split 'X' box1009 = some (box1007, box1008) := by decide +kernel
theorem good1009 : RootGood SqPack.T5.Cell22.Literal.table 22 box1009 := RootGood.of_split cut1009 good1007 good1008

noncomputable def box1010 : Box := ⟨17465344,17498112,8290304,8323072,2719744,2752512⟩
noncomputable def cert1010 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYTXYTXLYLTLXLLXLLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1010 : PieceCert.flat 22 hs vs cert1010 box1010 = true := by decide +kernel
theorem good1010 : RootGood SqPack.T5.Cell22.Literal.table 22 box1010 := PieceCert.flat_good hsPart vsPart cert1010 box1010 ok1010

noncomputable def box1011 : Box := ⟨17465344,17498112,8290304,8323072,2686976,2752512⟩
theorem cut1011 : split 'T' box1011 = some (box1009, box1010) := by decide +kernel
theorem good1011 : RootGood SqPack.T5.Cell22.Literal.table 22 box1011 := RootGood.of_split cut1011 good1009 good1010

noncomputable def box1012 : Box := ⟨17465344,17498112,8257536,8323072,2686976,2752512⟩
theorem cut1012 : split 'Y' box1012 = some (box1002, box1011) := by decide +kernel
theorem good1012 : RootGood SqPack.T5.Cell22.Literal.table 22 box1012 := RootGood.of_split cut1012 good1002 good1011

noncomputable def box1013 : Box := ⟨17432576,17498112,8257536,8323072,2686976,2752512⟩
theorem cut1013 : split 'X' box1013 = some (box977, box1012) := by decide +kernel
theorem good1013 : RootGood SqPack.T5.Cell22.Literal.table 22 box1013 := RootGood.of_split cut1013 good977 good1012

noncomputable def box1014 : Box := ⟨17432576,17498112,8257536,8323072,2621440,2752512⟩
theorem cut1014 : split 'T' box1014 = some (box972, box1013) := by decide +kernel
theorem good1014 : RootGood SqPack.T5.Cell22.Literal.table 22 box1014 := RootGood.of_split cut1014 good972 good1013

noncomputable def box1015 : Box := ⟨17432576,17465344,8323072,8355840,2621440,2686976⟩
noncomputable def cert1015 : PieceCert := ⟨[4, 0, 3, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1015 : PieceCert.flat 22 hs vs cert1015 box1015 = true := by decide +kernel
theorem good1015 : RootGood SqPack.T5.Cell22.Literal.table 22 box1015 := PieceCert.flat_good hsPart vsPart cert1015 box1015 ok1015

noncomputable def box1016 : Box := ⟨17432576,17465344,8355840,8388608,2621440,2686976⟩
noncomputable def cert1016 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXLYLTLLXLYTLXLYTLXLYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1016 : PieceCert.flat 22 hs vs cert1016 box1016 = true := by decide +kernel
theorem good1016 : RootGood SqPack.T5.Cell22.Literal.table 22 box1016 := PieceCert.flat_good hsPart vsPart cert1016 box1016 ok1016

noncomputable def box1017 : Box := ⟨17432576,17465344,8323072,8388608,2621440,2686976⟩
theorem cut1017 : split 'Y' box1017 = some (box1015, box1016) := by decide +kernel
theorem good1017 : RootGood SqPack.T5.Cell22.Literal.table 22 box1017 := RootGood.of_split cut1017 good1015 good1016

noncomputable def box1018 : Box := ⟨17465344,17481728,8323072,8339456,2621440,2654208⟩
noncomputable def cert1018 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLXLYLTLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1018 : PieceCert.flat 22 hs vs cert1018 box1018 = true := by decide +kernel
theorem good1018 : RootGood SqPack.T5.Cell22.Literal.table 22 box1018 := PieceCert.flat_good hsPart vsPart cert1018 box1018 ok1018

noncomputable def box1019 : Box := ⟨17465344,17481728,8339456,8355840,2621440,2654208⟩
noncomputable def cert1019 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXLYLTLXLYLTLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1019 : PieceCert.flat 22 hs vs cert1019 box1019 = true := by decide +kernel
theorem good1019 : RootGood SqPack.T5.Cell22.Literal.table 22 box1019 := PieceCert.flat_good hsPart vsPart cert1019 box1019 ok1019

noncomputable def box1020 : Box := ⟨17465344,17481728,8323072,8355840,2621440,2654208⟩
theorem cut1020 : split 'Y' box1020 = some (box1018, box1019) := by decide +kernel
theorem good1020 : RootGood SqPack.T5.Cell22.Literal.table 22 box1020 := RootGood.of_split cut1020 good1018 good1019

noncomputable def box1021 : Box := ⟨17481728,17498112,8323072,8355840,2621440,2654208⟩
noncomputable def cert1021 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1021 : PieceCert.flat 22 hs vs cert1021 box1021 = true := by decide +kernel
theorem good1021 : RootGood SqPack.T5.Cell22.Literal.table 22 box1021 := PieceCert.flat_good hsPart vsPart cert1021 box1021 ok1021

noncomputable def box1022 : Box := ⟨17465344,17498112,8323072,8355840,2621440,2654208⟩
theorem cut1022 : split 'X' box1022 = some (box1020, box1021) := by decide +kernel
theorem good1022 : RootGood SqPack.T5.Cell22.Literal.table 22 box1022 := RootGood.of_split cut1022 good1020 good1021

noncomputable def box1023 : Box := ⟨17465344,17498112,8323072,8355840,2654208,2686976⟩
noncomputable def cert1023 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYTXLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1023 : PieceCert.flat 22 hs vs cert1023 box1023 = true := by decide +kernel
theorem good1023 : RootGood SqPack.T5.Cell22.Literal.table 22 box1023 := PieceCert.flat_good hsPart vsPart cert1023 box1023 ok1023

noncomputable def box1024 : Box := ⟨17465344,17498112,8323072,8355840,2621440,2686976⟩
theorem cut1024 : split 'T' box1024 = some (box1022, box1023) := by decide +kernel
theorem good1024 : RootGood SqPack.T5.Cell22.Literal.table 22 box1024 := RootGood.of_split cut1024 good1022 good1023

noncomputable def box1025 : Box := ⟨17465344,17498112,8355840,8388608,2621440,2686976⟩
noncomputable def cert1025 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1025 : PieceCert.flat 22 hs vs cert1025 box1025 = true := by decide +kernel
theorem good1025 : RootGood SqPack.T5.Cell22.Literal.table 22 box1025 := PieceCert.flat_good hsPart vsPart cert1025 box1025 ok1025

noncomputable def box1026 : Box := ⟨17465344,17498112,8323072,8388608,2621440,2686976⟩
theorem cut1026 : split 'Y' box1026 = some (box1024, box1025) := by decide +kernel
theorem good1026 : RootGood SqPack.T5.Cell22.Literal.table 22 box1026 := RootGood.of_split cut1026 good1024 good1025

noncomputable def box1027 : Box := ⟨17432576,17498112,8323072,8388608,2621440,2686976⟩
theorem cut1027 : split 'X' box1027 = some (box1017, box1026) := by decide +kernel
theorem good1027 : RootGood SqPack.T5.Cell22.Literal.table 22 box1027 := RootGood.of_split cut1027 good1017 good1026

noncomputable def box1028 : Box := ⟨17432576,17448960,8323072,8355840,2686976,2719744⟩
noncomputable def cert1028 : PieceCert := ⟨[4, 0, 7, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 5, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0],
  [2, 0, 0, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 2, 2, 6, 0, 0, 6, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 3, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1028 : PieceCert.flat 22 hs vs cert1028 box1028 = true := by decide +kernel
theorem good1028 : RootGood SqPack.T5.Cell22.Literal.table 22 box1028 := PieceCert.flat_good hsPart vsPart cert1028 box1028 ok1028

noncomputable def box1029 : Box := ⟨17448960,17465344,8323072,8339456,2686976,2719744⟩
noncomputable def cert1029 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXLLXLYTLXLLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1029 : PieceCert.flat 22 hs vs cert1029 box1029 = true := by decide +kernel
theorem good1029 : RootGood SqPack.T5.Cell22.Literal.table 22 box1029 := PieceCert.flat_good hsPart vsPart cert1029 box1029 ok1029

noncomputable def box1030 : Box := ⟨17448960,17465344,8339456,8355840,2686976,2719744⟩
noncomputable def cert1030 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXLYTLXLYLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1030 : PieceCert.flat 22 hs vs cert1030 box1030 = true := by decide +kernel
theorem good1030 : RootGood SqPack.T5.Cell22.Literal.table 22 box1030 := PieceCert.flat_good hsPart vsPart cert1030 box1030 ok1030

noncomputable def box1031 : Box := ⟨17448960,17465344,8323072,8355840,2686976,2719744⟩
theorem cut1031 : split 'Y' box1031 = some (box1029, box1030) := by decide +kernel
theorem good1031 : RootGood SqPack.T5.Cell22.Literal.table 22 box1031 := RootGood.of_split cut1031 good1029 good1030

noncomputable def box1032 : Box := ⟨17432576,17465344,8323072,8355840,2686976,2719744⟩
theorem cut1032 : split 'X' box1032 = some (box1028, box1031) := by decide +kernel
theorem good1032 : RootGood SqPack.T5.Cell22.Literal.table 22 box1032 := RootGood.of_split cut1032 good1028 good1031

noncomputable def box1033 : Box := ⟨17432576,17465344,8323072,8355840,2719744,2752512⟩
noncomputable def cert1033 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 0, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1033 : PieceCert.flat 22 hs vs cert1033 box1033 = true := by decide +kernel
theorem good1033 : RootGood SqPack.T5.Cell22.Literal.table 22 box1033 := PieceCert.flat_good hsPart vsPart cert1033 box1033 ok1033

noncomputable def box1034 : Box := ⟨17432576,17465344,8323072,8355840,2686976,2752512⟩
theorem cut1034 : split 'T' box1034 = some (box1032, box1033) := by decide +kernel
theorem good1034 : RootGood SqPack.T5.Cell22.Literal.table 22 box1034 := RootGood.of_split cut1034 good1032 good1033

noncomputable def box1035 : Box := ⟨17432576,17465344,8355840,8388608,2686976,2752512⟩
noncomputable def cert1035 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [2, 1, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXYLTLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1035 : PieceCert.flat 22 hs vs cert1035 box1035 = true := by decide +kernel
theorem good1035 : RootGood SqPack.T5.Cell22.Literal.table 22 box1035 := PieceCert.flat_good hsPart vsPart cert1035 box1035 ok1035

noncomputable def box1036 : Box := ⟨17432576,17465344,8323072,8388608,2686976,2752512⟩
theorem cut1036 : split 'Y' box1036 = some (box1034, box1035) := by decide +kernel
theorem good1036 : RootGood SqPack.T5.Cell22.Literal.table 22 box1036 := RootGood.of_split cut1036 good1034 good1035

noncomputable def box1037 : Box := ⟨17465344,17498112,8323072,8388608,2686976,2752512⟩
noncomputable def cert1037 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1037 : PieceCert.flat 22 hs vs cert1037 box1037 = true := by decide +kernel
theorem good1037 : RootGood SqPack.T5.Cell22.Literal.table 22 box1037 := PieceCert.flat_good hsPart vsPart cert1037 box1037 ok1037

noncomputable def box1038 : Box := ⟨17432576,17498112,8323072,8388608,2686976,2752512⟩
theorem cut1038 : split 'X' box1038 = some (box1036, box1037) := by decide +kernel
theorem good1038 : RootGood SqPack.T5.Cell22.Literal.table 22 box1038 := RootGood.of_split cut1038 good1036 good1037

noncomputable def box1039 : Box := ⟨17432576,17498112,8323072,8388608,2621440,2752512⟩
theorem cut1039 : split 'T' box1039 = some (box1027, box1038) := by decide +kernel
theorem good1039 : RootGood SqPack.T5.Cell22.Literal.table 22 box1039 := RootGood.of_split cut1039 good1027 good1038

noncomputable def box1040 : Box := ⟨17432576,17498112,8257536,8388608,2621440,2752512⟩
theorem cut1040 : split 'Y' box1040 = some (box1014, box1039) := by decide +kernel
theorem good1040 : RootGood SqPack.T5.Cell22.Literal.table 22 box1040 := RootGood.of_split cut1040 good1014 good1039

noncomputable def box1041 : Box := ⟨17498112,17530880,8257536,8323072,2621440,2686976⟩
noncomputable def cert1041 : PieceCert := ⟨[4, 0, 3, 1, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YTXYTXLLLLLXYTLLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1041 : PieceCert.flat 22 hs vs cert1041 box1041 = true := by decide +kernel
theorem good1041 : RootGood SqPack.T5.Cell22.Literal.table 22 box1041 := PieceCert.flat_good hsPart vsPart cert1041 box1041 ok1041

noncomputable def box1042 : Box := ⟨17530880,17563648,8257536,8323072,2621440,2686976⟩
noncomputable def cert1042 : PieceCert := ⟨[4, 0, 3, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1042 : PieceCert.flat 22 hs vs cert1042 box1042 = true := by decide +kernel
theorem good1042 : RootGood SqPack.T5.Cell22.Literal.table 22 box1042 := PieceCert.flat_good hsPart vsPart cert1042 box1042 ok1042

noncomputable def box1043 : Box := ⟨17498112,17563648,8257536,8323072,2621440,2686976⟩
theorem cut1043 : split 'X' box1043 = some (box1041, box1042) := by decide +kernel
theorem good1043 : RootGood SqPack.T5.Cell22.Literal.table 22 box1043 := RootGood.of_split cut1043 good1041 good1042

noncomputable def box1044 : Box := ⟨17498112,17563648,8257536,8323072,2686976,2752512⟩
noncomputable def cert1044 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYTXYTLLLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1044 : PieceCert.flat 22 hs vs cert1044 box1044 = true := by decide +kernel
theorem good1044 : RootGood SqPack.T5.Cell22.Literal.table 22 box1044 := PieceCert.flat_good hsPart vsPart cert1044 box1044 ok1044

noncomputable def box1045 : Box := ⟨17498112,17563648,8257536,8323072,2621440,2752512⟩
theorem cut1045 : split 'T' box1045 = some (box1043, box1044) := by decide +kernel
theorem good1045 : RootGood SqPack.T5.Cell22.Literal.table 22 box1045 := RootGood.of_split cut1045 good1043 good1044

noncomputable def box1046 : Box := ⟨17498112,17563648,8323072,8388608,2621440,2752512⟩
noncomputable def cert1046 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXYTLLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1046 : PieceCert.flat 22 hs vs cert1046 box1046 = true := by decide +kernel
theorem good1046 : RootGood SqPack.T5.Cell22.Literal.table 22 box1046 := PieceCert.flat_good hsPart vsPart cert1046 box1046 ok1046

noncomputable def box1047 : Box := ⟨17498112,17563648,8257536,8388608,2621440,2752512⟩
theorem cut1047 : split 'Y' box1047 = some (box1045, box1046) := by decide +kernel
theorem good1047 : RootGood SqPack.T5.Cell22.Literal.table 22 box1047 := RootGood.of_split cut1047 good1045 good1046

noncomputable def box1048 : Box := ⟨17432576,17563648,8257536,8388608,2621440,2752512⟩
theorem cut1048 : split 'X' box1048 = some (box1040, box1047) := by decide +kernel
theorem good1048 : RootGood SqPack.T5.Cell22.Literal.table 22 box1048 := RootGood.of_split cut1048 good1040 good1047

noncomputable def box1049 : Box := ⟨17432576,17465344,8257536,8323072,2752512,2818048⟩
noncomputable def cert1049 : PieceCert := ⟨[4, 0, 3, 1, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 1, 0, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 1, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "YTXLYLTXLYLTLLXLLXLLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1049 : PieceCert.flat 22 hs vs cert1049 box1049 = true := by decide +kernel
theorem good1049 : RootGood SqPack.T5.Cell22.Literal.table 22 box1049 := PieceCert.flat_good hsPart vsPart cert1049 box1049 ok1049

noncomputable def box1050 : Box := ⟨17465344,17498112,8257536,8290304,2752512,2818048⟩
noncomputable def cert1050 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXYLTLLYTXLLXLLTLLXLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1050 : PieceCert.flat 22 hs vs cert1050 box1050 = true := by decide +kernel
theorem good1050 : RootGood SqPack.T5.Cell22.Literal.table 22 box1050 := PieceCert.flat_good hsPart vsPart cert1050 box1050 ok1050

noncomputable def box1051 : Box := ⟨17465344,17498112,8290304,8323072,2752512,2818048⟩
noncomputable def cert1051 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXYTLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1051 : PieceCert.flat 22 hs vs cert1051 box1051 = true := by decide +kernel
theorem good1051 : RootGood SqPack.T5.Cell22.Literal.table 22 box1051 := PieceCert.flat_good hsPart vsPart cert1051 box1051 ok1051

noncomputable def box1052 : Box := ⟨17465344,17498112,8257536,8323072,2752512,2818048⟩
theorem cut1052 : split 'Y' box1052 = some (box1050, box1051) := by decide +kernel
theorem good1052 : RootGood SqPack.T5.Cell22.Literal.table 22 box1052 := RootGood.of_split cut1052 good1050 good1051

noncomputable def box1053 : Box := ⟨17432576,17498112,8257536,8323072,2752512,2818048⟩
theorem cut1053 : split 'X' box1053 = some (box1049, box1052) := by decide +kernel
theorem good1053 : RootGood SqPack.T5.Cell22.Literal.table 22 box1053 := RootGood.of_split cut1053 good1049 good1052

noncomputable def box1054 : Box := ⟨17432576,17498112,8257536,8323072,2818048,2883584⟩
noncomputable def cert1054 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1054 : PieceCert.flat 22 hs vs cert1054 box1054 = true := by decide +kernel
theorem good1054 : RootGood SqPack.T5.Cell22.Literal.table 22 box1054 := PieceCert.flat_good hsPart vsPart cert1054 box1054 ok1054

noncomputable def box1055 : Box := ⟨17432576,17498112,8257536,8323072,2752512,2883584⟩
theorem cut1055 : split 'T' box1055 = some (box1053, box1054) := by decide +kernel
theorem good1055 : RootGood SqPack.T5.Cell22.Literal.table 22 box1055 := RootGood.of_split cut1055 good1053 good1054

noncomputable def box1056 : Box := ⟨17432576,17498112,8323072,8388608,2752512,2883584⟩
noncomputable def cert1056 : PieceCert := ⟨[4, 0, 3, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXYTLLLYTLLLXYLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1056 : PieceCert.flat 22 hs vs cert1056 box1056 = true := by decide +kernel
theorem good1056 : RootGood SqPack.T5.Cell22.Literal.table 22 box1056 := PieceCert.flat_good hsPart vsPart cert1056 box1056 ok1056

noncomputable def box1057 : Box := ⟨17432576,17498112,8257536,8388608,2752512,2883584⟩
theorem cut1057 : split 'Y' box1057 = some (box1055, box1056) := by decide +kernel
theorem good1057 : RootGood SqPack.T5.Cell22.Literal.table 22 box1057 := RootGood.of_split cut1057 good1055 good1056

noncomputable def box1058 : Box := ⟨17498112,17563648,8257536,8323072,2752512,2883584⟩
noncomputable def cert1058 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 1, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0],
  "TXYTLLLYLLXYTXYLLLXYLLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1058 : PieceCert.flat 22 hs vs cert1058 box1058 = true := by decide +kernel
theorem good1058 : RootGood SqPack.T5.Cell22.Literal.table 22 box1058 := PieceCert.flat_good hsPart vsPart cert1058 box1058 ok1058

noncomputable def box1059 : Box := ⟨17498112,17563648,8323072,8388608,2752512,2883584⟩
noncomputable def cert1059 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1059 : PieceCert.flat 22 hs vs cert1059 box1059 = true := by decide +kernel
theorem good1059 : RootGood SqPack.T5.Cell22.Literal.table 22 box1059 := PieceCert.flat_good hsPart vsPart cert1059 box1059 ok1059

noncomputable def box1060 : Box := ⟨17498112,17563648,8257536,8388608,2752512,2883584⟩
theorem cut1060 : split 'Y' box1060 = some (box1058, box1059) := by decide +kernel
theorem good1060 : RootGood SqPack.T5.Cell22.Literal.table 22 box1060 := RootGood.of_split cut1060 good1058 good1059

noncomputable def box1061 : Box := ⟨17432576,17563648,8257536,8388608,2752512,2883584⟩
theorem cut1061 : split 'X' box1061 = some (box1057, box1060) := by decide +kernel
theorem good1061 : RootGood SqPack.T5.Cell22.Literal.table 22 box1061 := RootGood.of_split cut1061 good1057 good1060

noncomputable def box1062 : Box := ⟨17432576,17563648,8257536,8388608,2621440,2883584⟩
theorem cut1062 : split 'T' box1062 = some (box1048, box1061) := by decide +kernel
theorem good1062 : RootGood SqPack.T5.Cell22.Literal.table 22 box1062 := RootGood.of_split cut1062 good1048 good1061

noncomputable def box1063 : Box := ⟨17432576,17563648,8126464,8388608,2621440,2883584⟩
theorem cut1063 : split 'Y' box1063 = some (box955, box1062) := by decide +kernel
theorem good1063 : RootGood SqPack.T5.Cell22.Literal.table 22 box1063 := RootGood.of_split cut1063 good955 good1062

noncomputable def box1064 : Box := ⟨17301504,17563648,8126464,8388608,2621440,2883584⟩
theorem cut1064 : split 'X' box1064 = some (box848, box1063) := by decide +kernel
theorem good1064 : RootGood SqPack.T5.Cell22.Literal.table 22 box1064 := RootGood.of_split cut1064 good848 good1063

noncomputable def box1065 : Box := ⟨17301504,17432576,8126464,8257536,2883584,3014656⟩
noncomputable def cert1065 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XLYLTXLYLTLXLLXLYTLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1065 : PieceCert.flat 22 hs vs cert1065 box1065 = true := by decide +kernel
theorem good1065 : RootGood SqPack.T5.Cell22.Literal.table 22 box1065 := PieceCert.flat_good hsPart vsPart cert1065 box1065 ok1065

noncomputable def box1066 : Box := ⟨17301504,17432576,8126464,8257536,3014656,3145728⟩
noncomputable def cert1066 : PieceCert := ⟨[3, 0, 0, 0, 2, 3, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 5, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1066 : PieceCert.flat 22 hs vs cert1066 box1066 = true := by decide +kernel
theorem good1066 : RootGood SqPack.T5.Cell22.Literal.table 22 box1066 := PieceCert.flat_good hsPart vsPart cert1066 box1066 ok1066

noncomputable def box1067 : Box := ⟨17301504,17432576,8126464,8257536,2883584,3145728⟩
theorem cut1067 : split 'T' box1067 = some (box1065, box1066) := by decide +kernel
theorem good1067 : RootGood SqPack.T5.Cell22.Literal.table 22 box1067 := RootGood.of_split cut1067 good1065 good1066

noncomputable def box1068 : Box := ⟨17301504,17432576,8257536,8388608,2883584,3014656⟩
noncomputable def cert1068 : PieceCert := ⟨[4, 0, 3, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 2, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYLTLLYTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1068 : PieceCert.flat 22 hs vs cert1068 box1068 = true := by decide +kernel
theorem good1068 : RootGood SqPack.T5.Cell22.Literal.table 22 box1068 := PieceCert.flat_good hsPart vsPart cert1068 box1068 ok1068

noncomputable def box1069 : Box := ⟨17301504,17432576,8257536,8388608,3014656,3145728⟩
noncomputable def cert1069 : PieceCert := ⟨[4, 0, 3, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYTLXLYTLXLYLTLLLTXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1069 : PieceCert.flat 22 hs vs cert1069 box1069 = true := by decide +kernel
theorem good1069 : RootGood SqPack.T5.Cell22.Literal.table 22 box1069 := PieceCert.flat_good hsPart vsPart cert1069 box1069 ok1069

noncomputable def box1070 : Box := ⟨17301504,17432576,8257536,8388608,2883584,3145728⟩
theorem cut1070 : split 'T' box1070 = some (box1068, box1069) := by decide +kernel
theorem good1070 : RootGood SqPack.T5.Cell22.Literal.table 22 box1070 := RootGood.of_split cut1070 good1068 good1069

noncomputable def box1071 : Box := ⟨17301504,17432576,8126464,8388608,2883584,3145728⟩
theorem cut1071 : split 'Y' box1071 = some (box1067, box1070) := by decide +kernel
theorem good1071 : RootGood SqPack.T5.Cell22.Literal.table 22 box1071 := RootGood.of_split cut1071 good1067 good1070

noncomputable def box1072 : Box := ⟨17432576,17563648,8126464,8257536,2883584,3145728⟩
noncomputable def cert1072 : PieceCert := ⟨[4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXYLTLLYTLLTLLXLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1072 : PieceCert.flat 22 hs vs cert1072 box1072 = true := by decide +kernel
theorem good1072 : RootGood SqPack.T5.Cell22.Literal.table 22 box1072 := PieceCert.flat_good hsPart vsPart cert1072 box1072 ok1072

noncomputable def box1073 : Box := ⟨17432576,17498112,8257536,8388608,2883584,3014656⟩
noncomputable def cert1073 : PieceCert := ⟨[4, 0, 3, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YTXLYTLLLLTXLYTLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1073 : PieceCert.flat 22 hs vs cert1073 box1073 = true := by decide +kernel
theorem good1073 : RootGood SqPack.T5.Cell22.Literal.table 22 box1073 := PieceCert.flat_good hsPart vsPart cert1073 box1073 ok1073

noncomputable def box1074 : Box := ⟨17498112,17563648,8257536,8388608,2883584,3014656⟩
noncomputable def cert1074 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTXYTLLLYLLXYLLLTXYLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1074 : PieceCert.flat 22 hs vs cert1074 box1074 = true := by decide +kernel
theorem good1074 : RootGood SqPack.T5.Cell22.Literal.table 22 box1074 := PieceCert.flat_good hsPart vsPart cert1074 box1074 ok1074

noncomputable def box1075 : Box := ⟨17432576,17563648,8257536,8388608,2883584,3014656⟩
theorem cut1075 : split 'X' box1075 = some (box1073, box1074) := by decide +kernel
theorem good1075 : RootGood SqPack.T5.Cell22.Literal.table 22 box1075 := RootGood.of_split cut1075 good1073 good1074

noncomputable def box1076 : Box := ⟨17432576,17563648,8257536,8388608,3014656,3145728⟩
noncomputable def cert1076 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 0, 4, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [1, 1, 0, 0, 1, 1, 0, 0, 1, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0],
  "XYTLLTXLLLYTLLTXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1076 : PieceCert.flat 22 hs vs cert1076 box1076 = true := by decide +kernel
theorem good1076 : RootGood SqPack.T5.Cell22.Literal.table 22 box1076 := PieceCert.flat_good hsPart vsPart cert1076 box1076 ok1076

noncomputable def box1077 : Box := ⟨17432576,17563648,8257536,8388608,2883584,3145728⟩
theorem cut1077 : split 'T' box1077 = some (box1075, box1076) := by decide +kernel
theorem good1077 : RootGood SqPack.T5.Cell22.Literal.table 22 box1077 := RootGood.of_split cut1077 good1075 good1076

noncomputable def box1078 : Box := ⟨17432576,17563648,8126464,8388608,2883584,3145728⟩
theorem cut1078 : split 'Y' box1078 = some (box1072, box1077) := by decide +kernel
theorem good1078 : RootGood SqPack.T5.Cell22.Literal.table 22 box1078 := RootGood.of_split cut1078 good1072 good1077

noncomputable def box1079 : Box := ⟨17301504,17563648,8126464,8388608,2883584,3145728⟩
theorem cut1079 : split 'X' box1079 = some (box1071, box1078) := by decide +kernel
theorem good1079 : RootGood SqPack.T5.Cell22.Literal.table 22 box1079 := RootGood.of_split cut1079 good1071 good1078

noncomputable def box1080 : Box := ⟨17301504,17563648,8126464,8388608,2621440,3145728⟩
theorem cut1080 : split 'T' box1080 = some (box1064, box1079) := by decide +kernel
theorem good1080 : RootGood SqPack.T5.Cell22.Literal.table 22 box1080 := RootGood.of_split cut1080 good1064 good1079

noncomputable def box1081 : Box := ⟨17301504,17563648,7864320,8388608,2621440,3145728⟩
theorem cut1081 : split 'Y' box1081 = some (box839, box1080) := by decide +kernel
theorem good1081 : RootGood SqPack.T5.Cell22.Literal.table 22 box1081 := RootGood.of_split cut1081 good839 good1080

noncomputable def box1082 : Box := ⟨17563648,17596416,7864320,7929856,2621440,2686976⟩
noncomputable def cert1082 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 3, 4, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [4, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 1, 0, 3, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1082 : PieceCert.flat 22 hs vs cert1082 box1082 = true := by decide +kernel
theorem good1082 : RootGood SqPack.T5.Cell22.Literal.table 22 box1082 := PieceCert.flat_good hsPart vsPart cert1082 box1082 ok1082

noncomputable def box1083 : Box := ⟨17596416,17629184,7864320,7897088,2621440,2654208⟩
noncomputable def cert1083 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYLTLXLYTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1083 : PieceCert.flat 22 hs vs cert1083 box1083 = true := by decide +kernel
theorem good1083 : RootGood SqPack.T5.Cell22.Literal.table 22 box1083 := PieceCert.flat_good hsPart vsPart cert1083 box1083 ok1083

noncomputable def box1084 : Box := ⟨17596416,17629184,7864320,7897088,2654208,2686976⟩
noncomputable def cert1084 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 4],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "XLYTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1084 : PieceCert.flat 22 hs vs cert1084 box1084 = true := by decide +kernel
theorem good1084 : RootGood SqPack.T5.Cell22.Literal.table 22 box1084 := PieceCert.flat_good hsPart vsPart cert1084 box1084 ok1084

noncomputable def box1085 : Box := ⟨17596416,17629184,7864320,7897088,2621440,2686976⟩
theorem cut1085 : split 'T' box1085 = some (box1083, box1084) := by decide +kernel
theorem good1085 : RootGood SqPack.T5.Cell22.Literal.table 22 box1085 := RootGood.of_split cut1085 good1083 good1084

noncomputable def box1086 : Box := ⟨17596416,17629184,7897088,7929856,2621440,2686976⟩
noncomputable def cert1086 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLLXYTLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1086 : PieceCert.flat 22 hs vs cert1086 box1086 = true := by decide +kernel
theorem good1086 : RootGood SqPack.T5.Cell22.Literal.table 22 box1086 := PieceCert.flat_good hsPart vsPart cert1086 box1086 ok1086

noncomputable def box1087 : Box := ⟨17596416,17629184,7864320,7929856,2621440,2686976⟩
theorem cut1087 : split 'Y' box1087 = some (box1085, box1086) := by decide +kernel
theorem good1087 : RootGood SqPack.T5.Cell22.Literal.table 22 box1087 := RootGood.of_split cut1087 good1085 good1086

noncomputable def box1088 : Box := ⟨17563648,17629184,7864320,7929856,2621440,2686976⟩
theorem cut1088 : split 'X' box1088 = some (box1082, box1087) := by decide +kernel
theorem good1088 : RootGood SqPack.T5.Cell22.Literal.table 22 box1088 := RootGood.of_split cut1088 good1082 good1087

noncomputable def box1089 : Box := ⟨17563648,17596416,7864320,7929856,2686976,2752512⟩
noncomputable def cert1089 : PieceCert := ⟨[0, 3, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "YLTLXLYLTXLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1089 : PieceCert.flat 22 hs vs cert1089 box1089 = true := by decide +kernel
theorem good1089 : RootGood SqPack.T5.Cell22.Literal.table 22 box1089 := PieceCert.flat_good hsPart vsPart cert1089 box1089 ok1089

noncomputable def box1090 : Box := ⟨17596416,17629184,7864320,7897088,2686976,2719744⟩
noncomputable def cert1090 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYLTLXLYLTXLYLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1090 : PieceCert.flat 22 hs vs cert1090 box1090 = true := by decide +kernel
theorem good1090 : RootGood SqPack.T5.Cell22.Literal.table 22 box1090 := PieceCert.flat_good hsPart vsPart cert1090 box1090 ok1090

noncomputable def box1091 : Box := ⟨17596416,17629184,7864320,7897088,2719744,2752512⟩
noncomputable def cert1091 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTXLYLTLXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1091 : PieceCert.flat 22 hs vs cert1091 box1091 = true := by decide +kernel
theorem good1091 : RootGood SqPack.T5.Cell22.Literal.table 22 box1091 := PieceCert.flat_good hsPart vsPart cert1091 box1091 ok1091

noncomputable def box1092 : Box := ⟨17596416,17629184,7864320,7897088,2686976,2752512⟩
theorem cut1092 : split 'T' box1092 = some (box1090, box1091) := by decide +kernel
theorem good1092 : RootGood SqPack.T5.Cell22.Literal.table 22 box1092 := RootGood.of_split cut1092 good1090 good1091

noncomputable def box1093 : Box := ⟨17596416,17629184,7897088,7929856,2686976,2752512⟩
noncomputable def cert1093 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1093 : PieceCert.flat 22 hs vs cert1093 box1093 = true := by decide +kernel
theorem good1093 : RootGood SqPack.T5.Cell22.Literal.table 22 box1093 := PieceCert.flat_good hsPart vsPart cert1093 box1093 ok1093

noncomputable def box1094 : Box := ⟨17596416,17629184,7864320,7929856,2686976,2752512⟩
theorem cut1094 : split 'Y' box1094 = some (box1092, box1093) := by decide +kernel
theorem good1094 : RootGood SqPack.T5.Cell22.Literal.table 22 box1094 := RootGood.of_split cut1094 good1092 good1093

noncomputable def box1095 : Box := ⟨17563648,17629184,7864320,7929856,2686976,2752512⟩
theorem cut1095 : split 'X' box1095 = some (box1089, box1094) := by decide +kernel
theorem good1095 : RootGood SqPack.T5.Cell22.Literal.table 22 box1095 := RootGood.of_split cut1095 good1089 good1094

noncomputable def box1096 : Box := ⟨17563648,17629184,7864320,7929856,2621440,2752512⟩
theorem cut1096 : split 'T' box1096 = some (box1088, box1095) := by decide +kernel
theorem good1096 : RootGood SqPack.T5.Cell22.Literal.table 22 box1096 := RootGood.of_split cut1096 good1088 good1095

noncomputable def box1097 : Box := ⟨17563648,17629184,7929856,7995392,2621440,2686976⟩
noncomputable def cert1097 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "XYTLLTXLYLTLLXLYTLXLLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1097 : PieceCert.flat 22 hs vs cert1097 box1097 = true := by decide +kernel
theorem good1097 : RootGood SqPack.T5.Cell22.Literal.table 22 box1097 := PieceCert.flat_good hsPart vsPart cert1097 box1097 ok1097

noncomputable def box1098 : Box := ⟨17563648,17596416,7929856,7962624,2686976,2752512⟩
noncomputable def cert1098 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLYTLXLYLTLXLLTXLYLLXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1098 : PieceCert.flat 22 hs vs cert1098 box1098 = true := by decide +kernel
theorem good1098 : RootGood SqPack.T5.Cell22.Literal.table 22 box1098 := PieceCert.flat_good hsPart vsPart cert1098 box1098 ok1098

noncomputable def box1099 : Box := ⟨17563648,17596416,7962624,7995392,2686976,2752512⟩
noncomputable def cert1099 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYLTLXLYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1099 : PieceCert.flat 22 hs vs cert1099 box1099 = true := by decide +kernel
theorem good1099 : RootGood SqPack.T5.Cell22.Literal.table 22 box1099 := PieceCert.flat_good hsPart vsPart cert1099 box1099 ok1099

noncomputable def box1100 : Box := ⟨17563648,17596416,7929856,7995392,2686976,2752512⟩
theorem cut1100 : split 'Y' box1100 = some (box1098, box1099) := by decide +kernel
theorem good1100 : RootGood SqPack.T5.Cell22.Literal.table 22 box1100 := RootGood.of_split cut1100 good1098 good1099

noncomputable def box1101 : Box := ⟨17596416,17629184,7929856,7995392,2686976,2752512⟩
noncomputable def cert1101 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1101 : PieceCert.flat 22 hs vs cert1101 box1101 = true := by decide +kernel
theorem good1101 : RootGood SqPack.T5.Cell22.Literal.table 22 box1101 := PieceCert.flat_good hsPart vsPart cert1101 box1101 ok1101

noncomputable def box1102 : Box := ⟨17563648,17629184,7929856,7995392,2686976,2752512⟩
theorem cut1102 : split 'X' box1102 = some (box1100, box1101) := by decide +kernel
theorem good1102 : RootGood SqPack.T5.Cell22.Literal.table 22 box1102 := RootGood.of_split cut1102 good1100 good1101

noncomputable def box1103 : Box := ⟨17563648,17629184,7929856,7995392,2621440,2752512⟩
theorem cut1103 : split 'T' box1103 = some (box1097, box1102) := by decide +kernel
theorem good1103 : RootGood SqPack.T5.Cell22.Literal.table 22 box1103 := RootGood.of_split cut1103 good1097 good1102

noncomputable def box1104 : Box := ⟨17563648,17629184,7864320,7995392,2621440,2752512⟩
theorem cut1104 : split 'Y' box1104 = some (box1096, box1103) := by decide +kernel
theorem good1104 : RootGood SqPack.T5.Cell22.Literal.table 22 box1104 := RootGood.of_split cut1104 good1096 good1103

noncomputable def box1105 : Box := ⟨17629184,17694720,7864320,7995392,2621440,2752512⟩
noncomputable def cert1105 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 3],
  "YTXYTLLLLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1105 : PieceCert.flat 22 hs vs cert1105 box1105 = true := by decide +kernel
theorem good1105 : RootGood SqPack.T5.Cell22.Literal.table 22 box1105 := PieceCert.flat_good hsPart vsPart cert1105 box1105 ok1105

noncomputable def box1106 : Box := ⟨17563648,17694720,7864320,7995392,2621440,2752512⟩
theorem cut1106 : split 'X' box1106 = some (box1104, box1105) := by decide +kernel
theorem good1106 : RootGood SqPack.T5.Cell22.Literal.table 22 box1106 := RootGood.of_split cut1106 good1104 good1105

noncomputable def box1107 : Box := ⟨17563648,17629184,7864320,7929856,2752512,2883584⟩
noncomputable def cert1107 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYTXLYLTLLXLYTLLLLYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1107 : PieceCert.flat 22 hs vs cert1107 box1107 = true := by decide +kernel
theorem good1107 : RootGood SqPack.T5.Cell22.Literal.table 22 box1107 := PieceCert.flat_good hsPart vsPart cert1107 box1107 ok1107

noncomputable def box1108 : Box := ⟨17563648,17629184,7929856,7995392,2752512,2883584⟩
noncomputable def cert1108 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1108 : PieceCert.flat 22 hs vs cert1108 box1108 = true := by decide +kernel
theorem good1108 : RootGood SqPack.T5.Cell22.Literal.table 22 box1108 := PieceCert.flat_good hsPart vsPart cert1108 box1108 ok1108

noncomputable def box1109 : Box := ⟨17563648,17629184,7864320,7995392,2752512,2883584⟩
theorem cut1109 : split 'Y' box1109 = some (box1107, box1108) := by decide +kernel
theorem good1109 : RootGood SqPack.T5.Cell22.Literal.table 22 box1109 := RootGood.of_split cut1109 good1107 good1108

noncomputable def box1110 : Box := ⟨17629184,17694720,7864320,7995392,2752512,2883584⟩
noncomputable def cert1110 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3],
  "YTLXLLTXLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1110 : PieceCert.flat 22 hs vs cert1110 box1110 = true := by decide +kernel
theorem good1110 : RootGood SqPack.T5.Cell22.Literal.table 22 box1110 := PieceCert.flat_good hsPart vsPart cert1110 box1110 ok1110

noncomputable def box1111 : Box := ⟨17563648,17694720,7864320,7995392,2752512,2883584⟩
theorem cut1111 : split 'X' box1111 = some (box1109, box1110) := by decide +kernel
theorem good1111 : RootGood SqPack.T5.Cell22.Literal.table 22 box1111 := RootGood.of_split cut1111 good1109 good1110

noncomputable def box1112 : Box := ⟨17563648,17694720,7864320,7995392,2621440,2883584⟩
theorem cut1112 : split 'T' box1112 = some (box1106, box1111) := by decide +kernel
theorem good1112 : RootGood SqPack.T5.Cell22.Literal.table 22 box1112 := RootGood.of_split cut1112 good1106 good1111

noncomputable def box1113 : Box := ⟨17563648,17629184,7995392,8060928,2621440,2752512⟩
noncomputable def cert1113 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXYTXLLLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1113 : PieceCert.flat 22 hs vs cert1113 box1113 = true := by decide +kernel
theorem good1113 : RootGood SqPack.T5.Cell22.Literal.table 22 box1113 := PieceCert.flat_good hsPart vsPart cert1113 box1113 ok1113

noncomputable def box1114 : Box := ⟨17563648,17629184,8060928,8126464,2621440,2752512⟩
noncomputable def cert1114 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXYTXYLLLLLYLLXYTLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1114 : PieceCert.flat 22 hs vs cert1114 box1114 = true := by decide +kernel
theorem good1114 : RootGood SqPack.T5.Cell22.Literal.table 22 box1114 := PieceCert.flat_good hsPart vsPart cert1114 box1114 ok1114

noncomputable def box1115 : Box := ⟨17563648,17629184,7995392,8126464,2621440,2752512⟩
theorem cut1115 : split 'Y' box1115 = some (box1113, box1114) := by decide +kernel
theorem good1115 : RootGood SqPack.T5.Cell22.Literal.table 22 box1115 := RootGood.of_split cut1115 good1113 good1114

noncomputable def box1116 : Box := ⟨17629184,17694720,7995392,8126464,2621440,2752512⟩
noncomputable def cert1116 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0],
  "YTLLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1116 : PieceCert.flat 22 hs vs cert1116 box1116 = true := by decide +kernel
theorem good1116 : RootGood SqPack.T5.Cell22.Literal.table 22 box1116 := PieceCert.flat_good hsPart vsPart cert1116 box1116 ok1116

noncomputable def box1117 : Box := ⟨17563648,17694720,7995392,8126464,2621440,2752512⟩
theorem cut1117 : split 'X' box1117 = some (box1115, box1116) := by decide +kernel
theorem good1117 : RootGood SqPack.T5.Cell22.Literal.table 22 box1117 := RootGood.of_split cut1117 good1115 good1116

noncomputable def box1118 : Box := ⟨17563648,17694720,7995392,8126464,2752512,2883584⟩
noncomputable def cert1118 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 1, 0, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYTLLTXYLLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1118 : PieceCert.flat 22 hs vs cert1118 box1118 = true := by decide +kernel
theorem good1118 : RootGood SqPack.T5.Cell22.Literal.table 22 box1118 := PieceCert.flat_good hsPart vsPart cert1118 box1118 ok1118

noncomputable def box1119 : Box := ⟨17563648,17694720,7995392,8126464,2621440,2883584⟩
theorem cut1119 : split 'T' box1119 = some (box1117, box1118) := by decide +kernel
theorem good1119 : RootGood SqPack.T5.Cell22.Literal.table 22 box1119 := RootGood.of_split cut1119 good1117 good1118

noncomputable def box1120 : Box := ⟨17563648,17694720,7864320,8126464,2621440,2883584⟩
theorem cut1120 : split 'Y' box1120 = some (box1112, box1119) := by decide +kernel
theorem good1120 : RootGood SqPack.T5.Cell22.Literal.table 22 box1120 := RootGood.of_split cut1120 good1112 good1119

noncomputable def box1121 : Box := ⟨17694720,17825792,7864320,7995392,2621440,2883584⟩
noncomputable def cert1121 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 0, 2, 0, 0, 0, 2, 0],
  "TXYTLLTXLLLYLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1121 : PieceCert.flat 22 hs vs cert1121 box1121 = true := by decide +kernel
theorem good1121 : RootGood SqPack.T5.Cell22.Literal.table 22 box1121 := PieceCert.flat_good hsPart vsPart cert1121 box1121 ok1121

noncomputable def box1122 : Box := ⟨17694720,17825792,7995392,8126464,2621440,2883584⟩
noncomputable def cert1122 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 3],
  "TXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1122 : PieceCert.flat 22 hs vs cert1122 box1122 = true := by decide +kernel
theorem good1122 : RootGood SqPack.T5.Cell22.Literal.table 22 box1122 := PieceCert.flat_good hsPart vsPart cert1122 box1122 ok1122

noncomputable def box1123 : Box := ⟨17694720,17825792,7864320,8126464,2621440,2883584⟩
theorem cut1123 : split 'Y' box1123 = some (box1121, box1122) := by decide +kernel
theorem good1123 : RootGood SqPack.T5.Cell22.Literal.table 22 box1123 := RootGood.of_split cut1123 good1121 good1122

noncomputable def box1124 : Box := ⟨17563648,17825792,7864320,8126464,2621440,2883584⟩
theorem cut1124 : split 'X' box1124 = some (box1120, box1123) := by decide +kernel
theorem good1124 : RootGood SqPack.T5.Cell22.Literal.table 22 box1124 := RootGood.of_split cut1124 good1120 good1123

noncomputable def box1125 : Box := ⟨17563648,17694720,7864320,7995392,2883584,3145728⟩
noncomputable def cert1125 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 4, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0],
  "TXYLTXLLLYTLLTXYLLLLXYLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1125 : PieceCert.flat 22 hs vs cert1125 box1125 = true := by decide +kernel
theorem good1125 : RootGood SqPack.T5.Cell22.Literal.table 22 box1125 := PieceCert.flat_good hsPart vsPart cert1125 box1125 ok1125

noncomputable def box1126 : Box := ⟨17563648,17694720,7995392,8126464,2883584,3145728⟩
noncomputable def cert1126 : PieceCert := ⟨[4, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1126 : PieceCert.flat 22 hs vs cert1126 box1126 = true := by decide +kernel
theorem good1126 : RootGood SqPack.T5.Cell22.Literal.table 22 box1126 := PieceCert.flat_good hsPart vsPart cert1126 box1126 ok1126

noncomputable def box1127 : Box := ⟨17563648,17694720,7864320,8126464,2883584,3145728⟩
theorem cut1127 : split 'Y' box1127 = some (box1125, box1126) := by decide +kernel
theorem good1127 : RootGood SqPack.T5.Cell22.Literal.table 22 box1127 := RootGood.of_split cut1127 good1125 good1126

noncomputable def box1128 : Box := ⟨17694720,17825792,7864320,8126464,2883584,3145728⟩
noncomputable def cert1128 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 2, 0, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [4, 0, 3, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0],
  "YTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1128 : PieceCert.flat 22 hs vs cert1128 box1128 = true := by decide +kernel
theorem good1128 : RootGood SqPack.T5.Cell22.Literal.table 22 box1128 := PieceCert.flat_good hsPart vsPart cert1128 box1128 ok1128

noncomputable def box1129 : Box := ⟨17563648,17825792,7864320,8126464,2883584,3145728⟩
theorem cut1129 : split 'X' box1129 = some (box1127, box1128) := by decide +kernel
theorem good1129 : RootGood SqPack.T5.Cell22.Literal.table 22 box1129 := RootGood.of_split cut1129 good1127 good1128

noncomputable def box1130 : Box := ⟨17563648,17825792,7864320,8126464,2621440,3145728⟩
theorem cut1130 : split 'T' box1130 = some (box1124, box1129) := by decide +kernel
theorem good1130 : RootGood SqPack.T5.Cell22.Literal.table 22 box1130 := RootGood.of_split cut1130 good1124 good1129

noncomputable def box1131 : Box := ⟨17563648,17694720,8126464,8257536,2621440,2883584⟩
noncomputable def cert1131 : PieceCert := ⟨[4, 0, 0, 2, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "TXYTLLTLLYLTLLXYTLLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1131 : PieceCert.flat 22 hs vs cert1131 box1131 = true := by decide +kernel
theorem good1131 : RootGood SqPack.T5.Cell22.Literal.table 22 box1131 := PieceCert.flat_good hsPart vsPart cert1131 box1131 ok1131

noncomputable def box1132 : Box := ⟨17563648,17629184,8257536,8388608,2621440,2752512⟩
noncomputable def cert1132 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTXLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1132 : PieceCert.flat 22 hs vs cert1132 box1132 = true := by decide +kernel
theorem good1132 : RootGood SqPack.T5.Cell22.Literal.table 22 box1132 := PieceCert.flat_good hsPart vsPart cert1132 box1132 ok1132

noncomputable def box1133 : Box := ⟨17629184,17694720,8257536,8323072,2621440,2752512⟩
noncomputable def cert1133 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 3],
  "TXLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1133 : PieceCert.flat 22 hs vs cert1133 box1133 = true := by decide +kernel
theorem good1133 : RootGood SqPack.T5.Cell22.Literal.table 22 box1133 := PieceCert.flat_good hsPart vsPart cert1133 box1133 ok1133

noncomputable def box1134 : Box := ⟨17629184,17661952,8323072,8388608,2621440,2686976⟩
noncomputable def cert1134 : PieceCert := ⟨[4, 0, 7, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1134 : PieceCert.flat 22 hs vs cert1134 box1134 = true := by decide +kernel
theorem good1134 : RootGood SqPack.T5.Cell22.Literal.table 22 box1134 := PieceCert.flat_good hsPart vsPart cert1134 box1134 ok1134

noncomputable def box1135 : Box := ⟨17661952,17694720,8323072,8355840,2621440,2686976⟩
noncomputable def cert1135 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1135 : PieceCert.flat 22 hs vs cert1135 box1135 = true := by decide +kernel
theorem good1135 : RootGood SqPack.T5.Cell22.Literal.table 22 box1135 := PieceCert.flat_good hsPart vsPart cert1135 box1135 ok1135

noncomputable def box1136 : Box := ⟨17661952,17694720,8355840,8388608,2621440,2654208⟩
noncomputable def cert1136 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTLLTLLYTXLLXLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1136 : PieceCert.flat 22 hs vs cert1136 box1136 = true := by decide +kernel
theorem good1136 : RootGood SqPack.T5.Cell22.Literal.table 22 box1136 := PieceCert.flat_good hsPart vsPart cert1136 box1136 ok1136

noncomputable def box1137 : Box := ⟨17661952,17694720,8355840,8388608,2654208,2686976⟩
noncomputable def cert1137 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2],
  "XYTXLLLTLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1137 : PieceCert.flat 22 hs vs cert1137 box1137 = true := by decide +kernel
theorem good1137 : RootGood SqPack.T5.Cell22.Literal.table 22 box1137 := PieceCert.flat_good hsPart vsPart cert1137 box1137 ok1137

noncomputable def box1138 : Box := ⟨17661952,17694720,8355840,8388608,2621440,2686976⟩
theorem cut1138 : split 'T' box1138 = some (box1136, box1137) := by decide +kernel
theorem good1138 : RootGood SqPack.T5.Cell22.Literal.table 22 box1138 := RootGood.of_split cut1138 good1136 good1137

noncomputable def box1139 : Box := ⟨17661952,17694720,8323072,8388608,2621440,2686976⟩
theorem cut1139 : split 'Y' box1139 = some (box1135, box1138) := by decide +kernel
theorem good1139 : RootGood SqPack.T5.Cell22.Literal.table 22 box1139 := RootGood.of_split cut1139 good1135 good1138

noncomputable def box1140 : Box := ⟨17629184,17694720,8323072,8388608,2621440,2686976⟩
theorem cut1140 : split 'X' box1140 = some (box1134, box1139) := by decide +kernel
theorem good1140 : RootGood SqPack.T5.Cell22.Literal.table 22 box1140 := RootGood.of_split cut1140 good1134 good1139

noncomputable def box1141 : Box := ⟨17629184,17694720,8323072,8388608,2686976,2752512⟩
noncomputable def cert1141 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 3],
  "XYLTLXLYLLYTLLTXYTLLLYLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1141 : PieceCert.flat 22 hs vs cert1141 box1141 = true := by decide +kernel
theorem good1141 : RootGood SqPack.T5.Cell22.Literal.table 22 box1141 := PieceCert.flat_good hsPart vsPart cert1141 box1141 ok1141

noncomputable def box1142 : Box := ⟨17629184,17694720,8323072,8388608,2621440,2752512⟩
theorem cut1142 : split 'T' box1142 = some (box1140, box1141) := by decide +kernel
theorem good1142 : RootGood SqPack.T5.Cell22.Literal.table 22 box1142 := RootGood.of_split cut1142 good1140 good1141

noncomputable def box1143 : Box := ⟨17629184,17694720,8257536,8388608,2621440,2752512⟩
theorem cut1143 : split 'Y' box1143 = some (box1133, box1142) := by decide +kernel
theorem good1143 : RootGood SqPack.T5.Cell22.Literal.table 22 box1143 := RootGood.of_split cut1143 good1133 good1142

noncomputable def box1144 : Box := ⟨17563648,17694720,8257536,8388608,2621440,2752512⟩
theorem cut1144 : split 'X' box1144 = some (box1132, box1143) := by decide +kernel
theorem good1144 : RootGood SqPack.T5.Cell22.Literal.table 22 box1144 := RootGood.of_split cut1144 good1132 good1143

noncomputable def box1145 : Box := ⟨17563648,17629184,8257536,8388608,2752512,2883584⟩
noncomputable def cert1145 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "YTXLYLLXYLLLTXYLLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1145 : PieceCert.flat 22 hs vs cert1145 box1145 = true := by decide +kernel
theorem good1145 : RootGood SqPack.T5.Cell22.Literal.table 22 box1145 := PieceCert.flat_good hsPart vsPart cert1145 box1145 ok1145

noncomputable def box1146 : Box := ⟨17629184,17694720,8257536,8323072,2752512,2883584⟩
noncomputable def cert1146 : PieceCert := ⟨[4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 3],
  "TXYLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1146 : PieceCert.flat 22 hs vs cert1146 box1146 = true := by decide +kernel
theorem good1146 : RootGood SqPack.T5.Cell22.Literal.table 22 box1146 := PieceCert.flat_good hsPart vsPart cert1146 box1146 ok1146

noncomputable def box1147 : Box := ⟨17629184,17694720,8323072,8388608,2752512,2883584⟩
noncomputable def cert1147 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 1, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "TXYLTXLYLLLYLTLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1147 : PieceCert.flat 22 hs vs cert1147 box1147 = true := by decide +kernel
theorem good1147 : RootGood SqPack.T5.Cell22.Literal.table 22 box1147 := PieceCert.flat_good hsPart vsPart cert1147 box1147 ok1147

noncomputable def box1148 : Box := ⟨17629184,17694720,8257536,8388608,2752512,2883584⟩
theorem cut1148 : split 'Y' box1148 = some (box1146, box1147) := by decide +kernel
theorem good1148 : RootGood SqPack.T5.Cell22.Literal.table 22 box1148 := RootGood.of_split cut1148 good1146 good1147

noncomputable def box1149 : Box := ⟨17563648,17694720,8257536,8388608,2752512,2883584⟩
theorem cut1149 : split 'X' box1149 = some (box1145, box1148) := by decide +kernel
theorem good1149 : RootGood SqPack.T5.Cell22.Literal.table 22 box1149 := RootGood.of_split cut1149 good1145 good1148

noncomputable def box1150 : Box := ⟨17563648,17694720,8257536,8388608,2621440,2883584⟩
theorem cut1150 : split 'T' box1150 = some (box1144, box1149) := by decide +kernel
theorem good1150 : RootGood SqPack.T5.Cell22.Literal.table 22 box1150 := RootGood.of_split cut1150 good1144 good1149

noncomputable def box1151 : Box := ⟨17563648,17694720,8126464,8388608,2621440,2883584⟩
theorem cut1151 : split 'Y' box1151 = some (box1131, box1150) := by decide +kernel
theorem good1151 : RootGood SqPack.T5.Cell22.Literal.table 22 box1151 := RootGood.of_split cut1151 good1131 good1150

noncomputable def box1152 : Box := ⟨17694720,17825792,8126464,8257536,2621440,2883584⟩
noncomputable def cert1152 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 0, 1, 0, 1, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [5, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 2, 1, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "TXYLLYTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1152 : PieceCert.flat 22 hs vs cert1152 box1152 = true := by decide +kernel
theorem good1152 : RootGood SqPack.T5.Cell22.Literal.table 22 box1152 := PieceCert.flat_good hsPart vsPart cert1152 box1152 ok1152

noncomputable def box1153 : Box := ⟨17694720,17760256,8257536,8323072,2621440,2752512⟩
noncomputable def cert1153 : PieceCert := ⟨[4, 0, 0, 4, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3],
  "TXYLTLLYLTLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1153 : PieceCert.flat 22 hs vs cert1153 box1153 = true := by decide +kernel
theorem good1153 : RootGood SqPack.T5.Cell22.Literal.table 22 box1153 := PieceCert.flat_good hsPart vsPart cert1153 box1153 ok1153

noncomputable def box1154 : Box := ⟨17694720,17760256,8323072,8388608,2621440,2686976⟩
noncomputable def cert1154 : PieceCert := ⟨[4, 0, 5, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0],
  "XYTLLTXYTLLLYLTLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1154 : PieceCert.flat 22 hs vs cert1154 box1154 = true := by decide +kernel
theorem good1154 : RootGood SqPack.T5.Cell22.Literal.table 22 box1154 := PieceCert.flat_good hsPart vsPart cert1154 box1154 ok1154

noncomputable def box1155 : Box := ⟨17694720,17760256,8323072,8388608,2686976,2752512⟩
noncomputable def cert1155 : PieceCert := ⟨[4, 0, 5, 1, 0, 1, 2, 0, 0, 0, 0, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 1, 0, 0, 1, 2, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 1, 0, 2, 2, 0, 0, 0, 0, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0, 0, 1, 3, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0, 1, 0],
  "XYLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1155 : PieceCert.flat 22 hs vs cert1155 box1155 = true := by decide +kernel
theorem good1155 : RootGood SqPack.T5.Cell22.Literal.table 22 box1155 := PieceCert.flat_good hsPart vsPart cert1155 box1155 ok1155

noncomputable def box1156 : Box := ⟨17694720,17760256,8323072,8388608,2621440,2752512⟩
theorem cut1156 : split 'T' box1156 = some (box1154, box1155) := by decide +kernel
theorem good1156 : RootGood SqPack.T5.Cell22.Literal.table 22 box1156 := RootGood.of_split cut1156 good1154 good1155

noncomputable def box1157 : Box := ⟨17694720,17760256,8257536,8388608,2621440,2752512⟩
theorem cut1157 : split 'Y' box1157 = some (box1153, box1156) := by decide +kernel
theorem good1157 : RootGood SqPack.T5.Cell22.Literal.table 22 box1157 := RootGood.of_split cut1157 good1153 good1156

noncomputable def box1158 : Box := ⟨17760256,17825792,8257536,8388608,2621440,2752512⟩
noncomputable def cert1158 : PieceCert := ⟨[4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 3, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 1, 1, 0],
  "YLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1158 : PieceCert.flat 22 hs vs cert1158 box1158 = true := by decide +kernel
theorem good1158 : RootGood SqPack.T5.Cell22.Literal.table 22 box1158 := PieceCert.flat_good hsPart vsPart cert1158 box1158 ok1158

noncomputable def box1159 : Box := ⟨17694720,17825792,8257536,8388608,2621440,2752512⟩
theorem cut1159 : split 'X' box1159 = some (box1157, box1158) := by decide +kernel
theorem good1159 : RootGood SqPack.T5.Cell22.Literal.table 22 box1159 := RootGood.of_split cut1159 good1157 good1158

noncomputable def box1160 : Box := ⟨17694720,17825792,8257536,8388608,2752512,2883584⟩
noncomputable def cert1160 : PieceCert := ⟨[4, 0, 0, 6, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 2, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 1],
  [5, 1, 2, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 3, 0],
  "XYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1160 : PieceCert.flat 22 hs vs cert1160 box1160 = true := by decide +kernel
theorem good1160 : RootGood SqPack.T5.Cell22.Literal.table 22 box1160 := PieceCert.flat_good hsPart vsPart cert1160 box1160 ok1160

noncomputable def box1161 : Box := ⟨17694720,17825792,8257536,8388608,2621440,2883584⟩
theorem cut1161 : split 'T' box1161 = some (box1159, box1160) := by decide +kernel
theorem good1161 : RootGood SqPack.T5.Cell22.Literal.table 22 box1161 := RootGood.of_split cut1161 good1159 good1160

noncomputable def box1162 : Box := ⟨17694720,17825792,8126464,8388608,2621440,2883584⟩
theorem cut1162 : split 'Y' box1162 = some (box1152, box1161) := by decide +kernel
theorem good1162 : RootGood SqPack.T5.Cell22.Literal.table 22 box1162 := RootGood.of_split cut1162 good1152 good1161

noncomputable def box1163 : Box := ⟨17563648,17825792,8126464,8388608,2621440,2883584⟩
theorem cut1163 : split 'X' box1163 = some (box1151, box1162) := by decide +kernel
theorem good1163 : RootGood SqPack.T5.Cell22.Literal.table 22 box1163 := RootGood.of_split cut1163 good1151 good1162

noncomputable def box1164 : Box := ⟨17563648,17694720,8126464,8257536,2883584,3145728⟩
noncomputable def cert1164 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 3],
  "TXYTLLLYTLLLXYTLLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1164 : PieceCert.flat 22 hs vs cert1164 box1164 = true := by decide +kernel
theorem good1164 : RootGood SqPack.T5.Cell22.Literal.table 22 box1164 := PieceCert.flat_good hsPart vsPart cert1164 box1164 ok1164

noncomputable def box1165 : Box := ⟨17563648,17694720,8257536,8388608,2883584,3014656⟩
noncomputable def cert1165 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0],
  "XYTLLTLLYTLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1165 : PieceCert.flat 22 hs vs cert1165 box1165 = true := by decide +kernel
theorem good1165 : RootGood SqPack.T5.Cell22.Literal.table 22 box1165 := PieceCert.flat_good hsPart vsPart cert1165 box1165 ok1165

noncomputable def box1166 : Box := ⟨17563648,17694720,8257536,8388608,3014656,3145728⟩
noncomputable def cert1166 : PieceCert := ⟨[4, 0, 0, 6, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 4],
  "XYLTXLYTLLTLLXYLLYLLYLTXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1166 : PieceCert.flat 22 hs vs cert1166 box1166 = true := by decide +kernel
theorem good1166 : RootGood SqPack.T5.Cell22.Literal.table 22 box1166 := PieceCert.flat_good hsPart vsPart cert1166 box1166 ok1166

noncomputable def box1167 : Box := ⟨17563648,17694720,8257536,8388608,2883584,3145728⟩
theorem cut1167 : split 'T' box1167 = some (box1165, box1166) := by decide +kernel
theorem good1167 : RootGood SqPack.T5.Cell22.Literal.table 22 box1167 := RootGood.of_split cut1167 good1165 good1166

noncomputable def box1168 : Box := ⟨17563648,17694720,8126464,8388608,2883584,3145728⟩
theorem cut1168 : split 'Y' box1168 = some (box1164, box1167) := by decide +kernel
theorem good1168 : RootGood SqPack.T5.Cell22.Literal.table 22 box1168 := RootGood.of_split cut1168 good1164 good1167

noncomputable def box1169 : Box := ⟨17694720,17825792,8126464,8388608,2883584,3145728⟩
noncomputable def cert1169 : PieceCert := ⟨[4, 0, 0, 0, 3, 0, 0, 2, 2, 0, 0, 1, 0, 5, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0],
  [4, 0, 4, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 2, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 2, 0],
  "YTXYLLLXLLTXYLTLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1169 : PieceCert.flat 22 hs vs cert1169 box1169 = true := by decide +kernel
theorem good1169 : RootGood SqPack.T5.Cell22.Literal.table 22 box1169 := PieceCert.flat_good hsPart vsPart cert1169 box1169 ok1169

noncomputable def box1170 : Box := ⟨17563648,17825792,8126464,8388608,2883584,3145728⟩
theorem cut1170 : split 'X' box1170 = some (box1168, box1169) := by decide +kernel
theorem good1170 : RootGood SqPack.T5.Cell22.Literal.table 22 box1170 := RootGood.of_split cut1170 good1168 good1169

noncomputable def box1171 : Box := ⟨17563648,17825792,8126464,8388608,2621440,3145728⟩
theorem cut1171 : split 'T' box1171 = some (box1163, box1170) := by decide +kernel
theorem good1171 : RootGood SqPack.T5.Cell22.Literal.table 22 box1171 := RootGood.of_split cut1171 good1163 good1170

noncomputable def box1172 : Box := ⟨17563648,17825792,7864320,8388608,2621440,3145728⟩
theorem cut1172 : split 'Y' box1172 = some (box1130, box1171) := by decide +kernel
theorem good1172 : RootGood SqPack.T5.Cell22.Literal.table 22 box1172 := RootGood.of_split cut1172 good1130 good1171

noncomputable def box1173 : Box := ⟨17301504,17825792,7864320,8388608,2621440,3145728⟩
theorem cut1173 : split 'X' box1173 = some (box1081, box1172) := by decide +kernel
theorem good1173 : RootGood SqPack.T5.Cell22.Literal.table 22 box1173 := RootGood.of_split cut1173 good1081 good1172

noncomputable def box1174 : Box := ⟨17301504,17825792,7864320,8388608,2097152,3145728⟩
theorem cut1174 : split 'T' box1174 = some (box788, box1173) := by decide +kernel
theorem good1174 : RootGood SqPack.T5.Cell22.Literal.table 22 box1174 := RootGood.of_split cut1174 good788 good1173

noncomputable def box1175 : Box := ⟨17301504,17432576,7864320,7995392,3145728,3407872⟩
noncomputable def cert1175 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 5, 0, 0],
  "TLXLYLTLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1175 : PieceCert.flat 22 hs vs cert1175 box1175 = true := by decide +kernel
theorem good1175 : RootGood SqPack.T5.Cell22.Literal.table 22 box1175 := PieceCert.flat_good hsPart vsPart cert1175 box1175 ok1175

noncomputable def box1176 : Box := ⟨17301504,17432576,7995392,8126464,3145728,3276800⟩
noncomputable def cert1176 : PieceCert := ⟨[4, 0, 0, 0, 1, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 5, 0, 0],
  "XLYTLXLYLTLXLLTXLYTLXLLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1176 : PieceCert.flat 22 hs vs cert1176 box1176 = true := by decide +kernel
theorem good1176 : RootGood SqPack.T5.Cell22.Literal.table 22 box1176 := PieceCert.flat_good hsPart vsPart cert1176 box1176 ok1176

noncomputable def box1177 : Box := ⟨17301504,17432576,7995392,8126464,3276800,3407872⟩
noncomputable def cert1177 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 5, 0, 0],
  "XYLTLXLYLTLXLYLLYTXLLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1177 : PieceCert.flat 22 hs vs cert1177 box1177 = true := by decide +kernel
theorem good1177 : RootGood SqPack.T5.Cell22.Literal.table 22 box1177 := PieceCert.flat_good hsPart vsPart cert1177 box1177 ok1177

noncomputable def box1178 : Box := ⟨17301504,17432576,7995392,8126464,3145728,3407872⟩
theorem cut1178 : split 'T' box1178 = some (box1176, box1177) := by decide +kernel
theorem good1178 : RootGood SqPack.T5.Cell22.Literal.table 22 box1178 := RootGood.of_split cut1178 good1176 good1177

noncomputable def box1179 : Box := ⟨17301504,17432576,7864320,8126464,3145728,3407872⟩
theorem cut1179 : split 'Y' box1179 = some (box1175, box1178) := by decide +kernel
theorem good1179 : RootGood SqPack.T5.Cell22.Literal.table 22 box1179 := RootGood.of_split cut1179 good1175 good1178

noncomputable def box1180 : Box := ⟨17432576,17563648,7864320,7995392,3145728,3276800⟩
noncomputable def cert1180 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 3, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 5, 0, 0],
  "XYTXLYLTLXLLXLLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1180 : PieceCert.flat 22 hs vs cert1180 box1180 = true := by decide +kernel
theorem good1180 : RootGood SqPack.T5.Cell22.Literal.table 22 box1180 := PieceCert.flat_good hsPart vsPart cert1180 box1180 ok1180

noncomputable def box1181 : Box := ⟨17432576,17563648,7864320,7995392,3276800,3407872⟩
noncomputable def cert1181 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 5, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYTXYLTLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1181 : PieceCert.flat 22 hs vs cert1181 box1181 = true := by decide +kernel
theorem good1181 : RootGood SqPack.T5.Cell22.Literal.table 22 box1181 := PieceCert.flat_good hsPart vsPart cert1181 box1181 ok1181

noncomputable def box1182 : Box := ⟨17432576,17563648,7864320,7995392,3145728,3407872⟩
theorem cut1182 : split 'T' box1182 = some (box1180, box1181) := by decide +kernel
theorem good1182 : RootGood SqPack.T5.Cell22.Literal.table 22 box1182 := RootGood.of_split cut1182 good1180 good1181

noncomputable def box1183 : Box := ⟨17432576,17563648,7995392,8126464,3145728,3407872⟩
noncomputable def cert1183 : PieceCert := ⟨[4, 0, 0, 0, 1, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 1, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1183 : PieceCert.flat 22 hs vs cert1183 box1183 = true := by decide +kernel
theorem good1183 : RootGood SqPack.T5.Cell22.Literal.table 22 box1183 := PieceCert.flat_good hsPart vsPart cert1183 box1183 ok1183

noncomputable def box1184 : Box := ⟨17432576,17563648,7864320,8126464,3145728,3407872⟩
theorem cut1184 : split 'Y' box1184 = some (box1182, box1183) := by decide +kernel
theorem good1184 : RootGood SqPack.T5.Cell22.Literal.table 22 box1184 := RootGood.of_split cut1184 good1182 good1183

noncomputable def box1185 : Box := ⟨17301504,17563648,7864320,8126464,3145728,3407872⟩
theorem cut1185 : split 'X' box1185 = some (box1179, box1184) := by decide +kernel
theorem good1185 : RootGood SqPack.T5.Cell22.Literal.table 22 box1185 := RootGood.of_split cut1185 good1179 good1184

noncomputable def box1186 : Box := ⟨17301504,17432576,7864320,7995392,3407872,3538944⟩
noncomputable def cert1186 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 1, 0, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 1, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 3, 0],
  [0, 2, 0, 0, 2, 0, 0, 2, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 3, 0, 1, 0, 5, 0, 0],
  "XLYTXLYLTLXLYLTLLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1186 : PieceCert.flat 22 hs vs cert1186 box1186 = true := by decide +kernel
theorem good1186 : RootGood SqPack.T5.Cell22.Literal.table 22 box1186 := PieceCert.flat_good hsPart vsPart cert1186 box1186 ok1186

noncomputable def box1187 : Box := ⟨17301504,17432576,7864320,7995392,3538944,3670016⟩
noncomputable def cert1187 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4],
  [0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0, 5, 0, 0],
  "XYLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1187 : PieceCert.flat 22 hs vs cert1187 box1187 = true := by decide +kernel
theorem good1187 : RootGood SqPack.T5.Cell22.Literal.table 22 box1187 := PieceCert.flat_good hsPart vsPart cert1187 box1187 ok1187

noncomputable def box1188 : Box := ⟨17301504,17432576,7864320,7995392,3407872,3670016⟩
theorem cut1188 : split 'T' box1188 = some (box1186, box1187) := by decide +kernel
theorem good1188 : RootGood SqPack.T5.Cell22.Literal.table 22 box1188 := RootGood.of_split cut1188 good1186 good1187

noncomputable def box1189 : Box := ⟨17301504,17367040,7995392,8060928,3407872,3538944⟩
noncomputable def cert1189 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 1, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4],
  [0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 1, 0, 3, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0, 5, 0, 0],
  "TLXLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1189 : PieceCert.flat 22 hs vs cert1189 box1189 = true := by decide +kernel
theorem good1189 : RootGood SqPack.T5.Cell22.Literal.table 22 box1189 := PieceCert.flat_good hsPart vsPart cert1189 box1189 ok1189

noncomputable def box1190 : Box := ⟨17301504,17367040,8060928,8126464,3407872,3538944⟩
noncomputable def cert1190 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 5, 0, 0],
  "TXLYTXLLXLLTXLLLXYLTLXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1190 : PieceCert.flat 22 hs vs cert1190 box1190 = true := by decide +kernel
theorem good1190 : RootGood SqPack.T5.Cell22.Literal.table 22 box1190 := PieceCert.flat_good hsPart vsPart cert1190 box1190 ok1190

noncomputable def box1191 : Box := ⟨17301504,17367040,7995392,8126464,3407872,3538944⟩
theorem cut1191 : split 'Y' box1191 = some (box1189, box1190) := by decide +kernel
theorem good1191 : RootGood SqPack.T5.Cell22.Literal.table 22 box1191 := RootGood.of_split cut1191 good1189 good1190

noncomputable def box1192 : Box := ⟨17367040,17432576,7995392,8126464,3407872,3538944⟩
noncomputable def cert1192 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 5, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 5, 0, 0],
  "YTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1192 : PieceCert.flat 22 hs vs cert1192 box1192 = true := by decide +kernel
theorem good1192 : RootGood SqPack.T5.Cell22.Literal.table 22 box1192 := PieceCert.flat_good hsPart vsPart cert1192 box1192 ok1192

noncomputable def box1193 : Box := ⟨17301504,17432576,7995392,8126464,3407872,3538944⟩
theorem cut1193 : split 'X' box1193 = some (box1191, box1192) := by decide +kernel
theorem good1193 : RootGood SqPack.T5.Cell22.Literal.table 22 box1193 := RootGood.of_split cut1193 good1191 good1192

noncomputable def box1194 : Box := ⟨17301504,17432576,7995392,8126464,3538944,3670016⟩
noncomputable def cert1194 : PieceCert := ⟨[0, 3, 0, 0, 0, 1, 2, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4],
  [0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 3, 0, 1, 0, 5, 0, 0],
  "XLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1194 : PieceCert.flat 22 hs vs cert1194 box1194 = true := by decide +kernel
theorem good1194 : RootGood SqPack.T5.Cell22.Literal.table 22 box1194 := PieceCert.flat_good hsPart vsPart cert1194 box1194 ok1194

noncomputable def box1195 : Box := ⟨17301504,17432576,7995392,8126464,3407872,3670016⟩
theorem cut1195 : split 'T' box1195 = some (box1193, box1194) := by decide +kernel
theorem good1195 : RootGood SqPack.T5.Cell22.Literal.table 22 box1195 := RootGood.of_split cut1195 good1193 good1194

noncomputable def box1196 : Box := ⟨17301504,17432576,7864320,8126464,3407872,3670016⟩
theorem cut1196 : split 'Y' box1196 = some (box1188, box1195) := by decide +kernel
theorem good1196 : RootGood SqPack.T5.Cell22.Literal.table 22 box1196 := RootGood.of_split cut1196 good1188 good1195

noncomputable def box1197 : Box := ⟨17432576,17563648,7864320,8126464,3407872,3670016⟩
noncomputable def cert1197 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 5, 0, 0],
  "YTXYTLLLLXYLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1197 : PieceCert.flat 22 hs vs cert1197 box1197 = true := by decide +kernel
theorem good1197 : RootGood SqPack.T5.Cell22.Literal.table 22 box1197 := PieceCert.flat_good hsPart vsPart cert1197 box1197 ok1197

noncomputable def box1198 : Box := ⟨17301504,17563648,7864320,8126464,3407872,3670016⟩
theorem cut1198 : split 'X' box1198 = some (box1196, box1197) := by decide +kernel
theorem good1198 : RootGood SqPack.T5.Cell22.Literal.table 22 box1198 := RootGood.of_split cut1198 good1196 good1197

noncomputable def box1199 : Box := ⟨17301504,17563648,7864320,8126464,3145728,3670016⟩
theorem cut1199 : split 'T' box1199 = some (box1185, box1198) := by decide +kernel
theorem good1199 : RootGood SqPack.T5.Cell22.Literal.table 22 box1199 := RootGood.of_split cut1199 good1185 good1198

noncomputable def box1200 : Box := ⟨17301504,17432576,8126464,8257536,3145728,3276800⟩
noncomputable def cert1200 : PieceCert := ⟨[4, 0, 0, 2, 2, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 5, 0, 0],
  "XYTLLTXLYLTLXLLXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1200 : PieceCert.flat 22 hs vs cert1200 box1200 = true := by decide +kernel
theorem good1200 : RootGood SqPack.T5.Cell22.Literal.table 22 box1200 := PieceCert.flat_good hsPart vsPart cert1200 box1200 ok1200

noncomputable def box1201 : Box := ⟨17301504,17367040,8126464,8192000,3276800,3407872⟩
noncomputable def cert1201 : PieceCert := ⟨[4, 0, 0, 2, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 3, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 5, 0, 0],
  "TXLYTLLLXYLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1201 : PieceCert.flat 22 hs vs cert1201 box1201 = true := by decide +kernel
theorem good1201 : RootGood SqPack.T5.Cell22.Literal.table 22 box1201 := PieceCert.flat_good hsPart vsPart cert1201 box1201 ok1201

noncomputable def box1202 : Box := ⟨17301504,17367040,8192000,8257536,3276800,3407872⟩
noncomputable def cert1202 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 5, 0, 0],
  "TXYLTLXLLLXYTXLYLLXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1202 : PieceCert.flat 22 hs vs cert1202 box1202 = true := by decide +kernel
theorem good1202 : RootGood SqPack.T5.Cell22.Literal.table 22 box1202 := PieceCert.flat_good hsPart vsPart cert1202 box1202 ok1202

noncomputable def box1203 : Box := ⟨17301504,17367040,8126464,8257536,3276800,3407872⟩
theorem cut1203 : split 'Y' box1203 = some (box1201, box1202) := by decide +kernel
theorem good1203 : RootGood SqPack.T5.Cell22.Literal.table 22 box1203 := RootGood.of_split cut1203 good1201 good1202

noncomputable def box1204 : Box := ⟨17367040,17432576,8126464,8257536,3276800,3407872⟩
noncomputable def cert1204 : PieceCert := ⟨[4, 0, 0, 2, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 5, 0, 0],
  "L"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1204 : PieceCert.flat 22 hs vs cert1204 box1204 = true := by decide +kernel
theorem good1204 : RootGood SqPack.T5.Cell22.Literal.table 22 box1204 := PieceCert.flat_good hsPart vsPart cert1204 box1204 ok1204

noncomputable def box1205 : Box := ⟨17301504,17432576,8126464,8257536,3276800,3407872⟩
theorem cut1205 : split 'X' box1205 = some (box1203, box1204) := by decide +kernel
theorem good1205 : RootGood SqPack.T5.Cell22.Literal.table 22 box1205 := RootGood.of_split cut1205 good1203 good1204

noncomputable def box1206 : Box := ⟨17301504,17432576,8126464,8257536,3145728,3407872⟩
theorem cut1206 : split 'T' box1206 = some (box1200, box1205) := by decide +kernel
theorem good1206 : RootGood SqPack.T5.Cell22.Literal.table 22 box1206 := RootGood.of_split cut1206 good1200 good1205

noncomputable def box1207 : Box := ⟨17301504,17432576,8257536,8388608,3145728,3276800⟩
noncomputable def cert1207 : PieceCert := ⟨[4, 0, 0, 2, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 5, 0, 0],
  "XYTXYLTLLLXYTLXLYLLLLTLLYTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1207 : PieceCert.flat 22 hs vs cert1207 box1207 = true := by decide +kernel
theorem good1207 : RootGood SqPack.T5.Cell22.Literal.table 22 box1207 := PieceCert.flat_good hsPart vsPart cert1207 box1207 ok1207

noncomputable def box1208 : Box := ⟨17301504,17432576,8257536,8388608,3276800,3407872⟩
noncomputable def cert1208 : PieceCert := ⟨[4, 0, 0, 2, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 5, 0, 0],
  "XYTXYLLLXYLLLTLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1208 : PieceCert.flat 22 hs vs cert1208 box1208 = true := by decide +kernel
theorem good1208 : RootGood SqPack.T5.Cell22.Literal.table 22 box1208 := PieceCert.flat_good hsPart vsPart cert1208 box1208 ok1208

noncomputable def box1209 : Box := ⟨17301504,17432576,8257536,8388608,3145728,3407872⟩
theorem cut1209 : split 'T' box1209 = some (box1207, box1208) := by decide +kernel
theorem good1209 : RootGood SqPack.T5.Cell22.Literal.table 22 box1209 := RootGood.of_split cut1209 good1207 good1208

noncomputable def box1210 : Box := ⟨17301504,17432576,8126464,8388608,3145728,3407872⟩
theorem cut1210 : split 'Y' box1210 = some (box1206, box1209) := by decide +kernel
theorem good1210 : RootGood SqPack.T5.Cell22.Literal.table 22 box1210 := RootGood.of_split cut1210 good1206 good1209

noncomputable def box1211 : Box := ⟨17432576,17563648,8126464,8257536,3145728,3407872⟩
noncomputable def cert1211 : PieceCert := ⟨[4, 0, 0, 6, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1211 : PieceCert.flat 22 hs vs cert1211 box1211 = true := by decide +kernel
theorem good1211 : RootGood SqPack.T5.Cell22.Literal.table 22 box1211 := PieceCert.flat_good hsPart vsPart cert1211 box1211 ok1211

noncomputable def box1212 : Box := ⟨17432576,17498112,8257536,8388608,3145728,3276800⟩
noncomputable def cert1212 : PieceCert := ⟨[4, 0, 0, 6, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "YLTXLYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1212 : PieceCert.flat 22 hs vs cert1212 box1212 = true := by decide +kernel
theorem good1212 : RootGood SqPack.T5.Cell22.Literal.table 22 box1212 := PieceCert.flat_good hsPart vsPart cert1212 box1212 ok1212

noncomputable def box1213 : Box := ⟨17498112,17563648,8257536,8388608,3145728,3276800⟩
noncomputable def cert1213 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 2, 0, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0],
  "YLTXLYLLXYTLLLYLTLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1213 : PieceCert.flat 22 hs vs cert1213 box1213 = true := by decide +kernel
theorem good1213 : RootGood SqPack.T5.Cell22.Literal.table 22 box1213 := PieceCert.flat_good hsPart vsPart cert1213 box1213 ok1213

noncomputable def box1214 : Box := ⟨17432576,17563648,8257536,8388608,3145728,3276800⟩
theorem cut1214 : split 'X' box1214 = some (box1212, box1213) := by decide +kernel
theorem good1214 : RootGood SqPack.T5.Cell22.Literal.table 22 box1214 := RootGood.of_split cut1214 good1212 good1213

noncomputable def box1215 : Box := ⟨17432576,17498112,8257536,8388608,3276800,3407872⟩
noncomputable def cert1215 : PieceCert := ⟨[4, 0, 0, 6, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 2, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0],
  "YLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1215 : PieceCert.flat 22 hs vs cert1215 box1215 = true := by decide +kernel
theorem good1215 : RootGood SqPack.T5.Cell22.Literal.table 22 box1215 := PieceCert.flat_good hsPart vsPart cert1215 box1215 ok1215

noncomputable def box1216 : Box := ⟨17498112,17563648,8257536,8323072,3276800,3407872⟩
noncomputable def cert1216 : PieceCert := ⟨[4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 1, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1216 : PieceCert.flat 22 hs vs cert1216 box1216 = true := by decide +kernel
theorem good1216 : RootGood SqPack.T5.Cell22.Literal.table 22 box1216 := PieceCert.flat_good hsPart vsPart cert1216 box1216 ok1216

noncomputable def box1217 : Box := ⟨17498112,17563648,8323072,8388608,3276800,3342336⟩
noncomputable def cert1217 : PieceCert := ⟨[4, 0, 0, 6, 5, 0, 0, 1, 0, 6, 0, 0, 0, 3, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0],
  "XYLTXLYLLXLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1217 : PieceCert.flat 22 hs vs cert1217 box1217 = true := by decide +kernel
theorem good1217 : RootGood SqPack.T5.Cell22.Literal.table 22 box1217 := PieceCert.flat_good hsPart vsPart cert1217 box1217 ok1217

noncomputable def box1218 : Box := ⟨17498112,17563648,8323072,8388608,3342336,3407872⟩
noncomputable def cert1218 : PieceCert := ⟨[4, 0, 0, 4, 1, 5, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "XYLTXLYLLLYLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1218 : PieceCert.flat 22 hs vs cert1218 box1218 = true := by decide +kernel
theorem good1218 : RootGood SqPack.T5.Cell22.Literal.table 22 box1218 := PieceCert.flat_good hsPart vsPart cert1218 box1218 ok1218

noncomputable def box1219 : Box := ⟨17498112,17563648,8323072,8388608,3276800,3407872⟩
theorem cut1219 : split 'T' box1219 = some (box1217, box1218) := by decide +kernel
theorem good1219 : RootGood SqPack.T5.Cell22.Literal.table 22 box1219 := RootGood.of_split cut1219 good1217 good1218

noncomputable def box1220 : Box := ⟨17498112,17563648,8257536,8388608,3276800,3407872⟩
theorem cut1220 : split 'Y' box1220 = some (box1216, box1219) := by decide +kernel
theorem good1220 : RootGood SqPack.T5.Cell22.Literal.table 22 box1220 := RootGood.of_split cut1220 good1216 good1219

noncomputable def box1221 : Box := ⟨17432576,17563648,8257536,8388608,3276800,3407872⟩
theorem cut1221 : split 'X' box1221 = some (box1215, box1220) := by decide +kernel
theorem good1221 : RootGood SqPack.T5.Cell22.Literal.table 22 box1221 := RootGood.of_split cut1221 good1215 good1220

noncomputable def box1222 : Box := ⟨17432576,17563648,8257536,8388608,3145728,3407872⟩
theorem cut1222 : split 'T' box1222 = some (box1214, box1221) := by decide +kernel
theorem good1222 : RootGood SqPack.T5.Cell22.Literal.table 22 box1222 := RootGood.of_split cut1222 good1214 good1221

noncomputable def box1223 : Box := ⟨17432576,17563648,8126464,8388608,3145728,3407872⟩
theorem cut1223 : split 'Y' box1223 = some (box1211, box1222) := by decide +kernel
theorem good1223 : RootGood SqPack.T5.Cell22.Literal.table 22 box1223 := RootGood.of_split cut1223 good1211 good1222

noncomputable def box1224 : Box := ⟨17301504,17563648,8126464,8388608,3145728,3407872⟩
theorem cut1224 : split 'X' box1224 = some (box1210, box1223) := by decide +kernel
theorem good1224 : RootGood SqPack.T5.Cell22.Literal.table 22 box1224 := RootGood.of_split cut1224 good1210 good1223

noncomputable def box1225 : Box := ⟨17301504,17432576,8126464,8257536,3407872,3670016⟩
noncomputable def cert1225 : PieceCert := ⟨[4, 0, 0, 2, 3, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 5, 0, 0, 0, 0, 0, 0, 2, 0, 0, 1],
  [0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 5, 0, 0],
  "TXYTXYTLXLYLTLXLLTXLLLLLTLLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1225 : PieceCert.flat 22 hs vs cert1225 box1225 = true := by decide +kernel
theorem good1225 : RootGood SqPack.T5.Cell22.Literal.table 22 box1225 := PieceCert.flat_good hsPart vsPart cert1225 box1225 ok1225

noncomputable def box1226 : Box := ⟨17301504,17432576,8257536,8388608,3407872,3670016⟩
noncomputable def cert1226 : PieceCert := ⟨[4, 0, 0, 2, 1, 1, 5, 0, 0, 2, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 1, 0, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 2, 2, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 6, 0],
  "TXYTLLTLLYLLXYTLLTLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1226 : PieceCert.flat 22 hs vs cert1226 box1226 = true := by decide +kernel
theorem good1226 : RootGood SqPack.T5.Cell22.Literal.table 22 box1226 := PieceCert.flat_good hsPart vsPart cert1226 box1226 ok1226

noncomputable def box1227 : Box := ⟨17301504,17432576,8126464,8388608,3407872,3670016⟩
theorem cut1227 : split 'Y' box1227 = some (box1225, box1226) := by decide +kernel
theorem good1227 : RootGood SqPack.T5.Cell22.Literal.table 22 box1227 := RootGood.of_split cut1227 good1225 good1226

noncomputable def box1228 : Box := ⟨17432576,17563648,8126464,8257536,3407872,3670016⟩
noncomputable def cert1228 : PieceCert := ⟨[5, 0, 0, 1, 1, 1, 5, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 2, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0],
  "TLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1228 : PieceCert.flat 22 hs vs cert1228 box1228 = true := by decide +kernel
theorem good1228 : RootGood SqPack.T5.Cell22.Literal.table 22 box1228 := PieceCert.flat_good hsPart vsPart cert1228 box1228 ok1228

noncomputable def box1229 : Box := ⟨17432576,17563648,8257536,8388608,3407872,3538944⟩
noncomputable def cert1229 : PieceCert := ⟨[4, 0, 0, 4, 1, 5, 0, 0, 1, 0, 6, 0, 0, 0, 2, 0, 2, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 4],
  "XYLTLLYTLLTXYLTLLYLTLLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1229 : PieceCert.flat 22 hs vs cert1229 box1229 = true := by decide +kernel
theorem good1229 : RootGood SqPack.T5.Cell22.Literal.table 22 box1229 := PieceCert.flat_good hsPart vsPart cert1229 box1229 ok1229

noncomputable def box1230 : Box := ⟨17432576,17563648,8257536,8388608,3538944,3670016⟩
noncomputable def cert1230 : PieceCert := ⟨[4, 0, 0, 6, 5, 0, 0, 2, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 4],
  "XLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1230 : PieceCert.flat 22 hs vs cert1230 box1230 = true := by decide +kernel
theorem good1230 : RootGood SqPack.T5.Cell22.Literal.table 22 box1230 := PieceCert.flat_good hsPart vsPart cert1230 box1230 ok1230

noncomputable def box1231 : Box := ⟨17432576,17563648,8257536,8388608,3407872,3670016⟩
theorem cut1231 : split 'T' box1231 = some (box1229, box1230) := by decide +kernel
theorem good1231 : RootGood SqPack.T5.Cell22.Literal.table 22 box1231 := RootGood.of_split cut1231 good1229 good1230

noncomputable def box1232 : Box := ⟨17432576,17563648,8126464,8388608,3407872,3670016⟩
theorem cut1232 : split 'Y' box1232 = some (box1228, box1231) := by decide +kernel
theorem good1232 : RootGood SqPack.T5.Cell22.Literal.table 22 box1232 := RootGood.of_split cut1232 good1228 good1231

noncomputable def box1233 : Box := ⟨17301504,17563648,8126464,8388608,3407872,3670016⟩
theorem cut1233 : split 'X' box1233 = some (box1227, box1232) := by decide +kernel
theorem good1233 : RootGood SqPack.T5.Cell22.Literal.table 22 box1233 := RootGood.of_split cut1233 good1227 good1232

noncomputable def box1234 : Box := ⟨17301504,17563648,8126464,8388608,3145728,3670016⟩
theorem cut1234 : split 'T' box1234 = some (box1224, box1233) := by decide +kernel
theorem good1234 : RootGood SqPack.T5.Cell22.Literal.table 22 box1234 := RootGood.of_split cut1234 good1224 good1233

noncomputable def box1235 : Box := ⟨17301504,17563648,7864320,8388608,3145728,3670016⟩
theorem cut1235 : split 'Y' box1235 = some (box1199, box1234) := by decide +kernel
theorem good1235 : RootGood SqPack.T5.Cell22.Literal.table 22 box1235 := RootGood.of_split cut1235 good1199 good1234

noncomputable def box1236 : Box := ⟨17563648,17825792,7864320,8126464,3145728,3407872⟩
noncomputable def cert1236 : PieceCert := ⟨[0, 0, 2, 0, 0, 0, 0, 0, 2, 0, 2, 1, 0, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3, 0],
  [3, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 3, 0, 0, 0, 3, 0],
  "XYTLLTXLLXLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1236 : PieceCert.flat 22 hs vs cert1236 box1236 = true := by decide +kernel
theorem good1236 : RootGood SqPack.T5.Cell22.Literal.table 22 box1236 := PieceCert.flat_good hsPart vsPart cert1236 box1236 ok1236

noncomputable def box1237 : Box := ⟨17563648,17825792,7864320,8126464,3407872,3670016⟩
noncomputable def cert1237 : PieceCert := ⟨[1, 2, 0, 0, 0, 0, 4, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 5, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 5, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 4],
  [3, 0, 0, 3, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 1, 0, 3, 0, 0, 2, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0, 3, 0],
  "XYTLLTLLYLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1237 : PieceCert.flat 22 hs vs cert1237 box1237 = true := by decide +kernel
theorem good1237 : RootGood SqPack.T5.Cell22.Literal.table 22 box1237 := PieceCert.flat_good hsPart vsPart cert1237 box1237 ok1237

noncomputable def box1238 : Box := ⟨17563648,17825792,7864320,8126464,3145728,3670016⟩
theorem cut1238 : split 'T' box1238 = some (box1236, box1237) := by decide +kernel
theorem good1238 : RootGood SqPack.T5.Cell22.Literal.table 22 box1238 := RootGood.of_split cut1238 good1236 good1237

noncomputable def box1239 : Box := ⟨17563648,17694720,8126464,8257536,3145728,3407872⟩
noncomputable def cert1239 : PieceCert := ⟨[4, 0, 0, 0, 4, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 2, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0, 3, 0],
  "TXYTLLLYLLXYLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1239 : PieceCert.flat 22 hs vs cert1239 box1239 = true := by decide +kernel
theorem good1239 : RootGood SqPack.T5.Cell22.Literal.table 22 box1239 := PieceCert.flat_good hsPart vsPart cert1239 box1239 ok1239

noncomputable def box1240 : Box := ⟨17563648,17694720,8257536,8388608,3145728,3276800⟩
noncomputable def cert1240 : PieceCert := ⟨[4, 0, 0, 4, 1, 2, 2, 0, 0, 1, 0, 4, 0, 0, 0, 0, 0, 2, 0, 1, 0, 0, 2, 0, 4, 0, 0, 4, 0, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [4, 0, 1, 1, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 1, 0, 0, 2, 0, 0, 0, 2, 2, 0, 1, 0, 0, 0, 0, 0, 1, 2, 2, 0, 0, 0, 0, 3, 0, 0, 0, 5, 1, 0, 0, 0, 0, 2, 2, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 0, 3],
  "XYTXLLLTXYLTLXLLLXYLTXYLLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1240 : PieceCert.flat 22 hs vs cert1240 box1240 = true := by decide +kernel
theorem good1240 : RootGood SqPack.T5.Cell22.Literal.table 22 box1240 := PieceCert.flat_good hsPart vsPart cert1240 box1240 ok1240

noncomputable def box1241 : Box := ⟨17563648,17694720,8257536,8388608,3276800,3407872⟩
noncomputable def cert1241 : PieceCert := ⟨[4, 0, 0, 6, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 4],
  "XYTLLTXYLTLLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1241 : PieceCert.flat 22 hs vs cert1241 box1241 = true := by decide +kernel
theorem good1241 : RootGood SqPack.T5.Cell22.Literal.table 22 box1241 := PieceCert.flat_good hsPart vsPart cert1241 box1241 ok1241

noncomputable def box1242 : Box := ⟨17563648,17694720,8257536,8388608,3145728,3407872⟩
theorem cut1242 : split 'T' box1242 = some (box1240, box1241) := by decide +kernel
theorem good1242 : RootGood SqPack.T5.Cell22.Literal.table 22 box1242 := RootGood.of_split cut1242 good1240 good1241

noncomputable def box1243 : Box := ⟨17563648,17694720,8126464,8388608,3145728,3407872⟩
theorem cut1243 : split 'Y' box1243 = some (box1239, box1242) := by decide +kernel
theorem good1243 : RootGood SqPack.T5.Cell22.Literal.table 22 box1243 := RootGood.of_split cut1243 good1239 good1242

noncomputable def box1244 : Box := ⟨17694720,17825792,8126464,8388608,3145728,3407872⟩
noncomputable def cert1244 : PieceCert := ⟨[4, 0, 0, 0, 4, 3, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [5, 4, 2, 0, 0, 4, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 0, 2, 0, 0, 4, 0],
  "YTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1244 : PieceCert.flat 22 hs vs cert1244 box1244 = true := by decide +kernel
theorem good1244 : RootGood SqPack.T5.Cell22.Literal.table 22 box1244 := PieceCert.flat_good hsPart vsPart cert1244 box1244 ok1244

noncomputable def box1245 : Box := ⟨17563648,17825792,8126464,8388608,3145728,3407872⟩
theorem cut1245 : split 'X' box1245 = some (box1243, box1244) := by decide +kernel
theorem good1245 : RootGood SqPack.T5.Cell22.Literal.table 22 box1245 := RootGood.of_split cut1245 good1243 good1244

noncomputable def box1246 : Box := ⟨17563648,17825792,8126464,8388608,3407872,3670016⟩
noncomputable def cert1246 : PieceCert := ⟨[4, 0, 0, 0, 4, 6, 0, 0, 1, 0, 6, 0, 0, 0, 6, 3, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [4, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 4, 0],
  "XYTXYLLLLTXYLTLLLXLYLLYTLLTLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1246 : PieceCert.flat 22 hs vs cert1246 box1246 = true := by decide +kernel
theorem good1246 : RootGood SqPack.T5.Cell22.Literal.table 22 box1246 := PieceCert.flat_good hsPart vsPart cert1246 box1246 ok1246

noncomputable def box1247 : Box := ⟨17563648,17825792,8126464,8388608,3145728,3670016⟩
theorem cut1247 : split 'T' box1247 = some (box1245, box1246) := by decide +kernel
theorem good1247 : RootGood SqPack.T5.Cell22.Literal.table 22 box1247 := RootGood.of_split cut1247 good1245 good1246

noncomputable def box1248 : Box := ⟨17563648,17825792,7864320,8388608,3145728,3670016⟩
theorem cut1248 : split 'Y' box1248 = some (box1238, box1247) := by decide +kernel
theorem good1248 : RootGood SqPack.T5.Cell22.Literal.table 22 box1248 := RootGood.of_split cut1248 good1238 good1247

noncomputable def box1249 : Box := ⟨17301504,17825792,7864320,8388608,3145728,3670016⟩
theorem cut1249 : split 'X' box1249 = some (box1235, box1248) := by decide +kernel
theorem good1249 : RootGood SqPack.T5.Cell22.Literal.table 22 box1249 := RootGood.of_split cut1249 good1235 good1248

noncomputable def box1250 : Box := ⟨17301504,17563648,7864320,8126464,3670016,4194304⟩
noncomputable def cert1250 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 0, 2, 0, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 6, 0, 0, 0, 0, 0, 4],
  [0, 2, 0, 0, 2, 0, 0, 2, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 1, 0, 0, 2, 0, 0, 0, 1, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 6, 0, 0, 0, 2, 0, 1, 0, 0, 4, 0, 0, 4],
  "TXYTXYLTXLLXLLLLLYTXLLLLXLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1250 : PieceCert.flat 22 hs vs cert1250 box1250 = true := by decide +kernel
theorem good1250 : RootGood SqPack.T5.Cell22.Literal.table 22 box1250 := PieceCert.flat_good hsPart vsPart cert1250 box1250 ok1250

noncomputable def box1251 : Box := ⟨17301504,17563648,8126464,8388608,3670016,3932160⟩
noncomputable def cert1251 : PieceCert := ⟨[4, 0, 0, 0, 5, 5, 0, 0, 2, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 0, 0, 0, 0, 0, 0, 0, 3, 0, 0],
  [0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 2, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 4],
  "XYTLLTXYLLLLYTLLTXLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1251 : PieceCert.flat 22 hs vs cert1251 box1251 = true := by decide +kernel
theorem good1251 : RootGood SqPack.T5.Cell22.Literal.table 22 box1251 := PieceCert.flat_good hsPart vsPart cert1251 box1251 ok1251

noncomputable def box1252 : Box := ⟨17301504,17563648,8126464,8388608,3932160,4194304⟩
noncomputable def cert1252 : PieceCert := ⟨[4, 0, 0, 0, 5, 5, 0, 0, 2, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 0, 3, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 4, 0, 0],
  [0, 2, 0, 0, 2, 0, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 2, 0, 2, 0, 0, 0, 0, 1, 2, 2, 0, 0, 1, 3, 0, 0, 0, 2, 4, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 5, 0, 4, 0],
  "XYTLLTLLYTLLTLXLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1252 : PieceCert.flat 22 hs vs cert1252 box1252 = true := by decide +kernel
theorem good1252 : RootGood SqPack.T5.Cell22.Literal.table 22 box1252 := PieceCert.flat_good hsPart vsPart cert1252 box1252 ok1252

noncomputable def box1253 : Box := ⟨17301504,17563648,8126464,8388608,3670016,4194304⟩
theorem cut1253 : split 'T' box1253 = some (box1251, box1252) := by decide +kernel
theorem good1253 : RootGood SqPack.T5.Cell22.Literal.table 22 box1253 := RootGood.of_split cut1253 good1251 good1252

noncomputable def box1254 : Box := ⟨17301504,17563648,7864320,8388608,3670016,4194304⟩
theorem cut1254 : split 'Y' box1254 = some (box1250, box1253) := by decide +kernel
theorem good1254 : RootGood SqPack.T5.Cell22.Literal.table 22 box1254 := RootGood.of_split cut1254 good1250 good1253

noncomputable def box1255 : Box := ⟨17563648,17825792,7864320,8126464,3670016,4194304⟩
noncomputable def cert1255 : PieceCert := ⟨[1, 0, 1, 0, 0, 0, 0, 4, 5, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 4, 0, 0, 0, 0, 0, 0, 1, 4, 0, 0, 0, 0, 0, 0, 3],
  [3, 0, 0, 3, 0, 2, 0, 4, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 3, 0, 1, 2, 1, 0, 3, 0, 0, 0, 1, 0, 2, 2, 0, 0, 5, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 3, 0, 0],
  "TXYLLYLTLLXYLLYLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1255 : PieceCert.flat 22 hs vs cert1255 box1255 = true := by decide +kernel
theorem good1255 : RootGood SqPack.T5.Cell22.Literal.table 22 box1255 := PieceCert.flat_good hsPart vsPart cert1255 box1255 ok1255

noncomputable def box1256 : Box := ⟨17563648,17825792,8126464,8388608,3670016,4194304⟩
noncomputable def cert1256 : PieceCert := ⟨[1, 2, 0, 0, 0, 4, 0, 2, 2, 0, 0, 1, 0, 6, 0, 0, 0, 6, 1, 1, 0, 4, 0, 0, 4, 0, 0, 0, 2, 0, 0, 0, 1, 0, 0, 0, 1, 1, 0, 0, 0, 0, 0, 0, 0, 1, 3, 0, 0, 0, 0, 0, 0, 0, 1, 0, 0, 0, 0],
  [3, 0, 0, 3, 0, 2, 0, 0, 3, 0, 0, 0, 0, 0, 0, 0, 0, 1, 2, 0, 2, 0, 0, 0, 2, 1, 0, 0, 2, 0, 0, 0, 2, 2, 2, 0, 0, 1, 3, 0, 0, 0, 7, 0, 0, 0, 0, 5, 0, 0, 0, 2, 0, 1, 0, 0, 0, 3, 0, 0, 4, 0],
  "TXYTLLTXLLXYLLLYLTLLXYLTXLLLL"⟩
set_option maxHeartbeats 0 in
set_option maxRecDepth 1000000 in
theorem ok1256 : PieceCert.flat 22 hs vs cert1256 box1256 = true := by decide +kernel
theorem good1256 : RootGood SqPack.T5.Cell22.Literal.table 22 box1256 := PieceCert.flat_good hsPart vsPart cert1256 box1256 ok1256

noncomputable def box1257 : Box := ⟨17563648,17825792,7864320,8388608,3670016,4194304⟩
theorem cut1257 : split 'Y' box1257 = some (box1255, box1256) := by decide +kernel
theorem good1257 : RootGood SqPack.T5.Cell22.Literal.table 22 box1257 := RootGood.of_split cut1257 good1255 good1256

noncomputable def box1258 : Box := ⟨17301504,17825792,7864320,8388608,3670016,4194304⟩
theorem cut1258 : split 'X' box1258 = some (box1254, box1257) := by decide +kernel
theorem good1258 : RootGood SqPack.T5.Cell22.Literal.table 22 box1258 := RootGood.of_split cut1258 good1254 good1257

noncomputable def box1259 : Box := ⟨17301504,17825792,7864320,8388608,3145728,4194304⟩
theorem cut1259 : split 'T' box1259 = some (box1249, box1258) := by decide +kernel
theorem good1259 : RootGood SqPack.T5.Cell22.Literal.table 22 box1259 := RootGood.of_split cut1259 good1249 good1258

noncomputable def box1260 : Box := ⟨17301504,17825792,7864320,8388608,2097152,4194304⟩
theorem cut1260 : split 'T' box1260 = some (box1174, box1259) := by decide +kernel
theorem good1260 : RootGood SqPack.T5.Cell22.Literal.table 22 box1260 := RootGood.of_split cut1260 good1174 good1259

theorem top : box1260 = rootBox 33 15 2097152 4194304 := by decide +kernel

theorem good : RootGood SqPack.T5.Cell22.Literal.table 22 (rootBox 33 15 2097152 4194304) := top ▸ good1260

#print axioms good

end SqPack.T5.F22a.R_33_15_3

open SqPack.T5.Cell22.Regional
namespace SqPack.T5.F22a.Q_33_15_3
def rows : List Address := [(33,15,2097152,4194304)]
theorem paid : Paid rows := consPaid R_33_15_3.good (nilPaid)
#print axioms paid
end SqPack.T5.F22a.Q_33_15_3
